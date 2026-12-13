defmodule Lingua.Nif do
  @moduledoc false

  version = Mix.Project.config()[:version]

  use RustlerPrecompiled,
    otp_app: :lingua,
    crate: "lingua_nif",
    base_url: "https://github.com/joshrotenberg/lingua_ex/releases/download/v#{version}",
    force_build: System.get_env("LINGUA_BUILD") in ["1", "true"],
    version: version,
    nif_versions: ["2.16", "2.17", "2.18"],
    targets: [
      "aarch64-apple-darwin",
      "aarch64-unknown-linux-gnu",
      "aarch64-unknown-linux-musl",
      "arm-unknown-linux-gnueabihf",
      "riscv64gc-unknown-linux-gnu",
      "x86_64-pc-windows-gnu",
      "x86_64-pc-windows-msvc",
      "x86_64-unknown-linux-gnu",
      "x86_64-unknown-linux-musl"
    ]

  def init, do: error()

  def run_detection(
        _text,
        _builder_option,
        _languages,
        _compute_language_confidence_values,
        _minimum_relative_distance,
        _preload_language_models,
        _low_accuracy_mode
      ),
      do: error()

  def all_languages, do: error()
  def all_spoken_languages, do: error()
  def all_languages_with_arabic_script, do: error()
  def all_languages_with_cyrillic_script, do: error()
  def all_languages_with_devanagari_script, do: error()
  def all_languages_with_latin_script, do: error()
  def language_for_iso_code(_code), do: error()
  def language_for_iso_code_639_1(_code), do: error()
  def language_for_iso_code_639_3(_code), do: error()
  def iso_code_639_1_for_language(_language), do: error()
  def iso_code_639_3_for_language(_language), do: error()

  defp error, do: :erlang.nif_error(:nif_not_loaded)
end

defmodule UeberauthFakeOidcc.MixProject do
  use Mix.Project

  def project do
    [
      app: :ueberauth_fake_oidcc,
      version: "0.1.3",
      elixir: ">= 1.16.0 and < 2.0.0",
      description:
        "An implementation of Ueberauth.Strategy for use in development environments, which allows specifying email and roles on each login.",
      package: [
        licenses: ["MIT"],
        links: %{
          "GitHub" => "https://github.com/skyqrose/ueberauth_fake_oidcc",
          "Changelog" => "https://github.com/skyqrose/ueberauth_fake_oidcc/blob/main/CHANGELOG.md"
        }
      ],
      deps: deps()
    ]
  end

  defp deps do
    [
      # needed for showing the fake login page (but you were probably using Phoenix anyway)
      {:phoenix, "~> 1.7"},
      {:phoenix_live_view, "~> 1.0"},
      {:ueberauth, "~> 0.10"},
      {:ueberauth_oidcc, "~> 0.4"}
    ]
  end
end

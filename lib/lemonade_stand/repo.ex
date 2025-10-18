defmodule LemonadeStand.Repo do
  use Ecto.Repo,
    otp_app: :lemonade_stand,
    adapter: Ecto.Adapters.SQLite3
end

defmodule QuexTest do
  use ExUnit.Case
  doctest Quex

  test "greets the world" do
    assert Quex.hello() == :world
  end
end

{ inputs, lib, ... }:
{
  topLevel.lib = import ../. {
    inherit lib;
    inherit inputs;
  };
}

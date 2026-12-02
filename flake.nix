{
  inputs.nixpkgs.url = "github:NixOS/nixpkgs/master";

  outputs = { self, nixpkgs }: {
    packages.x86_64-linux.orca-slicer =
      nixpkgs.legacyPackages.x86_64-linux.orca-slicer;
  };
}

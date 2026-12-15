{
  inputs.rust-overlay.url = "git+https://github.com/oxalica/rust-overlay";

  outputs =
    { rust-overlay, ... }:
    {
      packages.x86_64-linux.default = rust-overlay.packages.x86_64-linux.rust_1_89_0;
    };
}

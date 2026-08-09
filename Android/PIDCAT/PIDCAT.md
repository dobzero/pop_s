# PIDCAT


PidCat is an enhanced Android logcat viewer originally created by Jake Wharton for the Android Open Source Project. This Windows-optimized fork adds modern features including VT100 color support, advanced tag filtering with substring matching, and improved column formatting.



FROM: https://github.com/abdalmoniem/pidcat_rust


# Installation Steps
# Clone the repository
git clone https://github.com/abdalmoniem/pidcat_rust.git
cd pidcat_rust

# Install cargo-make
cargo install cargo-make

# Build all variants
cargo make build-all

# Run debug variant
cargo run -- com.example.app

# Run release variant
cargo run --release -- com.example.app




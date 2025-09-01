rm -rf workdir/bin/*
cp target/release/healer workdir/bin
cp target/release/syz-bin/* workdir/bin -r



if cd dir; then
    if [ -n "$(ls -A)" ]; then
        echo "123"
        rm ./*
    fi
else
    echo "Could not change directory! Aborting." 1>&2
    exit 1
fi
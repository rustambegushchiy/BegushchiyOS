URL=$1

/usr/bin/yt-dlp --extractor-args "youtube:player_client=android" --progress -q --no-warnings -x --audio-format mp3 --audio-quality 0 "$URL"


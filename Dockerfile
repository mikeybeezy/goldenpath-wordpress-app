FROM wordpress:latest

# Basic metadata for the image
LABEL maintainer="platform-team@goldenpath.io"
LABEL description="GoldenPath WordPress Application"

# We just use the standard image for now, but we can COPY content later
# COPY src/ /var/www/html/

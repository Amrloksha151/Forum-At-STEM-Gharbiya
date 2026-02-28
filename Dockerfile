FROM bitnami/discourse:3

# Copy the local codebase into the container
# This allows customizations to be included in the image
COPY . /opt/bitnami/discourse

# Ensure dependencies are installed if you've added new gems/packages
# RUN bundle install
# RUN yarn install

# The entrypoint and other settings are inherited from the base image

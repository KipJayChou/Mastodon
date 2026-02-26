FROM ghcr.io/mastodon/mastodon:latest

# 只覆盖后端验证文件（无需重编译前端）
COPY overrides/status_length_validator.rb /opt/mastodon/app/validators/status_length_validator.rb

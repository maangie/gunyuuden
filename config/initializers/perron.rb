Perron.configure do |config|
  # View all options: https://perron.railsdesigner.com/docs/configuration/

  # config.site_name = "Chirp Form"

  # The build mode for Perron. Can be :standalone (SSG) or :integrated (alongside your Rails app)
  # config.mode = :standalone

  # config.default_url_options = {host: "chirpform.com", protocol: "https", trailing_slash: true}

  # The options hash is passed directly to the chosen library
  # commonmarker 3 では段落内の改行が <br> にならなくなったため、2.x と同じ表示になるよう hardbreaks を有効にする
  config.markdown_options = { options: { render: { unsafe: true, hardbreaks: true } } }

  # Set meta title suffix
  # config.metadata.title_suffix = nil
  # config.metadata.title_separator = " — "

  # Set default meta values
  # config.metadata.description = "Add forms to any static site. Display responses anywhere."
  # config.metadata.author = "Chirp Form Team"
end

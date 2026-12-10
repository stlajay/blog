Gem::Specification.new do |spec|
  spec.name     = "minima"
  spec.version  = "3.0.0.dev"
  spec.authors  = ["stlajay"]
  spec.email    = ["stlajay@astlajay.github.io"]

  spec.summary  = "A beautiful, minimal jekyll theme."
  spec.homepage = "https://github.com/stlajay/blog"
  spec.license  = "MIT"

  spec.metadata["plugin_type"] = "theme"

  spec.files = `git ls-files -z`.split("\x0").select do |f|
    f.match(%r!^(assets|_(includes|layouts|sass)/|(LICENSE|README)((\.(txt|md|markdown)|$)))!i)
  end

  spec.add_runtime_dependency "jekyll", ">= 3.5", "< 5.0"
  spec.add_runtime_dependency "jekyll-feed", "~> 0.9"
  spec.add_runtime_dependency "jekyll-seo-tag", "~> 2.1"

  spec.add_development_dependency "bundler"
end
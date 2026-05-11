.PHONY: install build start dev watch dev-watch all clean rebuild serve dev-build watch-build full init run develop production live help update deps setup version info audit publish ci

install:
	npm install

build:
	npm run build

start: build
	npm run watch & npm run dev

dev:
	npm run dev

watch:
	npm run watch

dev-watch:
	npm run watch & npm run dev

all: start

clean:
	rm -f assets/css/tailwind.css

rebuild: clean build

serve: dev

dev-build:
	npm run build
	npm run dev

watch-build:
	npm run build
	npm run watch

full: install build start

init: install build

run: start

develop: start

production: build
	npm start

live: start

update:
	npm update

deps: install

setup: init

version:
	npm version

info:
	npm info

audit:
	npm audit

publish:
	npm publish

ci:
	npm ci

doctor:
	npm doctor

help:
	@echo "Available targets:"
	@echo "  install     - Install dependencies"
	@echo "  build       - Build Tailwind CSS"
	@echo "  start       - Build CSS, start watch and dev server"
	@echo "  dev         - Start dev server with live reload"
	@echo "  watch       - Start Tailwind watch"
	@echo "  dev-watch   - Start watch and dev server"
	@echo "  all         - Alias for start"
	@echo "  clean       - Remove built CSS"
	@echo "  rebuild     - Clean and build"
	@echo "  serve       - Alias for dev"
	@echo "  dev-build   - Build and start dev server"
	@echo "  watch-build - Build and start watch"
	@echo "  full        - Install, build and start"
	@echo "  init        - Install and build"
	@echo "  run         - Alias for start"
	@echo "  develop     - Alias for start"
	@echo "  production  - Build and start production server"
	@echo "  live        - Alias for start"
	@echo "  update      - Update dependencies"
	@echo "  deps        - Alias for install"
	@echo "  setup       - Alias for init"
	@echo "  version     - Show npm version"
	@echo "  info        - Show npm info"
	@echo "  audit       - Run npm audit"
	@echo "  publish     - Publish to npm"
	@echo "  ci          - Install from lockfile"
	@echo "  help        - Show this help"

run: start

init: install build


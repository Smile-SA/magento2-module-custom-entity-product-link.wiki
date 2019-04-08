.PHONY: generate

generate: vendor
	composer exec report -- generate static/UserGuide.report -f -c .report.yml

vendor: composer.lock
	composer install

composer.lock: composer.json
	composer install

composer.json:
	composer update

.DEFAULT_GOAL := update

.PHONY: update install

update:
	npx skills update -g --source goofansu/skills

install:
	npx skills add goofansu/skills/skills/engineering -g
	npx skills add goofansu/skills/skills/creative -g

.PHONY: install-creative-skills install-engineering-skills

install-creative-skills:
	npx skills add goofansu/skills/skills/creative -a pi -a claude-code -g -y

install-engineering-skills:
	npx skills add goofansu/skills/skills/engineering -a pi -a claude-code -g -y

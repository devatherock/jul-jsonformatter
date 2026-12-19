# Changelog

## [Unreleased]
### Added
- gradle task to release to maven central
- Spotless plugin
- Sonar to PR check

### Changed
- Used externalized `publish.gradle`
- Configure Renovate
- chore: Used custom ssh key to push to github
- Configure Mend Bolt for GitHub
- chore(deps): update plugin io.github.gradle-nexus.publish-plugin to v2
- chore(deps): update cimg/openjdk docker tag to v17.0.11
- fix(deps): update dependency com.google.code.gson:gson to v2.13.1
- chore(deps): update plugin org.sonarqube to v6.2.0.5505
- fix(deps): update dependency com.fasterxml.jackson.core:jackson-databind to v2.19.2
- fix(deps): update dependency org.junit.vintage:junit-vintage-engine to v5.13.4
- chore(deps): update plugin com.diffplug.spotless to v7.2.1
- chore(deps): update gradle to v9
- chore(deps): update cimg/openjdk docker tag to v17.0.21
- chore(deps): update gradle to v9.9.4
- chore(deps): update plugin org.sonarqube to v6.3.1.5724
- chore(deps): update cimg/openjdk docker tag to v25
- chore(deps): update plugin com.diffplug.spotless to v8
- chore(deps): update plugin org.sonarqube to v7
- fix(deps): update dependency com.fasterxml.jackson.core:jackson-databind to v2.23.1
- fix(deps): update dependency com.google.code.gson:gson to v2.15.0
- fix(deps): update dependency org.junit.vintage:junit-vintage-engine to v5.14.5
- fix(deps): update dependency org.junit.vintage:junit-vintage-engine to v6

### Removed
- Dependency check plugin
- Coveralls plugin

## [1.2.0] - 2022-05-05
### Added
- Dependency check plugin

### Changed
- Publication of artifacts to Sonatype Nexus due to bintray sunset
- Upgraded dependency versions
- Made `publish.gradle` generic so that it can be moved to `gradle-includes`
- Refactored CI pipeline with proper gradle caching

## [1.1.0] - 2020-10-06
### Added
- Ability to customize JSON field keys(#7)

## [1.0.1] - 2018-09-30
### Added
- Initial version that uses specific JSON conversion library based on the specified formatter class
- Gradle
- CircleCI config to build and test
- Separate configurations to test `gson`, `json-simple` and `jackson`
- `CustomJsonConverter` for when JSON creation library is present in the classpath
- Test summary in CircleCI
- Code coverage using `coveralls`
- sonarqube integration
- Usage details to readme
- `LICENSE.txt`
- Gradle configuration to upload to `bintray`

### Changed
- Fixed compilation error in tests
- Upgraded gradle to `4.7` to support Java 10
- Fixed the date format pattern used in tests
- Used `DateTimeFormatter` instead of `FastDateFormat`
- Improved test coverage
- Fixed a few sonar violations
- Package names to `io.github.devatherock`
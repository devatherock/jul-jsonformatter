.PHONY: build

upload-snapshot:
	./gradlew build publishToSonatype -Dsnapshot=true -x test
clean:
	./gradlew clean
check:
	./gradlew check -x test	
build:
	./gradlew build -x test
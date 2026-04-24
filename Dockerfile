FROM gcr.io/dataflow-templates-base/java17-template-launcher-base
WORKDIR /template
COPY target/beam-mongo-flex-1.0.jar /template/beam-mongo.jar
ENV FLEX_TEMPLATE_JAVA_MAIN_CLASS=com.example.BigQueryToMongoPipeline
ENV FLEX_TEMPLATE_JAVA_CLASSPATH=/template/beam-mongo.jar
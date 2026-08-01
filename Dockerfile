FROM jupyter/pyspark-notebook:latest

USER root

RUN pip install pandas matplotlib seaborn scikit-learn

USER jovyan
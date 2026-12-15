#!/bin/bash
sbt clean scalafmtSbt scalafmt Test/scalafmt it/scalafmt scalafmtCheckAll coverage test it/test coverageReport
# Makefile for source rpm: numactl
# $Id$
NAME := numactl
SPECFILE = $(firstword $(wildcard *.spec))

include ../common/Makefile.common

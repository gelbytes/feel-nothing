
.PHONY: default

default: feel-nothing.png

zoloft.png:
	wget https://www.zoloft.com/-/media/Project/Common/ZoloftCom/home-page/zoloft-sertraline-hcl-logo.png

feel-nothing.png: feel-nothing.svg zoloft.png
	inkscape -w 2048 -h 2048 feel-nothing.svg -o feel-nothing.png
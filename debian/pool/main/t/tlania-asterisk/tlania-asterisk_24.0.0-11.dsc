Format: 3.0 (quilt)
Source: tlania-asterisk
Binary: tlania-asterisk, tlania-asterisk-dev, tlania-asterisk-odbc, tlania-asterisk-dahdi, tlania-asterisk-sounds-core-en, tlania-asterisk-moh
Architecture: amd64 all
Version: 24.0.0-11
Maintainer: Evert Daniel Romero Garrido <taniapbx@gmail.com>
Homepage: https://www.asterisk.org/
Standards-Version: 4.7.2
Vcs-Browser: https://github.com/tlaniapbx/tlania-asterisk
Vcs-Git: https://github.com/tlaniapbx/tlania-asterisk.git -b debian13
Build-Depends: debhelper-compat (= 13), dh-sequence-installsysusers, bzip2, dahdi-source, file, libcurl4-openssl-dev, libedit-dev, libjansson-dev, libncurses-dev, libpri-dev, libspandsp-dev, libspeexdsp-dev, libsqlite3-dev, libsrtp2-dev, libssl-dev, libtonezone-dev, libxml2-dev, libxslt1-dev, liburiparser-dev, patch, pkgconf, python3, unixodbc-dev, uuid-dev
Package-List:
 tlania-asterisk deb comm optional arch=amd64
 tlania-asterisk-dahdi deb comm optional arch=amd64
 tlania-asterisk-dev deb devel optional arch=amd64
 tlania-asterisk-moh deb comm optional arch=all
 tlania-asterisk-odbc deb comm optional arch=amd64
 tlania-asterisk-sounds-core-en deb comm optional arch=all
Checksums-Sha1:
 f40fd6ea03dfe8d72ada2540b2288bfdc006381d 15359473 tlania-asterisk_24.0.0.orig-moh.tar.gz
 836a92da310155082fc5f5f21a64f48372ef0e31 8975382 tlania-asterisk_24.0.0.orig-pjproject.tar.bz2
 721c512feaea102700d5bdce952fdc0bb29dc640 2466402 tlania-asterisk_24.0.0.orig-sounds-en.tar.gz
 b80c9e60a0e95b0f775de8be501b407ddc4df88e 26477455 tlania-asterisk_24.0.0.orig.tar.gz
 f030958a2a5ef429482bcaec19c482b800635ddf 21072 tlania-asterisk_24.0.0-11.debian.tar.xz
Checksums-Sha256:
 449fb810d16502c3052fedf02f7e77b36206ac5a145f3dacf4177843a2fcb538 15359473 tlania-asterisk_24.0.0.orig-moh.tar.gz
 04b2eb1f0f01aa0ad1945b167171843448a51aa6b7c3e806496d434f13a112b7 8975382 tlania-asterisk_24.0.0.orig-pjproject.tar.bz2
 d79c3d2044d41da8f363c447dfccc140be86b4fcc41b1ca5a60a80da52f24f2d 2466402 tlania-asterisk_24.0.0.orig-sounds-en.tar.gz
 ece42a75bc965180007c56b03f2fd1dc8484eb84fc4cddc090db0ee5d5da1af9 26477455 tlania-asterisk_24.0.0.orig.tar.gz
 9a6ad74ee492aa4ff8805652d2158222fade2a3911af92d6f010e878df97da6a 21072 tlania-asterisk_24.0.0-11.debian.tar.xz
Files:
 8277e2c693fd056773b1c15e4d52077d 15359473 tlania-asterisk_24.0.0.orig-moh.tar.gz
 baacc87418a95107657039269bc71538 8975382 tlania-asterisk_24.0.0.orig-pjproject.tar.bz2
 19a02ed4e02721209b2880273c5fb308 2466402 tlania-asterisk_24.0.0.orig-sounds-en.tar.gz
 df2417db54687b1b935fc01e2ebec004 26477455 tlania-asterisk_24.0.0.orig.tar.gz
 4ec8591af6728062310bef191a986c13 21072 tlania-asterisk_24.0.0-11.debian.tar.xz

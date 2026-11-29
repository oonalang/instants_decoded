.class public abstract LX/0Q8b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 168

    const-string v1, "("

    const-string v0, ")"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "\uff08"

    const-string v0, "\uff09"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "\u0295"

    const-string v0, "\u0294"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v1, "\u0f3c"

    const-string v0, "\u0f3d"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v1, "\ua4b0"

    const-string v0, "\ua4b1"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v1, "\u2e1c"

    const-string v0, "\u2e1d"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v1, "\uff5b"

    const-string v0, "\uff5d"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v1, "{"

    const-string v0, "}"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v1, "\u3014"

    const-string v0, "\u3015"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v1, "\u27ee"

    const-string v0, "\u27ef"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Q8b;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Q8b;->A06:Ljava/util/Set;

    const/16 v0, 0x4c

    new-array v4, v0, [Ljava/lang/String;

    const-string v6, "^"

    const-string v7, "\u02d8"

    const-string v8, "\u30fb"

    const-string v9, "\u2022"

    const-string v10, "\u00b7"

    const-string v11, "\u25d5"

    const-string v12, "\u25d4"

    const-string v13, "\u0ca0"

    const-string v14, "\u00b0"

    const-string v15, "\u00ba"

    const-string v16, "\u2565"

    const-string v17, "\u2299"

    const-string v18, "\u25c9"

    const-string v19, "\u25cf"

    const-string v20, "\u25cb"

    const-string v21, "\u25ce"

    const-string v22, "\u00b4"

    const-string v23, "`"

    const-string v24, "\u00ac"

    const-string v25, "\u2267"

    const-string v26, "\u2266"

    const-string v27, ">"

    const-string v28, "<"

    const-string v29, "\uff1e"

    const-string v30, "\uff1c"

    const-string v5, "\u2312"

    const-string v32, "\u02c3"

    move-object/from16 v31, v5

    filled-new-array/range {v6 .. v32}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x1b

    invoke-static {v1, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v27, "\u02c2"

    const-string v28, "\u0298"

    const-string v29, "\u2070"

    const-string v30, "\u1d54"

    const-string v31, "\u25e0"

    const-string v32, "\u272a"

    const-string v33, "\u2609"

    const-string v34, "\uff65"

    const-string v35, "T"

    const-string v36, ";"

    const-string v37, "x"

    const-string v38, "X"

    const-string v39, "o"

    const-string v40, "O"

    const-string v41, "0"

    const-string v42, "-"

    const-string v43, "\u0ca5"

    const-string v44, "\u0f0e"

    const-string v45, "\u1d16"

    const-string v46, "\u02da"

    const-string v47, "\u21c0"

    const-string v48, "\u21bc"

    const-string v49, "\u2579"

    const-string v50, "\u25d1"

    const-string v51, "\u25d0"

    const-string v52, "\u2256"

    const-string v53, "\ub208"

    filled-new-array/range {v27 .. v53}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v124, "\u3186"

    const-string v125, "\u1d55"

    const-string v126, "\ua20d"

    const-string v127, "\u25e6"

    const-string v128, "@"

    const-string v129, "Q"

    const-string v130, "u"

    const-string v131, "U"

    const-string v132, "q"

    const-string v133, "n"

    const-string v134, "\u0c20"

    const-string v135, "\uffe3"

    const-string v136, "\u15d2"

    const-string v137, "\u15d5"

    const-string v138, "\u3160"

    const-string v139, "\u315c"

    const-string v140, "\u314b"

    const-string v141, "\uff9f"

    move-object/from16 v109, v141

    const-string v101, "\u2606"

    const-string v100, "\u2605"

    const-string v144, "\u00d7"

    const-string v145, "\u252c"

    move-object/from16 v142, v101

    move-object/from16 v143, v100

    filled-new-array/range {v124 .. v145}, [Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x36

    const/16 v0, 0x16

    invoke-static {v3, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Q8b;->A05:Ljava/util/Set;

    const/16 v0, 0x31

    new-array v4, v0, [Ljava/lang/String;

    const-string v47, "\u03c9"

    const-string v48, "\u25bd"

    const-string v49, "\u2200"

    const-string v50, "\u0434"

    const-string v51, "\u0414"

    const-string v52, "\u203f"

    const-string v53, "\u2313"

    const-string v54, "\u25e1"

    const-string v55, "\u25a1"

    const-string v56, "\ufe4f"

    const-string v57, "\u1d17"

    const-string v58, "\u03b5"

    const-string v59, "\u0437"

    const-string v60, "3"

    const-string v61, "\u00b3"

    const-string v62, "\u0296"

    const-string v63, "\u035c\u0296"

    const-string v64, "\u76ca"

    const-string v65, "\u3142"

    const-string v66, "\uff9b"

    const-string v67, "\u30ed"

    const-string v68, "\u76bf"

    const-string v69, "\u2038"

    const-string v70, "\u2323"

    const-string v71, "\u15dc"

    const-string v72, "\u30ee"

    const-string v73, "\u2207"

    filled-new-array/range {v47 .. v73}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v146, "\u0398"

    const-string v147, "\u0a0a"

    const-string v148, "\ufecc"

    const-string v149, "\u3145"

    const-string v150, "\u22bf"

    const-string v151, "\u11ba"

    const-string v152, "_"

    move-object/from16 v88, v152

    const-string v153, "."

    const-string v154, "\u30ef"

    const-string v155, "\u30c4"

    const-string v156, "\u1d25"

    const-string v157, "\u2314"

    const-string v158, "\u23dd"

    const-string v159, "w"

    const-string v160, "v"

    const-string v161, "\u25b3"

    const-string v167, "\ufe43"

    move-object/from16 v162, v39

    move-object/from16 v163, v40

    move-object/from16 v164, v41

    move-object/from16 v165, v37

    move-object/from16 v166, v42

    filled-new-array/range {v146 .. v167}, [Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x16

    invoke-static {v3, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Q8b;->A0A:Ljava/util/Set;

    const-string v17, "*"

    move-object/from16 v114, v17

    const-string v18, "\u2044"

    const-string v19, "\u02f6"

    const-string v20, "\u0e51"

    const-string v21, "\u3003"

    const-string v22, "#"

    const-string v23, "//"

    filled-new-array/range {v17 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Q8b;->A03:Ljava/util/Set;

    const/16 v0, 0x2b

    new-array v4, v0, [Ljava/lang/String;

    const-string v73, "\u30ce"

    const-string v74, "\uff89"

    const-string v75, "\u256f"

    const-string v76, "\u2570"

    const-string v77, "\u30fd"

    const-string v78, "\uff8d"

    const-string v79, "\u2510"

    const-string v80, "\u250c"

    const-string v81, "\u2518"

    const-string v82, "\u2514"

    const-string v83, "\uff3c"

    const-string v84, "\uff0f"

    const-string v85, "\\"

    const-string v86, "/"

    const-string v87, "\u00af"

    const-string v89, "\u1566"

    const-string v90, "\u1564"

    const-string v91, "\u1559"

    const-string v92, "\u1557"

    const-string v93, "\u0b67"

    const-string v94, "\u0b68"

    const-string v95, "\u0e07"

    const-string v96, "\u0e27"

    const-string v97, "\u0669"

    const-string v98, "\u06f6"

    const-string v99, "\u0283"

    filled-new-array/range {v73 .. v99}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v73, "\u01aa"

    const-string v74, "\u4e41"

    const-string v75, "\u310f"

    const-string v76, "\u2517"

    const-string v77, "\u251b"

    const-string v78, "\u2282"

    const-string v79, "\u2283"

    const-string v80, "\u3063"

    const-string v81, "\u3064"

    const-string v82, "\u30fe"

    const-string v83, "\u03c8"

    const-string v84, "\u0a6d"

    const-string v85, "\u1555"

    const-string v86, "\u10da"

    const-string v87, "\u1571"

    const-string v88, "\u261e"

    filled-new-array/range {v73 .. v88}, [Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v3, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Q8b;->A02:Ljava/util/Set;

    const/16 v0, 0x29

    new-array v4, v0, [Ljava/lang/String;

    const-string v98, "\u2727"

    const-string v99, "\u2726"

    const-string v102, "\u2661"

    const-string v103, "\u2665"

    const-string v104, "\u2764"

    const-string v105, "\u2764\ufe0f"

    const-string v106, "\u266a"

    const-string v107, "\u266b"

    const-string v110, "\u309c"

    const-string v112, "\u273f"

    const-string v113, "\u2740"

    const-string v115, "\u22c6"

    const-string v116, "\u2729"

    const-string v117, "\ud83d\udca2"

    move-object/from16 v7, v117

    const-string v118, "\ud83d\udca6"

    const-string v119, "~"

    const-string v120, "\u301c"

    const-string v121, "\u5f61"

    const-string v122, "\u30df"

    const-string v123, "\u2728"

    const-string v124, ":"

    move-object/from16 v108, v34

    move-object/from16 v111, v14

    filled-new-array/range {v98 .. v124}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v154, "\u204e"

    const-string v156, "\u2730"

    const-string v157, "\ud83c\udfb6"

    const-string v158, "\u26a1"

    const-string v159, "\u2027"

    const-string v160, "\u208a"

    const-string v161, "+"

    const-string v162, "!"

    const-string v163, "\ud83d\udc95"

    const-string v164, "\ud83d\udc96"

    const-string v165, "\u266c"

    const-string v166, "\u2732"

    move-object/from16 v155, v46

    filled-new-array/range {v153 .. v166}, [Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v3, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Q8b;->A04:Ljava/util/Set;

    const-string v0, "\ufe35"

    const-string v2, "\ufe36"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Q8b;->A0D:Ljava/util/Set;

    const-string v1, "\u253b"

    const-string v74, "\u2501"

    const-string v0, "\u2533"

    const-string v76, "\u2615"

    const-string v77, "\ud83d\udd2a"

    const-string v78, "\u2310"

    const-string v79, "\u25a0"

    const-string v80, "\ud83c\udf75"

    const-string v81, "\u2702"

    const-string v82, "\ud83d\udd25"

    move-object/from16 v73, v1

    move-object/from16 v75, v0

    filled-new-array/range {v73 .. v82}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, LX/0Q8b;->A0B:Ljava/util/Set;

    move-object/from16 v73, v6

    move-object/from16 v74, v11

    move-object/from16 v75, v48

    move-object/from16 v76, v98

    move-object/from16 v77, v47

    move-object/from16 v78, v49

    move-object/from16 v79, v25

    move-object/from16 v80, v26

    move-object/from16 v81, v71

    move-object/from16 v82, v72

    move-object/from16 v83, v30

    move-object/from16 v84, v54

    move-object/from16 v85, v52

    move-object/from16 v86, v100

    move-object/from16 v87, v101

    move-object/from16 v88, v106

    move-object/from16 v89, v107

    move-object/from16 v90, v57

    move-object/from16 v91, v125

    move-object/from16 v92, v140

    filled-new-array/range {v73 .. v92}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, LX/0Q8b;->A08:Ljava/util/Set;

    move-object/from16 v14, v16

    move-object/from16 v15, v35

    move-object/from16 v16, v36

    move-object/from16 v17, v56

    move-object/from16 v18, v44

    move-object/from16 v19, v43

    move-object/from16 v20, v129

    move-object/from16 v21, v45

    move-object/from16 v22, v2

    move-object/from16 v23, v138

    move-object/from16 v24, v139

    move-object/from16 v25, v145

    filled-new-array/range {v14 .. v25}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0Q8b;->A0C:Ljava/util/Set;

    const-string v8, "\u256c"

    move-object v5, v13

    move-object/from16 v6, v64

    move-object/from16 v9, v68

    move-object/from16 v10, v51

    move-object/from16 v11, v134

    move-object/from16 v12, v136

    move-object/from16 v13, v137

    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0Q8b;->A01:Ljava/util/Set;

    move-object/from16 v2, v102

    move-object/from16 v3, v103

    move-object/from16 v4, v104

    move-object/from16 v5, v105

    move-object/from16 v6, v58

    move-object/from16 v7, v59

    move-object/from16 v8, v61

    move-object/from16 v9, v163

    move-object/from16 v10, v164

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0Q8b;->A09:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Q8b;->A07:Ljava/util/Set;

    return-void
.end method

.class public abstract LX/0Qk3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableMap;

.field public static final A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 160

    const-string v11, "3259963564026002"

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v66

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v64

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v76, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "4A5DF9"

    const/16 v69, 0x0

    const-string v6, "D300C5"

    const/16 v153, 0x1

    const-string v5, "7638FA"

    filled-new-array {v6, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v6, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/0Qk3;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Collection;[Ljava/lang/Object;)V

    sget-object v13, LX/0KVW;->A07:LX/0KVW;

    const v68, 0x7f1368c1

    new-instance v12, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object v15, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v2

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v2

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v11

    move-object/from16 v65, v3

    move-object/from16 v67, v4

    move/from16 v70, v69

    move/from16 v71, v69

    move/from16 v72, v69

    move/from16 v73, v69

    move/from16 v74, v69

    move/from16 v75, v69

    invoke-direct/range {v12 .. v75}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    sput-object v12, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v10, "339021464972092"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v128

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v126

    const-string v121, "0B0085"

    const-string v86, "999999"

    const-string v4, "2FA9E4"

    const-string v3, "648FEB"

    const-string v2, "9B73F2"

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "0A2FE6"

    const-string v3, "5228E9"

    const-string v2, "9721EC"

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v5, v2}, LX/0Qk3;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v120, "FCFEFF"

    const-string v99, "1C1B1B"

    const-string v118, "F0F8FE"

    const-string v95, "000000"

    const-string v123, "F2FAFE"

    const-string v97, "272727"

    const-string v87, "FFFFFF"

    const-string v124, "7C7C7C"

    const-string v101, "B8B6B6"

    const v130, 0x7f1368c3

    const v132, 0x7f081806

    const v133, 0x7f081804

    const v135, 0x7f081807

    const v136, 0x7f081805

    new-instance v8, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v74, v8

    move-object/from16 v75, v16

    move-object/from16 v77, v14

    move-object/from16 v78, v16

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    move-object/from16 v81, v16

    move-object/from16 v82, v16

    move-object/from16 v83, v16

    move-object/from16 v84, v16

    move-object/from16 v85, v16

    move-object/from16 v88, v16

    move-object/from16 v89, v16

    move-object/from16 v90, v16

    move-object/from16 v91, v16

    move-object/from16 v92, v16

    move-object/from16 v93, v16

    move-object/from16 v94, v16

    move-object/from16 v96, v16

    move-object/from16 v98, v86

    move-object/from16 v100, v95

    move-object/from16 v102, v16

    move-object/from16 v103, v16

    move-object/from16 v104, v16

    move-object/from16 v105, v16

    move-object/from16 v106, v16

    move-object/from16 v107, v16

    move-object/from16 v108, v16

    move-object/from16 v109, v16

    move-object/from16 v110, v16

    move-object/from16 v111, v86

    move-object/from16 v112, v95

    move-object/from16 v113, v16

    move-object/from16 v114, v16

    move-object/from16 v115, v16

    move-object/from16 v116, v16

    move-object/from16 v117, v16

    move-object/from16 v119, v16

    move-object/from16 v122, v120

    move-object/from16 v125, v10

    move-object/from16 v127, v0

    move-object/from16 v129, v1

    move/from16 v131, v69

    move/from16 v134, v69

    move/from16 v137, v69

    invoke-direct/range {v74 .. v137}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    sput-object v8, LX/0Qk3;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v9, "788274591712841"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v151

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v149

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v143, "F0F0F0"

    const-string v120, "303030"

    const-string v145, "FAFAFA"

    const-string v122, "1A1A1A"

    const-string v130, "dbdbdb"

    const-string v105, "262626"

    const-string v102, "0095F6"

    invoke-static/range {v95 .. v95}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v87 .. v87}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v152, 0x7f1368c2

    const v154, 0x7f081802

    const v157, 0x7f081803

    new-instance v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v96, v5

    move-object/from16 v97, v16

    move-object/from16 v98, v76

    move-object/from16 v99, v14

    move-object/from16 v100, v16

    move-object/from16 v101, v16

    move-object/from16 v106, v95

    move-object/from16 v111, v16

    move-object/from16 v112, v16

    move-object/from16 v114, v87

    move-object/from16 v115, v87

    move-object/from16 v116, v87

    move-object/from16 v118, v16

    move-object/from16 v119, v95

    move-object/from16 v121, v95

    move-object/from16 v123, v16

    move-object/from16 v124, v16

    move-object/from16 v125, v16

    move-object/from16 v126, v16

    move-object/from16 v127, v102

    move-object/from16 v128, v16

    move-object/from16 v129, v16

    move-object/from16 v131, v87

    move-object/from16 v132, v16

    move-object/from16 v133, v16

    move-object/from16 v134, v16

    move-object/from16 v135, v16

    move-object/from16 v136, v16

    move-object/from16 v137, v105

    move-object/from16 v138, v95

    move-object/from16 v139, v95

    move-object/from16 v140, v16

    move-object/from16 v141, v16

    move-object/from16 v142, v87

    move-object/from16 v144, v87

    move-object/from16 v146, v16

    move-object/from16 v147, v9

    move-object/from16 v148, v2

    move-object/from16 v150, v3

    move/from16 v155, v69

    move/from16 v156, v69

    move/from16 v158, v69

    move/from16 v159, v69

    invoke-direct/range {v96 .. v159}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    sput-object v5, LX/0Qk3;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v6, "2694600510862302"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v128

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v126

    const-string v98, "8A39EF"

    const-string v17, "FF0218"

    const-string v18, "FF0018"

    const-string v19, "FF0417"

    const-string v20, "FF310E"

    const-string v21, "FF5D06"

    const-string v22, "FF7A01"

    const-string v23, "FF8701"

    const-string v24, "FFB001"

    const-string v25, "D9C507"

    const-string v26, "79C718"

    const-string v27, "01C92D"

    const-string v28, "01BE69"

    const-string v29, "01B3AA"

    const-string v30, "0B9FDF"

    const-string v31, "3F82E6"

    const-string v32, "724CEC"

    move-object/from16 v33, v98

    move-object/from16 v34, v98

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0Qk3;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Collection;[Ljava/lang/Object;)V

    const v130, 0x7f1368c4

    new-instance v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v74, v1

    move-object/from16 v86, v16

    move-object/from16 v87, v16

    move-object/from16 v95, v16

    move-object/from16 v96, v16

    move-object/from16 v99, v16

    move-object/from16 v102, v16

    move-object/from16 v105, v16

    move-object/from16 v106, v16

    move-object/from16 v114, v16

    move-object/from16 v115, v16

    move-object/from16 v116, v16

    move-object/from16 v119, v16

    move-object/from16 v120, v16

    move-object/from16 v121, v98

    move-object/from16 v122, v16

    move-object/from16 v125, v6

    move-object/from16 v127, v2

    move-object/from16 v129, v3

    move/from16 v131, v69

    move/from16 v132, v69

    move/from16 v133, v69

    move/from16 v134, v69

    move/from16 v135, v69

    move/from16 v136, v69

    move/from16 v137, v69

    invoke-direct/range {v74 .. v137}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    sput-object v1, LX/0Qk3;->A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v4, "1652456634878319"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v128

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v126

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2, v0, v7}, LX/0Qk3;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v74, v0

    move-object/from16 v125, v4

    move-object/from16 v127, v2

    move-object/from16 v129, v3

    invoke-direct/range {v74 .. v137}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    sput-object v0, LX/0Qk3;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v3, "3273938616164733"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v67

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v65

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v66

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v64

    const-string v59, "FF0099FF"

    const-string v36, "0E92EB"

    const v68, 0x7f1368ba

    new-instance v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object v12, v2

    move-object/from16 v13, v16

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v63, v3

    move/from16 v74, v69

    move/from16 v75, v69

    invoke-direct/range {v12 .. v75}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    sput-object v2, LX/0Qk3;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    sget-object v7, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-virtual {v12, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v12, LX/0Qk3;->A07:Ljava/util/Map;

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3, v6, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3, v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3, v9, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3, v10, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0Qk3;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Collection;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

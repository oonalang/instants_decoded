.class public final LX/0G60;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbG;


# static fields
.field public static final A04:LX/0G60;

.field public static final A05:LX/0G60;

.field public static final A06:LX/0G60;

.field public static final A07:LX/0G60;

.field public static final A08:LX/0G60;

.field public static final A09:LX/0G60;

.field public static final A0A:LX/0G60;

.field public static final A0B:LX/0G60;

.field public static final A0C:LX/0G60;

.field public static final A0D:LX/0G60;

.field public static final A0E:LX/0G60;

.field public static final A0F:LX/0G60;

.field public static final A0G:LX/0G60;

.field public static final A0H:LX/0G60;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 210

    sget-object v0, LX/0UNK;->$redex_init_class:LX/0UNK;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0ISS;->$redex_init_class:LX/0ISS;

    sget v0, LX/0G61;->A0W:I

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v32

    const/16 v16, 0x0

    const-string v0, "ig_signature"

    const/16 v180, 0x0

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v23

    sget-object v21, LX/08OK;->A03:LX/08OK;

    sget-object v22, LX/00eB;->A05:LX/00eB;

    sget-object v20, LX/019z;->A19:LX/019z;

    const v0, 0x41cccccd    # 25.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const-string v33, "The Title"

    const/16 v45, 0x0

    const/high16 v40, 0x42600000    # 56.0f

    const/16 v42, -0x1

    const/high16 v41, 0x3f800000    # 1.0f

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v44

    sget-object v38, LX/0BUD;->A00:LX/0BUD;

    const/4 v11, 0x0

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v15

    const/16 v108, 0x0

    sget-object v39, LX/06cw;->A00:LX/06cw;

    new-instance v14, LX/0G61;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v43, v42

    invoke-direct/range {v14 .. v45}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x51

    invoke-static {v14, v0}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v3

    const-string v0, "modern_bold"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v64

    iget-object v0, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v4, 0x41c80000    # 25.0f

    mul-float/2addr v0, v4

    sget-object v52, LX/019z;->A0N:LX/019z;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    const-string v65, "This is subtitle"

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v76

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v47

    new-instance v1, LX/0G61;

    move-object/from16 v46, v1

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v53, v21

    move-object/from16 v54, v22

    move-object/from16 v55, v2

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v16

    move-object/from16 v70, v38

    move-object/from16 v71, v39

    move/from16 v72, v0

    move/from16 v73, v41

    move/from16 v74, v42

    move/from16 v75, v42

    move/from16 v77, v45

    invoke-direct/range {v46 .. v77}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x16

    invoke-static {v1, v3, v0}, LX/0G60;->A02(LX/0G61;LX/0UNK;I)LX/05on;

    move-result-object v2

    const-string v1, "signature_title_template"

    const-string v6, ""

    new-instance v0, LX/0G60;

    invoke-direct {v0, v9, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A0F:LX/0G60;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v75

    const-string v0, "ig_squeeze"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v66

    const v0, 0x4219999a    # 38.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v67

    const-string v76, "The title"

    const/high16 v83, 0x42c00000    # 96.0f

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v87

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v58

    new-instance v0, LX/0G61;

    move-object/from16 v57, v0

    move-object/from16 v64, v21

    move-object/from16 v65, v22

    move-object/from16 v70, v16

    move-object/from16 v71, v16

    move-object/from16 v72, v16

    move-object/from16 v73, v16

    move-object/from16 v74, v16

    move-object/from16 v77, v16

    move-object/from16 v78, v16

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    move-object/from16 v81, v38

    move-object/from16 v82, v39

    move/from16 v84, v41

    move/from16 v85, v42

    move/from16 v86, v42

    move/from16 v88, v45

    invoke-direct/range {v57 .. v88}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x52

    invoke-static {v0, v1}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v75

    const-string v0, "hello_sister_script"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v66

    const-string v76, "This is a subtitle"

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v87

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v58

    new-instance v0, LX/0G61;

    move-object/from16 v57, v0

    move-object/from16 v67, v56

    move/from16 v83, v4

    invoke-direct/range {v57 .. v88}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x17

    invoke-static {v0, v2, v1}, LX/0G60;->A02(LX/0G61;LX/0UNK;I)LX/05on;

    move-result-object v2

    const-string v1, "squeeze_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v9, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A0G:LX/0G60;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v95

    const-string v17, "ig_poster"

    invoke-static/range {v17 .. v17}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v86

    sget-object v83, LX/019z;->A0g:LX/019z;

    const-string v96, "The\nTitle"

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v107

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v0, LX/0G61;

    move-object/from16 v77, v0

    move-object/from16 v81, v16

    move-object/from16 v82, v16

    move-object/from16 v84, v21

    move-object/from16 v85, v22

    move-object/from16 v87, v24

    move-object/from16 v88, v16

    move-object/from16 v89, v16

    move-object/from16 v90, v16

    move-object/from16 v91, v16

    move-object/from16 v92, v16

    move-object/from16 v93, v16

    move-object/from16 v94, v16

    move-object/from16 v97, v16

    move-object/from16 v98, v16

    move-object/from16 v99, v16

    move-object/from16 v100, v16

    move-object/from16 v101, v38

    move-object/from16 v102, v39

    move/from16 v103, v10

    move/from16 v104, v41

    move/from16 v105, v42

    move/from16 v106, v42

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x4d

    invoke-static {v0, v1}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v2

    const-string v0, "strong"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v95

    invoke-static {v1, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v103

    const-string v96, "subtitle"

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v107

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v0, LX/0G61;

    move-object/from16 v77, v0

    move-object/from16 v83, v16

    move-object/from16 v86, v1

    move-object/from16 v87, v56

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x11

    invoke-static {v0, v2, v1}, LX/0G60;->A02(LX/0G61;LX/0UNK;I)LX/05on;

    move-result-object v2

    const-string v1, "poster_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A0B:LX/0G60;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v95

    const-string v0, "sltf_night_windfall_serif_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v86

    const v0, 0x41e66666    # 28.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v87

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v107

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v0, LX/0G61;

    move-object/from16 v77, v0

    move-object/from16 v83, v52

    move-object/from16 v96, v33

    move/from16 v103, v10

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x4c

    invoke-static {v0, v1}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v3

    const-string v0, "playfair"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v127

    iget-object v0, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v8, 0x41f00000    # 30.0f

    mul-float/2addr v0, v8

    sget-object v115, LX/019z;->A11:LX/019z;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v119

    const-string v128, "Subtitle here"

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v139

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v110

    new-instance v1, LX/0G61;

    move-object/from16 v109, v1

    move-object/from16 v111, v16

    move-object/from16 v112, v16

    move-object/from16 v113, v16

    move-object/from16 v114, v16

    move-object/from16 v116, v21

    move-object/from16 v117, v22

    move-object/from16 v118, v2

    move-object/from16 v120, v16

    move-object/from16 v121, v16

    move-object/from16 v122, v16

    move-object/from16 v123, v16

    move-object/from16 v124, v16

    move-object/from16 v125, v16

    move-object/from16 v126, v16

    move-object/from16 v129, v16

    move-object/from16 v130, v16

    move-object/from16 v131, v16

    move-object/from16 v132, v16

    move-object/from16 v133, v38

    move-object/from16 v134, v39

    move/from16 v135, v0

    move/from16 v136, v41

    move/from16 v137, v42

    move/from16 v138, v42

    move/from16 v140, v108

    invoke-direct/range {v109 .. v140}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/0G60;->A02(LX/0G61;LX/0UNK;I)LX/05on;

    move-result-object v2

    const-string v1, "playfair_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v9, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A0A:LX/0G60;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v95

    const-string v0, "sweetheart"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v86

    sget-object v83, LX/019z;->A0U:LX/019z;

    sget-object v81, LX/00eC;->A0h:LX/00eC;

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v107

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v3

    const-string v5, "space_grotesk_medium"

    invoke-static {v5}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v138

    iget-object v0, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v0, v4

    sget-object v127, LX/08OK;->A04:LX/08OK;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v130

    const-string v139, "Subtitle"

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v150

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v121

    new-instance v1, LX/0G61;

    move-object/from16 v120, v1

    move-object/from16 v124, v81

    move-object/from16 v128, v22

    move-object/from16 v129, v2

    move-object/from16 v133, v16

    move-object/from16 v134, v16

    move-object/from16 v135, v16

    move-object/from16 v136, v16

    move-object/from16 v137, v16

    move-object/from16 v140, v16

    move-object/from16 v141, v16

    move-object/from16 v142, v16

    move-object/from16 v143, v16

    move-object/from16 v144, v38

    move-object/from16 v145, v39

    move/from16 v146, v0

    move/from16 v147, v41

    move/from16 v148, v42

    move/from16 v149, v42

    move/from16 v151, v108

    invoke-direct/range {v120 .. v151}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0G60;->A00(LX/0G61;I)LX/0IS9;

    move-result-object v2

    invoke-static {v5}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v158

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v166

    sget-object v147, LX/08OK;->A05:LX/08OK;

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v170

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v141

    new-instance v1, LX/0G61;

    move-object/from16 v140, v1

    move-object/from16 v144, v81

    move-object/from16 v145, v16

    move-object/from16 v146, v16

    move-object/from16 v148, v22

    move-object/from16 v149, v0

    move-object/from16 v150, v130

    move-object/from16 v151, v16

    move-object/from16 v152, v16

    move-object/from16 v153, v16

    move-object/from16 v154, v16

    move-object/from16 v155, v16

    move-object/from16 v156, v16

    move-object/from16 v157, v16

    move-object/from16 v159, v139

    move-object/from16 v160, v16

    move-object/from16 v161, v16

    move-object/from16 v162, v16

    move-object/from16 v163, v16

    move-object/from16 v164, v38

    move-object/from16 v165, v39

    move/from16 v167, v41

    move/from16 v168, v42

    move/from16 v169, v42

    move/from16 v171, v108

    invoke-direct/range {v140 .. v171}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0G60;->A00(LX/0G61;I)LX/0IS9;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0UNK;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    const-string v1, "sweetheart_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A0H:LX/0G60;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v166

    const-string v0, "koulen_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v157

    sget-object v154, LX/019z;->A16:LX/019z;

    sget-object v152, LX/00eC;->A0p:LX/00eC;

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v178

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v149

    new-instance v1, LX/0G61;

    move-object/from16 v148, v1

    move-object/from16 v150, v16

    move-object/from16 v155, v21

    move-object/from16 v156, v22

    move-object/from16 v158, v87

    move-object/from16 v159, v16

    move-object/from16 v164, v16

    move-object/from16 v165, v16

    move-object/from16 v167, v33

    move-object/from16 v168, v16

    move-object/from16 v169, v16

    move-object/from16 v170, v16

    move-object/from16 v171, v16

    move-object/from16 v172, v38

    move-object/from16 v173, v39

    move/from16 v174, v10

    move/from16 v175, v41

    move/from16 v176, v42

    move/from16 v177, v42

    move/from16 v179, v108

    invoke-direct/range {v148 .. v179}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v3

    const-string v0, "knewave_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v196

    iget-object v0, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    mul-float/2addr v0, v1

    const v1, 0x412ccccd    # 10.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v188

    invoke-static/range {v42 .. v42}, LX/0DzM;->A05(I)I

    move-result v208

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v179

    new-instance v1, LX/0G61;

    move-object/from16 v178, v1

    move-object/from16 v181, v180

    move-object/from16 v182, v180

    move-object/from16 v183, v180

    move-object/from16 v184, v180

    move-object/from16 v185, v21

    move-object/from16 v186, v22

    move-object/from16 v187, v2

    move-object/from16 v189, v180

    move-object/from16 v190, v180

    move-object/from16 v191, v180

    move-object/from16 v192, v180

    move-object/from16 v193, v180

    move-object/from16 v194, v180

    move-object/from16 v195, v180

    move-object/from16 v197, v139

    move-object/from16 v198, v180

    move-object/from16 v199, v180

    move-object/from16 v200, v180

    move-object/from16 v201, v180

    move-object/from16 v202, v38

    move-object/from16 v203, v39

    move/from16 v204, v0

    move/from16 v205, v41

    move/from16 v206, v42

    move/from16 v207, v42

    move/from16 v209, v108

    invoke-direct/range {v178 .. v209}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0xc

    invoke-static {v1, v3, v0}, LX/0G60;->A02(LX/0G61;LX/0UNK;I)LX/05on;

    move-result-object v2

    const-string v1, "koulen_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A08:LX/0G60;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v175

    const-string v0, "higer_black"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v166

    sget-object v163, LX/019z;->A0J:LX/019z;

    const v185, -0x1ff00

    invoke-static/range {v185 .. v185}, LX/0DzM;->A05(I)I

    move-result v187

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v158

    new-instance v1, LX/0G61;

    move-object/from16 v157, v1

    move-object/from16 v164, v21

    move-object/from16 v165, v22

    move-object/from16 v167, v87

    move-object/from16 v172, v180

    move-object/from16 v173, v180

    move-object/from16 v174, v180

    move-object/from16 v176, v33

    move-object/from16 v177, v180

    move-object/from16 v178, v180

    move-object/from16 v179, v180

    move-object/from16 v181, v38

    move-object/from16 v182, v39

    move/from16 v183, v10

    move/from16 v184, v41

    move/from16 v186, v185

    move/from16 v188, v108

    invoke-direct/range {v157 .. v188}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x49

    invoke-static {v1, v0}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v3

    const-string v0, "coldia_bold"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v175

    iget-object v0, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v1, 0x420c0000    # 35.0f

    mul-float/2addr v0, v1

    sget-object v163, LX/019z;->A0l:LX/019z;

    const/high16 v1, 0x417c0000    # 15.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v167

    const-string v176, "This is a very long subtitle"

    const/16 v185, -0x1

    invoke-static/range {v185 .. v185}, LX/0DzM;->A05(I)I

    move-result v187

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v158

    new-instance v1, LX/0G61;

    move-object/from16 v157, v1

    move-object/from16 v166, v2

    move/from16 v183, v0

    move/from16 v186, v185

    invoke-direct/range {v157 .. v188}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0xb

    invoke-static {v1, v3, v0}, LX/0G60;->A02(LX/0G61;LX/0UNK;I)LX/05on;

    move-result-object v2

    const-string v1, "higer_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A07:LX/0G60;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    const-string v0, "sarina"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v12

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v3, 0x42480000    # 50.0f

    const v2, -0x4542a

    invoke-static {v2}, LX/0DzM;->A05(I)I

    move-result v0

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v158

    new-instance v1, LX/0G61;

    move-object/from16 v157, v1

    move-object/from16 v161, v81

    move-object/from16 v163, v52

    move-object/from16 v166, v12

    move-object/from16 v167, v5

    move-object/from16 v175, v13

    move-object/from16 v176, v33

    move/from16 v183, v3

    move/from16 v185, v2

    move/from16 v186, v2

    move/from16 v187, v0

    invoke-direct/range {v157 .. v188}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v3

    const-string v13, "epilogue_black"

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v5

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v167

    const v185, -0x2a0322

    invoke-static/range {v185 .. v185}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v158

    new-instance v1, LX/0G61;

    move-object/from16 v157, v1

    move-object/from16 v161, v180

    move-object/from16 v164, v127

    move-object/from16 v166, v0

    move-object/from16 v175, v12

    move-object/from16 v176, v139

    move/from16 v183, v5

    move/from16 v186, v185

    move/from16 v187, v2

    invoke-direct/range {v157 .. v188}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0G60;->A00(LX/0G61;I)LX/0IS9;

    move-result-object v2

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v175

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v183

    invoke-static/range {v185 .. v185}, LX/0DzM;->A05(I)I

    move-result v187

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v158

    new-instance v1, LX/0G61;

    move-object/from16 v157, v1

    move-object/from16 v166, v0

    move-object/from16 v164, v147

    invoke-direct/range {v157 .. v188}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0G60;->A00(LX/0G61;I)LX/0IS9;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0UNK;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    const-string v1, "sarina_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v9, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A0E:LX/0G60;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    const-string v19, "bowlby_one_regular"

    invoke-static/range {v19 .. v19}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v3

    sget-object v81, LX/00eC;->A0a:LX/00eC;

    const-string v2, "The\ntitle"

    const v13, -0x400100

    invoke-static {v13}, LX/0DzM;->A05(I)I

    move-result v0

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    move-object/from16 v83, v154

    move-object/from16 v86, v3

    move-object/from16 v95, v5

    move-object/from16 v96, v2

    move/from16 v105, v13

    move/from16 v106, v13

    move/from16 v107, v0

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v5

    const-string v4, "This is subtitles"

    invoke-static {v13}, LX/0DzM;->A05(I)I

    move-result v3

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    move-object/from16 v81, v180

    move-object/from16 v83, v180

    move-object/from16 v86, v0

    move-object/from16 v87, v167

    move-object/from16 v95, v12

    move-object/from16 v96, v4

    move/from16 v103, v5

    move/from16 v107, v3

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0G60;->A02(LX/0G61;LX/0UNK;I)LX/05on;

    move-result-object v2

    const-string v1, "bowlby_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A04:LX/0G60;

    const-string v18, "instrument_serif_regular"

    invoke-static/range {v18 .. v18}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v4, 0x42700000    # 60.0f

    mul-float/2addr v0, v4

    sget-object v81, LX/00eC;->A0n:LX/00eC;

    const-string v16, "THE TITLE"

    const v15, -0x30c1d

    invoke-static {v15}, LX/0DzM;->A05(I)I

    move-result v3

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    move-object/from16 v86, v2

    move-object/from16 v87, v20

    move-object/from16 v95, v5

    move-object/from16 v96, v16

    move/from16 v103, v0

    move/from16 v105, v15

    move/from16 v106, v15

    move/from16 v107, v3

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v5

    const-string v13, "ed_lavonia_regular"

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v8}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v3

    invoke-static {v15}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    move-object/from16 v84, v127

    move-object/from16 v86, v0

    move-object/from16 v87, v119

    move-object/from16 v95, v12

    move-object/from16 v96, v139

    move/from16 v103, v3

    move/from16 v107, v2

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0G60;->A00(LX/0G61;I)LX/0IS9;

    move-result-object v3

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v8}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v12

    invoke-static {v15}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    move-object/from16 v84, v21

    move-object/from16 v86, v0

    move-object/from16 v95, v13

    move/from16 v103, v12

    move/from16 v107, v2

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0G60;->A00(LX/0G61;I)LX/0IS9;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v13

    invoke-static {v15}, LX/0DzM;->A05(I)I

    move-result v12

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    move-object/from16 v86, v0

    move-object/from16 v87, v20

    move-object/from16 v95, v14

    move-object/from16 v96, v16

    move/from16 v103, v13

    move/from16 v107, v12

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0G60;->A00(LX/0G61;I)LX/0IS9;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/0UNK;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    const-string v1, "lavonia_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A09:LX/0G60;

    invoke-static/range {v18 .. v18}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    mul-float v0, v0, v40

    const v1, 0x41c9999a    # 25.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v5, -0x1

    invoke-static {v5}, LX/0DzM;->A05(I)I

    move-result v3

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    move-object/from16 v86, v2

    move-object/from16 v87, v12

    move-object/from16 v95, v13

    move/from16 v103, v0

    move/from16 v105, v5

    move/from16 v106, v5

    move/from16 v107, v3

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v3

    const-string v13, "mr_dafoe_regular"

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v8}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v5

    const/high16 v1, 0x41580000    # 13.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v150

    const v168, -0x30c1d

    invoke-static/range {v168 .. v168}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    move-object/from16 v84, v127

    move-object/from16 v86, v0

    move-object/from16 v87, v150

    move-object/from16 v95, v12

    move-object/from16 v96, v139

    move/from16 v103, v5

    move/from16 v105, v15

    move/from16 v106, v15

    move/from16 v107, v2

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0G60;->A00(LX/0G61;I)LX/0IS9;

    move-result-object v2

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v158

    invoke-static {v1, v8}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v166

    invoke-static/range {v168 .. v168}, LX/0DzM;->A05(I)I

    move-result v170

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v141

    new-instance v0, LX/0G61;

    move-object/from16 v140, v0

    move-object/from16 v144, v81

    move-object/from16 v148, v22

    move-object/from16 v149, v1

    move-object/from16 v152, v180

    move-object/from16 v154, v180

    move-object/from16 v155, v180

    move-object/from16 v156, v180

    move-object/from16 v157, v180

    move-object/from16 v159, v139

    move-object/from16 v163, v180

    move-object/from16 v164, v38

    move-object/from16 v165, v39

    move/from16 v167, v41

    move/from16 v169, v15

    move/from16 v171, v108

    invoke-direct/range {v140 .. v171}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0G60;->A00(LX/0G61;I)LX/0IS9;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0UNK;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    const-string v1, "dafoe_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A06:LX/0G60;

    invoke-static/range {v17 .. v17}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v3

    sget-object v81, LX/00eC;->A0C:LX/00eC;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v14, -0x6e2f00

    invoke-static {v14}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    move-object/from16 v84, v21

    move-object/from16 v86, v0

    move-object/from16 v87, v15

    move-object/from16 v95, v5

    move-object/from16 v96, v33

    move/from16 v103, v3

    move/from16 v105, v14

    move/from16 v106, v14

    move/from16 v107, v2

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x4e

    invoke-static {v1, v0}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v4

    const-string v13, "archivo_black_regular"

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0G2Y;->A04:LX/0Wpi;

    iget v1, v0, LX/0Wpi;->A00:F

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    const v2, 0x4119999a    # 9.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v14}, LX/0DzM;->A05(I)I

    move-result v5

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v2, LX/0G61;

    move-object/from16 v77, v2

    move-object/from16 v86, v3

    move-object/from16 v87, v7

    move-object/from16 v95, v12

    move-object/from16 v96, v76

    move/from16 v103, v1

    move/from16 v107, v5

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x12

    invoke-static {v2, v4, v1}, LX/0G60;->A02(LX/0G61;LX/0UNK;I)LX/05on;

    move-result-object v3

    const-string v2, "poster_archivo_black_title_template"

    new-instance v1, LX/0G60;

    invoke-direct {v1, v9, v2, v6, v3}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v1, LX/0G60;->A0C:LX/0G60;

    invoke-static/range {v19 .. v19}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/0G2Y;->A04:LX/0Wpi;

    iget v1, v1, LX/0Wpi;->A00:F

    const/high16 v2, 0x425c0000    # 55.0f

    mul-float/2addr v1, v2

    sget-object v83, LX/019z;->A0f:LX/019z;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v8, -0x36c3

    invoke-static {v8}, LX/0DzM;->A05(I)I

    move-result v4

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v2, LX/0G61;

    move-object/from16 v77, v2

    move-object/from16 v86, v3

    move-object/from16 v87, v5

    move-object/from16 v95, v7

    move-object/from16 v96, v33

    move/from16 v103, v1

    move/from16 v105, v8

    move/from16 v106, v8

    move/from16 v107, v4

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x47

    invoke-static {v2, v1}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v3

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v0}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v5

    sget-object v85, LX/00eB;->A09:LX/00eB;

    sget-object v83, LX/019z;->A0n:LX/019z;

    invoke-static {v8}, LX/0DzM;->A05(I)I

    move-result v4

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v78

    new-instance v1, LX/0G61;

    move-object/from16 v77, v1

    move-object/from16 v86, v2

    move-object/from16 v87, v56

    move-object/from16 v95, v7

    move-object/from16 v96, v139

    move/from16 v103, v5

    move/from16 v107, v4

    invoke-direct/range {v77 .. v108}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v2, 0x8

    invoke-static {v1, v3, v2}, LX/0G60;->A02(LX/0G61;LX/0UNK;I)LX/05on;

    move-result-object v3

    const-string v2, "bowlby_archivo_black_title_template"

    new-instance v1, LX/0G60;

    invoke-direct {v1, v9, v2, v6, v3}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v1, LX/0G60;->A05:LX/0G60;

    const-string v1, "primal_sailor"

    invoke-static {v1}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v10}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v4

    const v7, -0x64be02

    invoke-static {v7}, LX/0DzM;->A05(I)I

    move-result v3

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v43

    new-instance v1, LX/0G61;

    move-object/from16 v42, v1

    move-object/from16 v44, v180

    move-object/from16 v45, v180

    move-object/from16 v46, v81

    move-object/from16 v47, v180

    move-object/from16 v49, v21

    move-object/from16 v50, v22

    move-object/from16 v51, v2

    move-object/from16 v52, v15

    move-object/from16 v53, v180

    move-object/from16 v54, v180

    move-object/from16 v55, v180

    move-object/from16 v56, v180

    move-object/from16 v57, v180

    move-object/from16 v58, v180

    move-object/from16 v60, v5

    move-object/from16 v61, v33

    move-object/from16 v64, v180

    move-object/from16 v65, v180

    move-object/from16 v66, v38

    move-object/from16 v67, v39

    move/from16 v68, v4

    move/from16 v69, v41

    move/from16 v70, v7

    move/from16 v71, v7

    move/from16 v72, v3

    move/from16 v73, v108

    invoke-direct/range {v42 .. v73}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v2, 0x4f

    invoke-static {v1, v2}, LX/0G60;->A01(LX/0G61;I)LX/0ISS;

    move-result-object v2

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v4

    invoke-static {v7}, LX/0DzM;->A05(I)I

    move-result v3

    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v11

    new-instance v0, LX/0G61;

    move-object v10, v0

    move-object/from16 v12, v180

    move-object v13, v12

    move-object/from16 v14, v81

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v1

    move-object/from16 v20, v130

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v76

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move/from16 v36, v4

    move/from16 v37, v41

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v3

    move/from16 v41, v108

    invoke-direct/range {v10 .. v41}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x13

    invoke-static {v0, v2, v1}, LX/0G60;->A02(LX/0G61;LX/0UNK;I)LX/05on;

    move-result-object v2

    const-string v1, "primal_sailor_title_template"

    new-instance v0, LX/0G60;

    invoke-direct {v0, v9, v1, v6, v2}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    sput-object v0, LX/0G60;->A0D:LX/0G60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0G60;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0G60;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0G60;->A03:LX/05on;

    iput-object p1, p0, LX/0G60;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/0G61;I)LX/0IS9;
    .locals 2

    new-instance v1, LX/0RbT;

    invoke-direct {v1, p1}, LX/0RbT;-><init>(I)V

    new-instance v0, LX/0IS9;

    invoke-direct {v0, p0, v1}, LX/0IS9;-><init>(LX/0G61;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public static A01(LX/0G61;I)LX/0ISS;
    .locals 2

    new-instance v1, LX/0C48;

    invoke-direct {v1, p1}, LX/0C48;-><init>(I)V

    new-instance v0, LX/0ISS;

    invoke-direct {v0, p0, v1}, LX/0ISS;-><init>(LX/0G61;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A02(LX/0G61;LX/0UNK;I)LX/05on;
    .locals 2

    new-instance v1, LX/0RbT;

    invoke-direct {v1, p2}, LX/0RbT;-><init>(I)V

    new-instance v0, LX/0IS9;

    invoke-direct {v0, p0, v1}, LX/0IS9;-><init>(LX/0G61;Lkotlin/jvm/functions/Function3;)V

    filled-new-array {p1, v0}, [LX/0UNK;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BsS()LX/0TbG;
    .locals 5

    iget-object v0, p0, LX/0G60;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UNK;

    instance-of v0, v2, LX/0IS9;

    if-eqz v0, :cond_1

    check-cast v2, LX/0IS9;

    iget-object v1, v2, LX/0IS9;->A00:LX/0G61;

    iget-object v0, v1, LX/0G61;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0G61;->A03(LX/0G61;F)LX/0G61;

    move-result-object v1

    iget-object v0, v2, LX/0IS9;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0IS9;

    invoke-direct {v2, v1, v0}, LX/0IS9;-><init>(LX/0G61;Lkotlin/jvm/functions/Function3;)V

    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, v1, LX/0G61;->A02:F

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0ISS;

    if-eqz v0, :cond_3

    check-cast v2, LX/0ISS;

    iget-object v1, v2, LX/0ISS;->A00:LX/0G61;

    iget-object v0, v1, LX/0G61;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/0G61;->A03(LX/0G61;F)LX/0G61;

    move-result-object v1

    iget-object v0, v2, LX/0ISS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ISS;

    invoke-direct {v2, v1, v0}, LX/0ISS;-><init>(LX/0G61;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    iget v0, v1, LX/0G61;->A02:F

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    iget-object v3, p0, LX/0G60;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0G60;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0G60;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0G60;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0G60;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G60;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final E7v(LX/0TbG;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0G60;

    if-eqz v0, :cond_0

    check-cast p1, LX/0G60;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0G60;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0G60;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G60;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G60;

    iget-object v1, p0, LX/0G60;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0G60;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G60;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0G60;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G60;->A03:LX/05on;

    iget-object v0, p1, LX/0G60;->A03:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G60;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G60;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G60;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0G60;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0G60;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0G60;->A03:LX/05on;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0G60;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "TOP"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CENTER"

    goto :goto_0
.end method

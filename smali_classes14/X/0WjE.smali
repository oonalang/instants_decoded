.class public abstract LX/0WjE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0G61;

.field public static final A01:LX/0G61;

.field public static final A02:LX/0G61;

.field public static final A03:LX/0G61;

.field public static final A04:LX/0G61;

.field public static final A05:LX/0G61;

.field public static final A06:LX/0G61;

.field public static final A07:LX/0G61;

.field public static final A08:LX/0G61;

.field public static final A09:LX/0G61;

.field public static final A0A:LX/0G61;

.field public static final A0B:LX/0G61;

.field public static final A0C:LX/0G61;

.field public static final A0D:LX/0G61;

.field public static final A0E:LX/0G61;

.field public static final A0F:LX/0G61;

.field public static final A0G:LX/0G61;

.field public static final A0H:LX/0G61;

.field public static final A0I:LX/0G61;

.field public static final A0J:LX/0G61;

.field public static final A0K:LX/0G61;

.field public static final A0L:LX/0G61;

.field public static final A0M:LX/0G61;

.field public static final A0N:LX/0G61;

.field public static final A0O:LX/0G61;

.field public static final A0P:LX/0G61;

.field public static final A0Q:LX/0G61;

.field public static final A0R:LX/0G61;

.field public static final A0S:LX/0G61;

.field public static final A0T:LX/0G61;

.field public static final A0U:LX/0G61;

.field public static final A0V:LX/0G61;

.field public static final A0W:LX/0G61;

.field public static final A0X:LX/0G61;

.field public static final A0Y:LX/0G61;

.field public static final A0Z:LX/0G61;

.field public static final A0a:LX/0G61;

.field public static final A0b:LX/0G61;

.field public static final A0c:Ljava/util/Map;

.field public static final A0d:Ljava/util/Map;

.field public static final A0e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0f:LX/0G61;


# direct methods
.method public static constructor <clinit>()V
    .locals 217

    const/16 v45, 0x0

    const-string v0, "new_icon_script_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v6, 0x41d80000    # 27.0f

    mul-float/2addr v0, v6

    sget-object v50, LX/08OK;->A03:LX/08OK;

    sget-object v51, LX/00eB;->A05:LX/00eB;

    sget-object v47, LX/00eC;->A0b:LX/00eC;

    const-string v61, ""

    const/16 v20, 0x0

    const/16 v71, -0x1

    const/16 v74, 0x0

    const/16 v141, 0x0

    const/16 v171, 0x0

    sget v2, LX/0G61;->A0W:I

    const/high16 v70, 0x3f800000    # 1.0f

    invoke-static/range {v71 .. v71}, LX/0DzM;->A05(I)I

    move-result v73

    sget-object v67, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v44

    sget-object v68, LX/06cw;->A00:LX/06cw;

    new-instance v17, LX/0G61;

    move-object/from16 v46, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v52, v1

    move-object/from16 v53, v45

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    move-object/from16 v56, v45

    move-object/from16 v57, v45

    move-object/from16 v58, v45

    move-object/from16 v59, v45

    move-object/from16 v60, v45

    move-object/from16 v62, v61

    move-object/from16 v63, v45

    move-object/from16 v64, v45

    move-object/from16 v65, v45

    move-object/from16 v66, v45

    move/from16 v69, v0

    move/from16 v72, v71

    move-object/from16 v43, v17

    invoke-direct/range {v43 .. v74}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v17, LX/0WjE;->A0M:LX/0G61;

    const-string v0, "ig_poster"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    mul-float/2addr v0, v7

    sget-object v79, LX/00eC;->A0p:LX/00eC;

    const v103, -0xdcc906

    invoke-static/range {v103 .. v103}, LX/0DzM;->A05(I)I

    move-result v105

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v76

    new-instance v18, LX/0G61;

    move-object/from16 v75, v18

    move-object/from16 v77, v45

    move-object/from16 v78, v45

    move-object/from16 v80, v45

    move-object/from16 v81, v45

    move-object/from16 v82, v50

    move-object/from16 v83, v51

    move-object/from16 v84, v1

    move-object/from16 v85, v45

    move-object/from16 v86, v45

    move-object/from16 v87, v45

    move-object/from16 v88, v45

    move-object/from16 v89, v45

    move-object/from16 v90, v45

    move-object/from16 v91, v45

    move-object/from16 v92, v45

    move-object/from16 v93, v61

    move-object/from16 v94, v61

    move-object/from16 v95, v45

    move-object/from16 v96, v45

    move-object/from16 v97, v45

    move-object/from16 v98, v45

    move-object/from16 v99, v67

    move-object/from16 v100, v68

    move/from16 v101, v0

    move/from16 v102, v70

    move/from16 v104, v103

    move/from16 v106, v74

    invoke-direct/range {v75 .. v106}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v18, LX/0WjE;->A0H:LX/0G61;

    const-string v0, "kith_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v0, v2

    sget-object v79, LX/00eC;->A0y:LX/00eC;

    invoke-static/range {v71 .. v71}, LX/0DzM;->A05(I)I

    move-result v105

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v76

    new-instance v19, LX/0G61;

    move-object/from16 v75, v19

    move-object/from16 v84, v1

    move/from16 v101, v0

    move/from16 v103, v71

    move/from16 v104, v71

    invoke-direct/range {v75 .. v106}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v19, LX/0WjE;->A0B:LX/0G61;

    const-string v0, "city_boy_tm_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v5, 0x42000000    # 32.0f

    mul-float/2addr v0, v5

    sget-object v83, LX/00eB;->A09:LX/00eB;

    sget-object v79, LX/00eC;->A0C:LX/00eC;

    const v103, -0xe857e4

    invoke-static/range {v103 .. v103}, LX/0DzM;->A05(I)I

    move-result v105

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v76

    new-instance v21, LX/0G61;

    move-object/from16 v75, v21

    move-object/from16 v84, v1

    move/from16 v101, v0

    move/from16 v104, v103

    invoke-direct/range {v75 .. v106}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v21, LX/0WjE;->A0V:LX/0G61;

    const-string v14, "big_sexy_sans"

    invoke-static {v14}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    iget-object v0, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float/2addr v0, v1

    sget-object v84, LX/00eC;->A18:LX/00eC;

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v90

    const/high16 v108, -0x10000

    invoke-static/range {v108 .. v108}, LX/0DzM;->A05(I)I

    move-result v110

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v81

    new-instance v22, LX/0G61;

    move-object/from16 v80, v22

    move-object/from16 v82, v45

    move-object/from16 v83, v45

    move-object/from16 v87, v50

    move-object/from16 v88, v51

    move-object/from16 v89, v2

    move-object/from16 v93, v45

    move-object/from16 v94, v45

    move-object/from16 v98, v61

    move-object/from16 v99, v61

    move-object/from16 v100, v45

    move-object/from16 v101, v45

    move-object/from16 v102, v45

    move-object/from16 v103, v45

    move-object/from16 v104, v67

    move-object/from16 v105, v68

    move/from16 v106, v0

    move/from16 v107, v70

    move/from16 v109, v108

    move/from16 v111, v74

    invoke-direct/range {v80 .. v111}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v22, LX/0WjE;->A0b:LX/0G61;

    const-string v0, "hopeless_romantic_society"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    iget-object v0, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v149

    mul-float/2addr v0, v3

    invoke-static/range {v108 .. v108}, LX/0DzM;->A05(I)I

    move-result v139

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v110

    new-instance v23, LX/0G61;

    move-object/from16 v109, v23

    move-object/from16 v111, v45

    move-object/from16 v112, v45

    move-object/from16 v113, v84

    move-object/from16 v114, v45

    move-object/from16 v115, v45

    move-object/from16 v116, v50

    move-object/from16 v117, v51

    move-object/from16 v118, v2

    move-object/from16 v119, v45

    move-object/from16 v120, v45

    move-object/from16 v121, v45

    move-object/from16 v122, v45

    move-object/from16 v123, v45

    move-object/from16 v124, v45

    move-object/from16 v125, v45

    move-object/from16 v126, v45

    move-object/from16 v127, v61

    move-object/from16 v128, v61

    move-object/from16 v129, v45

    move-object/from16 v130, v45

    move-object/from16 v131, v45

    move-object/from16 v132, v45

    move-object/from16 v133, v67

    move-object/from16 v134, v68

    move/from16 v135, v0

    move/from16 v136, v70

    move/from16 v137, v108

    move/from16 v138, v108

    move/from16 v140, v74

    invoke-direct/range {v109 .. v140}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v23, LX/0WjE;->A04:LX/0G61;

    const-string v0, "ig_editor"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v4

    invoke-static {v4, v1}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v106

    sget-object v86, LX/019z;->A19:LX/019z;

    const/high16 v2, 0x41000000    # 8.0f

    new-instance v3, LX/0394;

    move/from16 v1, v20

    invoke-direct {v3, v2, v1, v2, v1}, LX/0394;-><init>(FFFF)V

    invoke-static/range {v71 .. v71}, LX/0DzM;->A05(I)I

    move-result v110

    new-instance v24, LX/0G61;

    move-object/from16 v80, v24

    move-object/from16 v81, v3

    move-object/from16 v84, v45

    move-object/from16 v89, v4

    move/from16 v108, v71

    move/from16 v109, v71

    move/from16 v111, v74

    invoke-direct/range {v80 .. v111}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v24, LX/0WjE;->A0X:LX/0G61;

    const-string v0, "halloween"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v165

    sget-object v145, LX/019z;->A0K:LX/019z;

    sget-object v143, LX/00eC;->A0o:LX/00eC;

    const v167, -0x8300

    invoke-static/range {v167 .. v167}, LX/0DzM;->A05(I)I

    move-result v169

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v140

    new-instance v25, LX/0G61;

    move-object/from16 v139, v25

    move-object/from16 v142, v141

    move-object/from16 v144, v141

    move-object/from16 v146, v50

    move-object/from16 v147, v51

    move-object/from16 v148, v0

    move-object/from16 v150, v141

    move-object/from16 v151, v141

    move-object/from16 v152, v141

    move-object/from16 v153, v141

    move-object/from16 v154, v141

    move-object/from16 v155, v141

    move-object/from16 v156, v141

    move-object/from16 v157, v61

    move-object/from16 v158, v61

    move-object/from16 v159, v141

    move-object/from16 v160, v141

    move-object/from16 v161, v141

    move-object/from16 v162, v141

    move-object/from16 v163, v67

    move-object/from16 v164, v68

    move/from16 v166, v70

    move/from16 v168, v167

    move/from16 v170, v74

    invoke-direct/range {v139 .. v170}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v25, LX/0WjE;->A0U:LX/0G61;

    const-string v13, "ig_bubble"

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v4, 0x41e80000    # 29.0f

    mul-float/2addr v0, v4

    sget-object v97, LX/019z;->A0X:LX/019z;

    sget-object v95, LX/00eC;->A17:LX/00eC;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v101

    const v119, -0x69a401

    invoke-static/range {v119 .. v119}, LX/0DzM;->A05(I)I

    move-result v121

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v92

    new-instance v26, LX/0G61;

    move-object/from16 v91, v26

    move-object/from16 v98, v50

    move-object/from16 v99, v51

    move-object/from16 v100, v1

    move-object/from16 v104, v141

    move-object/from16 v105, v141

    move-object/from16 v106, v141

    move-object/from16 v107, v141

    move-object/from16 v108, v141

    move-object/from16 v109, v61

    move-object/from16 v110, v61

    move-object/from16 v111, v141

    move-object/from16 v113, v141

    move-object/from16 v115, v67

    move-object/from16 v116, v68

    move/from16 v117, v0

    move/from16 v118, v70

    move/from16 v120, v119

    move/from16 v122, v74

    invoke-direct/range {v91 .. v122}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v26, LX/0WjE;->A03:LX/0G61;

    const-string v0, "monigue"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    const/high16 v5, 0x41e00000    # 28.0f

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v3, 0x420c0000    # 35.0f

    mul-float/2addr v0, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v112

    invoke-static/range {v71 .. v71}, LX/0DzM;->A05(I)I

    move-result v132

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v103

    new-instance v27, LX/0G61;

    move-object/from16 v102, v27

    move-object/from16 v106, v79

    move-object/from16 v109, v50

    move-object/from16 v110, v51

    move-object/from16 v111, v1

    move-object/from16 v115, v141

    move-object/from16 v116, v141

    move-object/from16 v117, v141

    move-object/from16 v118, v141

    move-object/from16 v119, v141

    move-object/from16 v120, v61

    move-object/from16 v121, v61

    move-object/from16 v122, v141

    move-object/from16 v126, v67

    move-object/from16 v127, v68

    move/from16 v128, v0

    move/from16 v129, v70

    move/from16 v130, v71

    move/from16 v131, v71

    move/from16 v133, v74

    invoke-direct/range {v102 .. v133}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v27, LX/0WjE;->A0Z:LX/0G61;

    const-string v0, "tanthemyths_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v195

    sget-object v173, LX/00eC;->A0n:LX/00eC;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v179

    invoke-static/range {v71 .. v71}, LX/0DzM;->A05(I)I

    move-result v199

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v170

    new-instance v28, LX/0G61;

    move-object/from16 v169, v28

    move-object/from16 v172, v171

    move-object/from16 v174, v171

    move-object/from16 v175, v171

    move-object/from16 v176, v50

    move-object/from16 v177, v51

    move-object/from16 v178, v0

    move-object/from16 v180, v171

    move-object/from16 v181, v171

    move-object/from16 v182, v171

    move-object/from16 v183, v171

    move-object/from16 v184, v171

    move-object/from16 v185, v171

    move-object/from16 v186, v171

    move-object/from16 v187, v61

    move-object/from16 v188, v61

    move-object/from16 v189, v171

    move-object/from16 v190, v171

    move-object/from16 v191, v171

    move-object/from16 v192, v171

    move-object/from16 v193, v67

    move-object/from16 v194, v68

    move/from16 v196, v70

    move/from16 v197, v71

    move/from16 v198, v71

    move/from16 v200, v74

    invoke-direct/range {v169 .. v200}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v28, LX/0WjE;->A0R:LX/0G61;

    const-string v0, "advercase_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v128

    sget-object v106, LX/00eC;->A0B:LX/00eC;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v112

    const v130, -0x734011

    invoke-static/range {v130 .. v130}, LX/0DzM;->A05(I)I

    move-result v132

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v103

    new-instance v29, LX/0G61;

    move-object/from16 v102, v29

    move-object/from16 v111, v0

    move/from16 v131, v130

    invoke-direct/range {v102 .. v133}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v29, LX/0WjE;->A01:LX/0G61;

    const-string v0, "brown_hunter_vic_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    sget-object v119, LX/019z;->A0m:LX/019z;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v123

    const v141, -0xd5b06

    invoke-static/range {v141 .. v141}, LX/0DzM;->A05(I)I

    move-result v143

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v114

    new-instance v32, LX/0G61;

    move-object/from16 v113, v32

    move-object/from16 v117, v173

    move-object/from16 v120, v50

    move-object/from16 v121, v51

    move-object/from16 v122, v1

    move-object/from16 v126, v171

    move-object/from16 v127, v171

    move-object/from16 v128, v171

    move-object/from16 v129, v171

    move-object/from16 v130, v171

    move-object/from16 v131, v61

    move-object/from16 v132, v61

    move-object/from16 v133, v171

    move-object/from16 v134, v171

    move-object/from16 v135, v171

    move-object/from16 v136, v171

    move-object/from16 v137, v67

    move-object/from16 v138, v68

    move/from16 v139, v0

    move/from16 v140, v70

    move/from16 v142, v141

    move/from16 v144, v74

    invoke-direct/range {v113 .. v144}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v32, LX/0WjE;->A0J:LX/0G61;

    const-string v0, "primal_sailor"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v139

    sget-object v119, LX/019z;->A0l:LX/019z;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v123

    const/16 v141, -0x62c1

    invoke-static/range {v141 .. v141}, LX/0DzM;->A05(I)I

    move-result v143

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v114

    new-instance v33, LX/0G61;

    move-object/from16 v113, v33

    move-object/from16 v122, v0

    move/from16 v142, v141

    invoke-direct/range {v113 .. v144}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v33, LX/0WjE;->A06:LX/0G61;

    const-string v0, "ccs_belvare_light"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v4, 0x42180000    # 38.0f

    mul-float/2addr v0, v4

    sget-object v184, LX/00eC;->A0h:LX/00eC;

    const/high16 v2, 0x41f80000    # 31.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v190

    const/16 v6, -0x1101

    invoke-static {v6}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v181

    new-instance v35, LX/0G61;

    move-object/from16 v180, v35

    move-object/from16 v187, v50

    move-object/from16 v188, v51

    move-object/from16 v189, v1

    move-object/from16 v193, v171

    move-object/from16 v194, v171

    move-object/from16 v195, v171

    move-object/from16 v196, v171

    move-object/from16 v197, v171

    move-object/from16 v198, v61

    move-object/from16 v199, v61

    move-object/from16 v200, v171

    move-object/from16 v201, v171

    move-object/from16 v202, v171

    move-object/from16 v203, v171

    move-object/from16 v204, v67

    move-object/from16 v205, v68

    move/from16 v206, v0

    move/from16 v207, v70

    move/from16 v208, v6

    move/from16 v209, v6

    move/from16 v210, v2

    move/from16 v211, v74

    invoke-direct/range {v180 .. v211}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v35, LX/0WjE;->A09:LX/0G61;

    const-string v0, "cargo_d"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v11, 0x42000000    # 32.0f

    mul-float/2addr v0, v11

    sget-object v191, LX/019z;->A0Q:LX/019z;

    sget-object v189, LX/00eC;->A0w:LX/00eC;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v6, -0x5b5853

    invoke-static {v6}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v186

    new-instance v36, LX/0G61;

    move-object/from16 v185, v36

    move-object/from16 v187, v171

    move-object/from16 v188, v171

    move-object/from16 v190, v171

    move-object/from16 v192, v50

    move-object/from16 v193, v51

    move-object/from16 v194, v1

    move-object/from16 v195, v7

    move-object/from16 v198, v171

    move-object/from16 v199, v171

    move-object/from16 v203, v61

    move-object/from16 v204, v61

    move-object/from16 v205, v171

    move-object/from16 v206, v171

    move-object/from16 v207, v171

    move-object/from16 v208, v171

    move-object/from16 v209, v67

    move-object/from16 v210, v68

    move/from16 v211, v0

    move/from16 v212, v70

    move/from16 v213, v6

    move/from16 v214, v6

    move/from16 v215, v2

    move/from16 v216, v74

    invoke-direct/range {v185 .. v216}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v36, LX/0WjE;->A0E:LX/0G61;

    const-string v0, "clodice_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    const/high16 v12, 0x41d80000    # 27.0f

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v2, 0x42080000    # 34.0f

    mul-float/2addr v0, v2

    const v6, -0xa601

    invoke-static {v6}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v125

    new-instance v38, LX/0G61;

    move-object/from16 v124, v38

    move-object/from16 v128, v95

    move-object/from16 v131, v50

    move-object/from16 v132, v51

    move-object/from16 v133, v1

    move-object/from16 v134, v149

    move-object/from16 v137, v171

    move-object/from16 v138, v171

    move-object/from16 v139, v171

    move-object/from16 v140, v171

    move-object/from16 v141, v171

    move-object/from16 v142, v61

    move-object/from16 v143, v61

    move-object/from16 v144, v171

    move-object/from16 v145, v171

    move-object/from16 v146, v171

    move-object/from16 v147, v171

    move-object/from16 v148, v67

    move-object/from16 v149, v68

    move/from16 v150, v0

    move/from16 v151, v70

    move/from16 v152, v6

    move/from16 v153, v6

    move/from16 v154, v2

    move/from16 v155, v74

    invoke-direct/range {v124 .. v155}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v38, LX/0WjE;->A08:LX/0G61;

    const-string v0, "bowlby_one_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v5

    sget-object v130, LX/019z;->A16:LX/019z;

    sget-object v128, LX/00eC;->A0a:LX/00eC;

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x510100

    invoke-static {v2}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v125

    new-instance v39, LX/0G61;

    move-object/from16 v124, v39

    move-object/from16 v133, v0

    move-object/from16 v134, v10

    move/from16 v150, v5

    move/from16 v152, v2

    move/from16 v153, v2

    move/from16 v154, v1

    invoke-direct/range {v124 .. v155}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v39, LX/0WjE;->A00:LX/0G61;

    const-string v0, "vt323_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v5

    sget-object v130, LX/019z;->A0U:LX/019z;

    sget-object v128, LX/00eC;->A0M:LX/00eC;

    const v2, -0x5c2d09

    invoke-static {v2}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v125

    new-instance v40, LX/0G61;

    move-object/from16 v124, v40

    move-object/from16 v133, v0

    move-object/from16 v134, v16

    move/from16 v150, v5

    move/from16 v152, v2

    move/from16 v153, v2

    move/from16 v154, v1

    invoke-direct/range {v124 .. v155}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v40, LX/0WjE;->A0Q:LX/0G61;

    const-string v0, "sweetheart"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v0, v2

    const/16 v6, -0x541f

    invoke-static {v6}, LX/0DzM;->A05(I)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v125

    new-instance v41, LX/0G61;

    move-object/from16 v124, v41

    move-object/from16 v128, v47

    move-object/from16 v130, v171

    move-object/from16 v133, v1

    move/from16 v150, v0

    move/from16 v152, v6

    move/from16 v153, v6

    move/from16 v154, v5

    invoke-direct/range {v124 .. v155}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v41, LX/0WjE;->A0a:LX/0G61;

    const-string v9, "collidge_regular"

    invoke-static {v9}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v8, 0x41980000    # 19.0f

    mul-float/2addr v0, v8

    sget-object v132, LX/00eB;->A07:LX/00eB;

    sget-object v128, LX/00eC;->A1L:LX/00eC;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v134

    const v152, -0x272ce

    invoke-static/range {v152 .. v152}, LX/0DzM;->A05(I)I

    move-result v154

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v125

    new-instance v43, LX/0G61;

    move-object/from16 v124, v43

    move-object/from16 v133, v1

    move/from16 v150, v0

    move/from16 v153, v152

    invoke-direct/range {v124 .. v155}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v43, LX/0WjE;->A0P:LX/0G61;

    const-string v0, "princess_seina_blur_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v0, v5

    sget-object v7, LX/00eC;->A0g:LX/00eC;

    const v6, -0x365701

    invoke-static {v6}, LX/0DzM;->A05(I)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v134

    new-instance v44, LX/0G61;

    move-object/from16 v133, v44

    move-object/from16 v137, v7

    move-object/from16 v140, v50

    move-object/from16 v141, v51

    move-object/from16 v142, v1

    move-object/from16 v143, v101

    move-object/from16 v148, v45

    move-object/from16 v149, v45

    move-object/from16 v150, v45

    move-object/from16 v151, v61

    move-object/from16 v152, v61

    move-object/from16 v153, v45

    move-object/from16 v154, v45

    move-object/from16 v155, v45

    move-object/from16 v157, v67

    move-object/from16 v158, v68

    move/from16 v159, v0

    move/from16 v160, v70

    move/from16 v161, v6

    move/from16 v162, v6

    move/from16 v163, v5

    move/from16 v164, v74

    invoke-direct/range {v133 .. v164}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v44, LX/0WjE;->A0f:LX/0G61;

    invoke-static {v9}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v5, 0x41a80000    # 21.0f

    mul-float/2addr v0, v5

    sget-object v7, LX/00eC;->A1C:LX/00eC;

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v71 .. v71}, LX/0DzM;->A05(I)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v134

    new-instance v42, LX/0G61;

    move-object/from16 v133, v42

    move-object/from16 v137, v7

    move-object/from16 v142, v1

    move-object/from16 v143, v6

    move/from16 v159, v0

    move/from16 v161, v71

    move/from16 v162, v71

    move/from16 v163, v5

    invoke-direct/range {v133 .. v164}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v42, LX/0WjE;->A0O:LX/0G61;

    const-string v0, "instrument_serif_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v6

    sget-object v5, LX/00eC;->A1W:LX/00eC;

    invoke-static/range {v71 .. v71}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v134

    new-instance v37, LX/0G61;

    move-object/from16 v133, v37

    move-object/from16 v137, v5

    move-object/from16 v142, v0

    move-object/from16 v143, v10

    move/from16 v159, v6

    move/from16 v163, v1

    invoke-direct/range {v133 .. v164}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v37, LX/0WjE;->A0Y:LX/0G61;

    invoke-static {v14}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v6

    sget-object v5, LX/00eC;->A0j:LX/00eC;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v71 .. v71}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v134

    new-instance v34, LX/0G61;

    move-object/from16 v133, v34

    move-object/from16 v137, v5

    move-object/from16 v142, v0

    move-object/from16 v143, v3

    move/from16 v159, v6

    move/from16 v163, v1

    invoke-direct/range {v133 .. v164}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v34, LX/0WjE;->A0N:LX/0G61;

    const-string v8, "pangolin_regular"

    invoke-static {v8}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v6

    sget-object v5, LX/00eC;->A0X:LX/00eC;

    const v3, -0x81cc01

    invoke-static {v3}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v134

    new-instance v31, LX/0G61;

    move-object/from16 v133, v31

    move-object/from16 v137, v5

    move-object/from16 v142, v0

    move-object/from16 v143, v90

    move/from16 v159, v6

    move/from16 v161, v3

    move/from16 v162, v3

    move/from16 v163, v1

    invoke-direct/range {v133 .. v164}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v31, LX/0WjE;->A05:LX/0G61;

    const-string v0, "strong_v2"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v159

    sget-object v137, LX/00eC;->A0l:LX/00eC;

    const/16 v161, -0x6b00

    invoke-static/range {v161 .. v161}, LX/0DzM;->A05(I)I

    move-result v163

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v134

    new-instance v30, LX/0G61;

    move-object/from16 v133, v30

    move-object/from16 v142, v0

    move/from16 v162, v161

    move-object/from16 v143, v112

    invoke-direct/range {v133 .. v164}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v30, LX/0WjE;->A0G:LX/0G61;

    const-string v0, "hyper_bleach"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v3, 0x42340000    # 45.0f

    mul-float/2addr v0, v3

    sget-object v137, LX/00eC;->A15:LX/00eC;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v143

    const v161, -0x8611d5

    invoke-static/range {v161 .. v161}, LX/0DzM;->A05(I)I

    move-result v163

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v134

    new-instance v15, LX/0G61;

    move-object/from16 v133, v15

    move-object/from16 v142, v1

    move/from16 v159, v0

    move/from16 v162, v161

    invoke-direct/range {v133 .. v164}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v15, LX/0WjE;->A0S:LX/0G61;

    invoke-static {v13}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v5, 0x42240000    # 41.0f

    mul-float/2addr v0, v5

    sget-object v137, LX/00eC;->A16:LX/00eC;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v143

    const v161, -0xc61301

    invoke-static/range {v161 .. v161}, LX/0DzM;->A05(I)I

    move-result v163

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v134

    new-instance v14, LX/0G61;

    move-object/from16 v133, v14

    move-object/from16 v142, v1

    move/from16 v159, v0

    move/from16 v162, v161

    invoke-direct/range {v133 .. v164}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v14, LX/0WjE;->A0K:LX/0G61;

    const-string v0, "limelight_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v5, 0x421c0000    # 39.0f

    mul-float/2addr v0, v5

    sget-object v7, LX/00eC;->A1F:LX/00eC;

    const v6, -0x2179df

    invoke-static {v6}, LX/0DzM;->A05(I)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v134

    new-instance v13, LX/0G61;

    move-object/from16 v133, v13

    move-object/from16 v137, v7

    move-object/from16 v142, v1

    move-object/from16 v143, v90

    move/from16 v159, v0

    move/from16 v161, v6

    move/from16 v162, v6

    move/from16 v163, v5

    invoke-direct/range {v133 .. v164}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v13, LX/0WjE;->A02:LX/0G61;

    invoke-static {v8}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v7

    sget-object v6, LX/00eC;->A10:LX/00eC;

    const v5, -0x56c302

    invoke-static {v5}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v125

    new-instance v12, LX/0G61;

    move-object/from16 v124, v12

    move-object/from16 v128, v6

    move-object/from16 v133, v0

    move-object/from16 v134, v90

    move-object/from16 v137, v45

    move-object/from16 v140, v45

    move-object/from16 v141, v45

    move-object/from16 v142, v61

    move-object/from16 v143, v61

    move-object/from16 v148, v67

    move-object/from16 v149, v68

    move/from16 v150, v7

    move/from16 v151, v70

    move/from16 v152, v5

    move/from16 v153, v5

    move/from16 v154, v1

    move/from16 v155, v74

    invoke-direct/range {v124 .. v155}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v12, LX/0WjE;->A07:LX/0G61;

    const-string v0, "sltf_night_windfall_serif_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v2

    invoke-static/range {v71 .. v71}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v103

    new-instance v10, LX/0G61;

    move-object/from16 v102, v10

    move-object/from16 v106, v184

    move-object/from16 v111, v0

    move-object/from16 v112, v123

    move-object/from16 v113, v45

    move-object/from16 v114, v45

    move-object/from16 v117, v45

    move-object/from16 v119, v45

    move-object/from16 v120, v61

    move-object/from16 v121, v61

    move-object/from16 v122, v45

    move-object/from16 v123, v45

    move-object/from16 v124, v45

    move-object/from16 v125, v45

    move-object/from16 v126, v67

    move-object/from16 v127, v68

    move/from16 v128, v2

    move/from16 v129, v70

    move/from16 v130, v71

    move/from16 v131, v71

    move/from16 v132, v1

    move/from16 v133, v74

    invoke-direct/range {v102 .. v133}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v10, LX/0WjE;->A0W:LX/0G61;

    const-string v0, "oddball_tm_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v2, 0x42040000    # 33.0f

    mul-float/2addr v0, v2

    sget-object v6, LX/00eC;->A0c:LX/00eC;

    const v5, -0x1f1301

    invoke-static {v5}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v103

    new-instance v9, LX/0G61;

    move-object/from16 v102, v9

    move-object/from16 v106, v6

    move-object/from16 v111, v1

    move-object/from16 v112, v179

    move/from16 v128, v0

    move/from16 v130, v5

    move/from16 v131, v5

    move/from16 v132, v2

    invoke-direct/range {v102 .. v133}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v9, LX/0WjE;->A0F:LX/0G61;

    const-string v0, "st_barcheda_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v5

    sget-object v2, LX/00eC;->A1H:LX/00eC;

    const/16 v6, -0x2b20

    invoke-static {v6}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v92

    new-instance v8, LX/0G61;

    move-object/from16 v91, v8

    move-object/from16 v95, v2

    move-object/from16 v97, v45

    move-object/from16 v100, v0

    move-object/from16 v102, v45

    move-object/from16 v103, v45

    move-object/from16 v106, v45

    move-object/from16 v109, v61

    move-object/from16 v110, v61

    move-object/from16 v111, v45

    move-object/from16 v112, v45

    move-object/from16 v115, v67

    move-object/from16 v116, v68

    move/from16 v117, v5

    move/from16 v118, v70

    move/from16 v119, v6

    move/from16 v120, v6

    move/from16 v121, v1

    move/from16 v122, v74

    invoke-direct/range {v91 .. v122}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v8, LX/0WjE;->A0T:LX/0G61;

    const-string v0, "swinger_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A00:F

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v0, v2

    sget-object v5, LX/00eC;->A0m:LX/00eC;

    invoke-static {v6}, LX/0DzM;->A05(I)I

    move-result v2

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v103

    new-instance v7, LX/0G61;

    move-object/from16 v102, v7

    move-object/from16 v106, v5

    move-object/from16 v109, v50

    move-object/from16 v110, v51

    move-object/from16 v111, v1

    move-object/from16 v112, v16

    move-object/from16 v115, v45

    move-object/from16 v116, v45

    move-object/from16 v117, v45

    move-object/from16 v118, v45

    move-object/from16 v119, v45

    move-object/from16 v120, v61

    move-object/from16 v121, v61

    move-object/from16 v122, v45

    move/from16 v128, v0

    move/from16 v130, v6

    move/from16 v131, v6

    move/from16 v132, v2

    invoke-direct/range {v102 .. v133}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v7, LX/0WjE;->A0C:LX/0G61;

    const-string v0, "amiri_regular"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v128

    sget-object v106, LX/00eC;->A0x:LX/00eC;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v112

    const v130, -0x757576

    invoke-static/range {v130 .. v130}, LX/0DzM;->A05(I)I

    move-result v132

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v103

    new-instance v6, LX/0G61;

    move-object/from16 v102, v6

    move-object/from16 v111, v0

    move/from16 v131, v130

    invoke-direct/range {v102 .. v133}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v6, LX/0WjE;->A0A:LX/0G61;

    const-string v0, "boteco_frente"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v16

    sget-object v3, LX/00eC;->A0Y:LX/00eC;

    const v2, -0xff8d37

    invoke-static {v2}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v103

    new-instance v5, LX/0G61;

    move-object/from16 v102, v5

    move-object/from16 v106, v3

    move-object/from16 v111, v0

    move-object/from16 v112, v45

    move/from16 v128, v16

    move/from16 v130, v2

    move/from16 v131, v2

    move/from16 v132, v1

    invoke-direct/range {v102 .. v133}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v5, LX/0WjE;->A0L:LX/0G61;

    const-string v0, "rollsign_gothic_heavy_it"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v16

    sget-object v3, LX/00eC;->A0i:LX/00eC;

    const v2, -0x34f0f1

    invoke-static {v2}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v103

    new-instance v4, LX/0G61;

    move-object/from16 v102, v4

    move-object/from16 v106, v3

    move-object/from16 v111, v0

    move/from16 v128, v16

    move/from16 v130, v2

    move/from16 v131, v2

    move/from16 v132, v1

    invoke-direct/range {v102 .. v133}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v4, LX/0WjE;->A0I:LX/0G61;

    const-string v0, "doomer"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Wpi;->A00(LX/0G2Y;F)F

    move-result v16

    sget-object v11, LX/00eC;->A1M:LX/00eC;

    const v2, -0x89c706

    invoke-static {v2}, LX/0DzM;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0394;->A02(F)LX/0394;

    move-result-object v76

    new-instance v3, LX/0G61;

    move-object/from16 v75, v3

    move-object/from16 v79, v11

    move-object/from16 v80, v45

    move-object/from16 v81, v45

    move-object/from16 v82, v50

    move-object/from16 v83, v51

    move-object/from16 v84, v0

    move-object/from16 v85, v101

    move-object/from16 v86, v45

    move-object/from16 v87, v45

    move-object/from16 v88, v45

    move-object/from16 v89, v45

    move-object/from16 v90, v45

    move-object/from16 v91, v45

    move-object/from16 v92, v45

    move-object/from16 v93, v61

    move-object/from16 v94, v61

    move-object/from16 v95, v45

    move-object/from16 v98, v45

    move-object/from16 v99, v67

    move-object/from16 v100, v68

    move/from16 v101, v16

    move/from16 v102, v70

    move/from16 v103, v2

    move/from16 v104, v2

    move/from16 v105, v1

    move/from16 v106, v74

    invoke-direct/range {v75 .. v106}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v3, LX/0WjE;->A0D:LX/0G61;

    const/16 v0, 0x27

    new-array v2, v0, [LX/0pge;

    const-string v1, "princess_treatment"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    const-string v1, "jazz_club"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    const-string v1, "glowing_heart"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    const-string v1, "squishy_city"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    const-string v1, "vibe_alert"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    const-string v1, "dance_party"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    const-string v1, "strictly_business"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v51

    const-string v1, "spooky_nights"

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    const-string v1, "bubble_float"

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v53

    const-string v1, "super_serious"

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v54

    const-string v1, "secret_society"

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v55

    const-string v1, "book_smart"

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v56

    const-string v1, "late_night_jam"

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v57

    const-string v1, "epic_fable"

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v58

    const-string v1, "fuzzy_logic"

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v59

    const-string v1, "heavy_metal"

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v60

    const-string v1, "flower_power"

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v61

    const-string v1, "boiling_point"

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v62

    const-string v1, "screen_flicker"

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v63

    const-string v1, "valentines_day"

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v64

    const-string v1, "roller_rink"

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v65

    const-string v1, "new_years"

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v66

    const-string v1, "retro_future"

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v67

    const-string v1, "sunday_morning"

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v68

    const-string v1, "print_shop"

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v69

    const-string v1, "doodle_art"

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v70

    const-string v1, "hot_take"

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v71

    filled-new-array/range {v45 .. v71}, [LX/0pge;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "slime_time"

    invoke-static {v15, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v0, "pool_party"

    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v0, "bronze_medal"

    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v0, "first_draft"

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v0, "starry_nights"

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v0, "hot_glue"

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v0, "soft_launch"

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v0, "hard_launch"

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v0, "gala"

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string v0, "popular_latino"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    const-string v5, "king"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v4, "halloween_horror"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    filled-new-array/range {v15 .. v26}, [LX/0pge;

    move-result-object v5

    const/16 v4, 0x1b

    const/16 v3, 0xc

    invoke-static {v5, v1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/0WjE;->A0d:Ljava/util/Map;

    const-string v3, "@filipegrimaldi"

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v2, LX/082Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/082Z;->A01:Ljava/lang/String;

    iput v1, v2, LX/082Z;->A00:F

    sput v74, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0WjE;->A0c:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0WjE;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0G61;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0WjE;->A0d:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A01(LX/0G61;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0WjE;->A0d:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    invoke-virtual {v0, p0}, LX/0G61;->E7v(LX/0TbG;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/0WjE;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0633;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    invoke-virtual {v0, p0}, LX/0G61;->E7v(LX/0TbG;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method

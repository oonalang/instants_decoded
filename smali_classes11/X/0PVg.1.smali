.class public abstract LX/0PVg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0271;

.field public static final A01:LX/0271;

.field public static final A02:LX/0271;

.field public static final A03:LX/0271;

.field public static final A04:LX/0271;

.field public static final A05:LX/0271;

.field public static final A06:LX/0271;

.field public static final A07:LX/0271;

.field public static final A08:LX/0271;

.field public static final A09:LX/0271;

.field public static final A0A:LX/0271;

.field public static final A0B:LX/0271;

.field public static final A0C:LX/0271;

.field public static final A0D:LX/0271;

.field public static final A0E:LX/0271;

.field public static final A0F:LX/0271;

.field public static final A0G:LX/0271;

.field public static final A0H:LX/0271;

.field public static final A0I:LX/0271;

.field public static final A0J:LX/0271;

.field public static final A0K:LX/0271;

.field public static final A0L:LX/0271;

.field public static final A0M:LX/0271;

.field public static final A0N:LX/0271;

.field public static final A0O:LX/0271;

.field public static final A0P:LX/0271;

.field public static final A0Q:LX/0271;

.field public static final A0R:LX/0271;

.field public static final A0S:LX/0271;

.field public static final A0T:LX/0271;

.field public static final A0U:LX/0271;

.field public static final A0V:LX/0271;

.field public static final A0W:LX/0271;

.field public static final A0X:LX/0271;

.field public static final A0Y:LX/0271;

.field public static final A0Z:LX/0271;

.field public static final A0a:LX/0271;

.field public static final A0b:LX/0271;

.field public static final A0c:Ljava/util/Map;

.field public static final A0d:Ljava/util/Map;

.field public static final A0e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0f:LX/0271;


# direct methods
.method public static constructor <clinit>()V
    .locals 197

    const/16 v42, 0x0

    const-string v0, "new_icon_script_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v2, 0x41d80000    # 27.0f

    mul-float/2addr v0, v2

    sget-object v46, LX/0IHY;->A03:LX/0IHY;

    sget-object v47, LX/00dX;->A05:LX/00dX;

    sget-object v43, LX/00dY;->A0b:LX/00dY;

    const/16 v134, 0x0

    const-string v57, ""

    const/16 v20, 0x0

    const/16 v67, -0x1

    const/16 v70, 0x0

    sget v2, LX/0271;->A0V:I

    const/high16 v66, 0x3f800000    # 1.0f

    invoke-static/range {v67 .. v67}, LX/0Dj0;->A05(I)I

    move-result v69

    sget-object v63, LX/0284;->A00:LX/0284;

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v41

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v64

    new-instance v17, LX/0271;

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v48, v1

    move-object/from16 v49, v42

    move-object/from16 v50, v42

    move-object/from16 v51, v42

    move-object/from16 v52, v42

    move-object/from16 v53, v42

    move-object/from16 v54, v42

    move-object/from16 v55, v42

    move-object/from16 v56, v42

    move-object/from16 v58, v57

    move-object/from16 v59, v42

    move-object/from16 v60, v42

    move-object/from16 v61, v42

    move-object/from16 v62, v42

    move/from16 v65, v0

    move/from16 v68, v67

    move-object/from16 v40, v17

    invoke-direct/range {v40 .. v70}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v17, LX/0PVg;->A0M:LX/0271;

    const-string v0, "ig_poster"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    mul-float/2addr v0, v2

    sget-object v74, LX/00dY;->A0p:LX/00dY;

    const v98, -0xdcc906

    invoke-static/range {v98 .. v98}, LX/0Dj0;->A05(I)I

    move-result v100

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v72

    new-instance v16, LX/0271;

    move-object/from16 v71, v16

    move-object/from16 v73, v42

    move-object/from16 v75, v42

    move-object/from16 v76, v42

    move-object/from16 v77, v46

    move-object/from16 v78, v47

    move-object/from16 v79, v1

    move-object/from16 v80, v42

    move-object/from16 v81, v42

    move-object/from16 v82, v42

    move-object/from16 v83, v42

    move-object/from16 v84, v42

    move-object/from16 v85, v42

    move-object/from16 v86, v42

    move-object/from16 v87, v42

    move-object/from16 v88, v57

    move-object/from16 v89, v57

    move-object/from16 v90, v42

    move-object/from16 v91, v42

    move-object/from16 v92, v42

    move-object/from16 v93, v42

    move-object/from16 v94, v63

    move-object/from16 v95, v64

    move/from16 v96, v0

    move/from16 v97, v66

    move/from16 v99, v98

    move/from16 v101, v70

    invoke-direct/range {v71 .. v101}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v16, LX/0PVg;->A0H:LX/0271;

    const-string v0, "kith_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v0, v2

    sget-object v74, LX/00dY;->A0y:LX/00dY;

    invoke-static/range {v67 .. v67}, LX/0Dj0;->A05(I)I

    move-result v100

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v72

    new-instance v18, LX/0271;

    move-object/from16 v71, v18

    move-object/from16 v79, v1

    move/from16 v96, v0

    move/from16 v98, v67

    move/from16 v99, v67

    invoke-direct/range {v71 .. v101}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v18, LX/0PVg;->A0B:LX/0271;

    const-string v0, "city_boy_tm_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v10, 0x42000000    # 32.0f

    mul-float/2addr v0, v10

    sget-object v78, LX/00dX;->A09:LX/00dX;

    sget-object v74, LX/00dY;->A0C:LX/00dY;

    const v98, -0xe857e4

    invoke-static/range {v98 .. v98}, LX/0Dj0;->A05(I)I

    move-result v100

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v72

    new-instance v19, LX/0271;

    move-object/from16 v71, v19

    move-object/from16 v79, v1

    move/from16 v96, v0

    move/from16 v99, v98

    invoke-direct/range {v71 .. v101}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v19, LX/0PVg;->A0V:LX/0271;

    const-string v15, "big_sexy_sans"

    invoke-static {v15}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float/2addr v0, v5

    sget-object v78, LX/00dY;->A18:LX/00dY;

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v84

    const/high16 v102, -0x10000

    invoke-static/range {v102 .. v102}, LX/0Dj0;->A05(I)I

    move-result v104

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v76

    new-instance v21, LX/0271;

    move-object/from16 v75, v21

    move-object/from16 v77, v42

    move-object/from16 v79, v42

    move-object/from16 v81, v46

    move-object/from16 v82, v47

    move-object/from16 v83, v1

    move-object/from16 v88, v42

    move-object/from16 v89, v42

    move-object/from16 v92, v57

    move-object/from16 v93, v57

    move-object/from16 v94, v42

    move-object/from16 v95, v42

    move-object/from16 v96, v42

    move-object/from16 v97, v42

    move-object/from16 v98, v63

    move-object/from16 v99, v64

    move/from16 v100, v0

    move/from16 v101, v66

    move/from16 v103, v102

    move/from16 v105, v70

    invoke-direct/range {v75 .. v105}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v21, LX/0PVg;->A0b:LX/0271;

    const-string v0, "hopeless_romantic_society"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v141

    mul-float/2addr v0, v2

    invoke-static/range {v102 .. v102}, LX/0Dj0;->A05(I)I

    move-result v132

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v104

    new-instance v22, LX/0271;

    move-object/from16 v103, v22

    move-object/from16 v105, v42

    move-object/from16 v106, v78

    move-object/from16 v107, v42

    move-object/from16 v108, v42

    move-object/from16 v109, v46

    move-object/from16 v110, v47

    move-object/from16 v111, v1

    move-object/from16 v112, v42

    move-object/from16 v113, v42

    move-object/from16 v114, v42

    move-object/from16 v115, v42

    move-object/from16 v116, v42

    move-object/from16 v117, v42

    move-object/from16 v118, v42

    move-object/from16 v119, v42

    move-object/from16 v120, v57

    move-object/from16 v121, v57

    move-object/from16 v122, v42

    move-object/from16 v123, v42

    move-object/from16 v124, v42

    move-object/from16 v125, v42

    move-object/from16 v126, v63

    move-object/from16 v127, v64

    move/from16 v128, v0

    move/from16 v129, v66

    move/from16 v130, v102

    move/from16 v131, v102

    move/from16 v133, v70

    invoke-direct/range {v103 .. v133}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v22, LX/0PVg;->A04:LX/0271;

    const-string v0, "ig_editor"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v100

    sget-object v80, LX/018z;->A19:LX/018z;

    const/high16 v8, 0x41d80000    # 27.0f

    const/high16 v7, 0x41f00000    # 30.0f

    const/high16 v2, 0x41000000    # 8.0f

    new-instance v3, LX/0DSU;

    move/from16 v1, v20

    invoke-direct {v3, v2, v1, v2, v1}, LX/0DSU;-><init>(FFFF)V

    invoke-static/range {v67 .. v67}, LX/0Dj0;->A05(I)I

    move-result v104

    new-instance v23, LX/0271;

    move-object/from16 v75, v23

    move-object/from16 v76, v3

    move-object/from16 v78, v42

    move-object/from16 v83, v4

    move/from16 v102, v67

    move/from16 v103, v67

    move/from16 v105, v70

    invoke-direct/range {v75 .. v105}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v23, LX/0PVg;->A0X:LX/0271;

    const-string v0, "halloween"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v157

    sget-object v137, LX/018z;->A0K:LX/018z;

    sget-object v135, LX/00dY;->A0o:LX/00dY;

    const v159, -0x8300

    invoke-static/range {v159 .. v159}, LX/0Dj0;->A05(I)I

    move-result v161

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v133

    new-instance v24, LX/0271;

    move-object/from16 v132, v24

    move-object/from16 v136, v134

    move-object/from16 v138, v46

    move-object/from16 v139, v47

    move-object/from16 v140, v0

    move-object/from16 v142, v134

    move-object/from16 v143, v134

    move-object/from16 v144, v134

    move-object/from16 v145, v134

    move-object/from16 v146, v134

    move-object/from16 v147, v134

    move-object/from16 v148, v134

    move-object/from16 v149, v57

    move-object/from16 v150, v57

    move-object/from16 v151, v134

    move-object/from16 v152, v134

    move-object/from16 v153, v134

    move-object/from16 v154, v134

    move-object/from16 v155, v63

    move-object/from16 v156, v64

    move/from16 v158, v66

    move/from16 v160, v159

    move/from16 v162, v70

    invoke-direct/range {v132 .. v162}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v24, LX/0PVg;->A0U:LX/0271;

    const-string v14, "ig_bubble"

    invoke-static {v14}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v3, 0x41e80000    # 29.0f

    mul-float/2addr v0, v3

    sget-object v90, LX/018z;->A0X:LX/018z;

    sget-object v88, LX/00dY;->A17:LX/00dY;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v94

    const v112, -0x69a401

    invoke-static/range {v112 .. v112}, LX/0Dj0;->A05(I)I

    move-result v114

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v86

    new-instance v25, LX/0271;

    move-object/from16 v85, v25

    move-object/from16 v91, v46

    move-object/from16 v92, v47

    move-object/from16 v93, v1

    move-object/from16 v98, v134

    move-object/from16 v99, v134

    move-object/from16 v100, v134

    move-object/from16 v101, v134

    move-object/from16 v102, v57

    move-object/from16 v103, v57

    move-object/from16 v104, v134

    move-object/from16 v105, v134

    move-object/from16 v106, v134

    move-object/from16 v108, v63

    move-object/from16 v109, v64

    move/from16 v110, v0

    move/from16 v111, v66

    move/from16 v113, v112

    move/from16 v115, v70

    invoke-direct/range {v85 .. v115}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v25, LX/0PVg;->A03:LX/0271;

    const-string v0, "monigue"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    const/high16 v4, 0x42200000    # 40.0f

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v6, 0x420c0000    # 35.0f

    mul-float/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v104

    invoke-static/range {v67 .. v67}, LX/0Dj0;->A05(I)I

    move-result v124

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v96

    new-instance v26, LX/0271;

    move-object/from16 v95, v26

    move-object/from16 v98, v74

    move-object/from16 v101, v46

    move-object/from16 v102, v47

    move-object/from16 v103, v1

    move-object/from16 v108, v134

    move-object/from16 v109, v134

    move-object/from16 v110, v134

    move-object/from16 v111, v134

    move-object/from16 v112, v57

    move-object/from16 v113, v57

    move-object/from16 v114, v134

    move-object/from16 v115, v134

    move-object/from16 v118, v63

    move-object/from16 v119, v64

    move/from16 v120, v0

    move/from16 v121, v66

    move/from16 v122, v67

    move/from16 v123, v67

    move/from16 v125, v70

    invoke-direct/range {v95 .. v125}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v26, LX/0PVg;->A0Z:LX/0271;

    const-string v0, "tanthemyths_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v120

    sget-object v98, LX/00dY;->A0n:LX/00dY;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v104

    invoke-static/range {v67 .. v67}, LX/0Dj0;->A05(I)I

    move-result v124

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v96

    new-instance v27, LX/0271;

    move-object/from16 v95, v27

    move-object/from16 v103, v0

    invoke-direct/range {v95 .. v125}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v27, LX/0PVg;->A0R:LX/0271;

    const-string v0, "advercase_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v167

    sget-object v145, LX/00dY;->A0B:LX/00dY;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v151

    const v169, -0x734011

    invoke-static/range {v169 .. v169}, LX/0Dj0;->A05(I)I

    move-result v171

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v143

    new-instance v28, LX/0271;

    move-object/from16 v142, v28

    move-object/from16 v148, v46

    move-object/from16 v149, v47

    move-object/from16 v150, v0

    move-object/from16 v155, v134

    move-object/from16 v156, v134

    move-object/from16 v157, v134

    move-object/from16 v158, v134

    move-object/from16 v159, v57

    move-object/from16 v160, v57

    move-object/from16 v161, v134

    move-object/from16 v162, v134

    move-object/from16 v163, v134

    move-object/from16 v164, v134

    move-object/from16 v165, v63

    move-object/from16 v166, v64

    move/from16 v168, v66

    move/from16 v170, v169

    move/from16 v172, v70

    invoke-direct/range {v142 .. v172}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v28, LX/0PVg;->A01:LX/0271;

    const-string v0, "brown_hunter_vic_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    sget-object v157, LX/018z;->A0m:LX/018z;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v161

    const v179, -0xd5b06

    invoke-static/range {v179 .. v179}, LX/0Dj0;->A05(I)I

    move-result v181

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v153

    new-instance v31, LX/0271;

    move-object/from16 v152, v31

    move-object/from16 v155, v98

    move-object/from16 v158, v46

    move-object/from16 v159, v47

    move-object/from16 v160, v1

    move-object/from16 v165, v134

    move-object/from16 v166, v134

    move-object/from16 v167, v134

    move-object/from16 v168, v134

    move-object/from16 v169, v57

    move-object/from16 v170, v57

    move-object/from16 v171, v134

    move-object/from16 v172, v134

    move-object/from16 v173, v134

    move-object/from16 v174, v134

    move-object/from16 v175, v63

    move-object/from16 v176, v64

    move/from16 v177, v0

    move/from16 v178, v66

    move/from16 v180, v179

    move/from16 v182, v70

    invoke-direct/range {v152 .. v182}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v31, LX/0PVg;->A0J:LX/0271;

    const-string v0, "primal_sailor"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v177

    sget-object v157, LX/018z;->A0l:LX/018z;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v161

    const/16 v179, -0x62c1

    invoke-static/range {v179 .. v179}, LX/0Dj0;->A05(I)I

    move-result v181

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v153

    new-instance v32, LX/0271;

    move-object/from16 v152, v32

    move-object/from16 v160, v0

    move/from16 v180, v179

    invoke-direct/range {v152 .. v182}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v32, LX/0PVg;->A06:LX/0271;

    const-string v0, "ccs_belvare_light"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v3, 0x42180000    # 38.0f

    mul-float/2addr v0, v3

    sget-object v165, LX/00dY;->A0h:LX/00dY;

    const/high16 v2, 0x41f80000    # 31.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v171

    const/16 v189, -0x1101

    invoke-static/range {v189 .. v189}, LX/0Dj0;->A05(I)I

    move-result v191

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v163

    new-instance v34, LX/0271;

    move-object/from16 v162, v34

    move-object/from16 v168, v46

    move-object/from16 v169, v47

    move-object/from16 v170, v1

    move-object/from16 v175, v134

    move-object/from16 v176, v134

    move-object/from16 v177, v134

    move-object/from16 v178, v134

    move-object/from16 v179, v57

    move-object/from16 v180, v57

    move-object/from16 v181, v134

    move-object/from16 v182, v134

    move-object/from16 v183, v134

    move-object/from16 v184, v134

    move-object/from16 v185, v63

    move-object/from16 v186, v64

    move/from16 v187, v0

    move/from16 v188, v66

    move/from16 v190, v189

    move/from16 v192, v70

    invoke-direct/range {v162 .. v192}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v34, LX/0PVg;->A09:LX/0271;

    const-string v0, "cargo_d"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v191

    sget-object v171, LX/018z;->A0Q:LX/018z;

    sget-object v169, LX/00dY;->A0w:LX/00dY;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v175

    const v193, -0x5b5853

    invoke-static/range {v193 .. v193}, LX/0Dj0;->A05(I)I

    move-result v195

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v167

    new-instance v36, LX/0271;

    move-object/from16 v166, v36

    move-object/from16 v168, v134

    move-object/from16 v170, v134

    move-object/from16 v172, v46

    move-object/from16 v173, v47

    move-object/from16 v174, v0

    move-object/from16 v179, v134

    move-object/from16 v180, v134

    move-object/from16 v183, v57

    move-object/from16 v184, v57

    move-object/from16 v185, v134

    move-object/from16 v186, v134

    move-object/from16 v187, v134

    move-object/from16 v188, v134

    move-object/from16 v189, v63

    move-object/from16 v190, v64

    move/from16 v192, v66

    move/from16 v194, v193

    move/from16 v196, v70

    invoke-direct/range {v166 .. v196}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v36, LX/0PVg;->A0E:LX/0271;

    const-string v0, "clodice_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    const/high16 v1, 0x41e00000    # 28.0f

    iget-object v0, v2, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v5, 0x42080000    # 34.0f

    mul-float/2addr v0, v5

    const v9, -0xa601

    invoke-static {v9}, LX/0Dj0;->A05(I)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v38, LX/0271;

    move-object/from16 v112, v38

    move-object/from16 v115, v88

    move-object/from16 v118, v46

    move-object/from16 v119, v47

    move-object/from16 v120, v2

    move-object/from16 v121, v141

    move-object/from16 v122, v134

    move-object/from16 v123, v134

    move-object/from16 v124, v134

    move-object/from16 v125, v134

    move-object/from16 v126, v134

    move-object/from16 v127, v134

    move-object/from16 v128, v134

    move-object/from16 v129, v57

    move-object/from16 v130, v57

    move-object/from16 v131, v134

    move-object/from16 v132, v134

    move-object/from16 v133, v134

    move-object/from16 v135, v63

    move-object/from16 v136, v64

    move/from16 v137, v0

    move/from16 v138, v66

    move/from16 v139, v9

    move/from16 v140, v9

    move/from16 v141, v5

    move/from16 v142, v70

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v38, LX/0PVg;->A08:LX/0271;

    const-string v0, "bowlby_one_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v137

    sget-object v117, LX/018z;->A16:LX/018z;

    sget-object v115, LX/00dY;->A0a:LX/00dY;

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v121

    const v139, -0x510100

    invoke-static/range {v139 .. v139}, LX/0Dj0;->A05(I)I

    move-result v141

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v39, LX/0271;

    move-object/from16 v112, v39

    move-object/from16 v120, v0

    move/from16 v140, v139

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v39, LX/0PVg;->A00:LX/0271;

    const-string v0, "vt323_regular"

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v9

    sget-object v171, LX/018z;->A0U:LX/018z;

    sget-object v169, LX/00dY;->A0M:LX/00dY;

    const v5, -0x5c2d09

    invoke-static {v5}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v167

    new-instance v41, LX/0271;

    move-object/from16 v166, v41

    move-object/from16 v174, v0

    move-object/from16 v175, v30

    move/from16 v191, v9

    move/from16 v193, v5

    move/from16 v194, v5

    move/from16 v195, v1

    invoke-direct/range {v166 .. v196}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v41, LX/0PVg;->A0Q:LX/0271;

    const-string v0, "sweetheart"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v9

    const/16 v5, -0x541f

    invoke-static {v5}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v167

    new-instance v42, LX/0271;

    move-object/from16 v166, v42

    move-object/from16 v169, v43

    move-object/from16 v171, v134

    move-object/from16 v174, v0

    move/from16 v191, v9

    move/from16 v193, v5

    move/from16 v194, v5

    move/from16 v195, v1

    invoke-direct/range {v166 .. v196}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v42, LX/0PVg;->A0a:LX/0271;

    const-string v13, "collidge_regular"

    invoke-static {v13}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v12, 0x41980000    # 19.0f

    mul-float/2addr v0, v12

    sget-object v45, LX/00dX;->A07:LX/00dX;

    sget-object v169, LX/00dY;->A1L:LX/00dY;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v9, -0x272ce

    invoke-static {v9}, LX/0Dj0;->A05(I)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v167

    new-instance v43, LX/0271;

    move-object/from16 v166, v43

    move-object/from16 v173, v45

    move-object/from16 v174, v1

    move-object/from16 v175, v11

    move/from16 v191, v0

    move/from16 v193, v9

    move/from16 v194, v9

    move/from16 v195, v5

    invoke-direct/range {v166 .. v196}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v43, LX/0PVg;->A0P:LX/0271;

    const-string v0, "princess_seina_blur_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v7

    sget-object v169, LX/00dY;->A0g:LX/00dY;

    const v5, -0x365701

    invoke-static {v5}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v167

    new-instance v44, LX/0271;

    move-object/from16 v166, v44

    move-object/from16 v173, v47

    move-object/from16 v174, v0

    move-object/from16 v175, v94

    move/from16 v191, v7

    move/from16 v193, v5

    move/from16 v194, v5

    move/from16 v195, v1

    invoke-direct/range {v166 .. v196}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v44, LX/0PVg;->A0f:LX/0271;

    invoke-static {v13}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v5

    sget-object v169, LX/00dY;->A1C:LX/00dY;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v67 .. v67}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v167

    new-instance v40, LX/0271;

    move-object/from16 v166, v40

    move-object/from16 v174, v0

    move-object/from16 v175, v2

    move/from16 v191, v5

    move/from16 v193, v67

    move/from16 v194, v67

    move/from16 v195, v1

    invoke-direct/range {v166 .. v196}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v40, LX/0PVg;->A0O:LX/0271;

    const-string v0, "instrument_serif_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v2

    sget-object v115, LX/00dY;->A1W:LX/00dY;

    invoke-static/range {v67 .. v67}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v37, LX/0271;

    move-object/from16 v112, v37

    move-object/from16 v117, v134

    move-object/from16 v120, v0

    move/from16 v137, v2

    move/from16 v139, v67

    move/from16 v140, v67

    move/from16 v141, v1

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v37, LX/0PVg;->A0Y:LX/0271;

    invoke-static {v15}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v5

    sget-object v115, LX/00dY;->A0j:LX/00dY;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v67 .. v67}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v35, LX/0271;

    move-object/from16 v112, v35

    move-object/from16 v120, v0

    move-object/from16 v121, v2

    move/from16 v137, v5

    move/from16 v141, v1

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v35, LX/0PVg;->A0N:LX/0271;

    const-string v9, "pangolin_regular"

    invoke-static {v9}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v5

    sget-object v115, LX/00dY;->A0X:LX/00dY;

    const v2, -0x81cc01

    invoke-static {v2}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v33, LX/0271;

    move-object/from16 v112, v33

    move-object/from16 v120, v0

    move-object/from16 v121, v84

    move/from16 v137, v5

    move/from16 v139, v2

    move/from16 v140, v2

    move/from16 v141, v1

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v33, LX/0PVg;->A05:LX/0271;

    const-string v0, "strong_v2"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v5

    sget-object v115, LX/00dY;->A0l:LX/00dY;

    const/16 v2, -0x6b00

    invoke-static {v2}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v29, LX/0271;

    move-object/from16 v112, v29

    move-object/from16 v120, v0

    move-object/from16 v121, v151

    move/from16 v137, v5

    move/from16 v139, v2

    move/from16 v140, v2

    move/from16 v141, v1

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v29, LX/0PVg;->A0G:LX/0271;

    const-string v0, "hyper_bleach"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v0, v2

    sget-object v115, LX/00dY;->A15:LX/00dY;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v6, -0x8611d5

    invoke-static {v6}, LX/0Dj0;->A05(I)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v15, LX/0271;

    move-object/from16 v112, v15

    move-object/from16 v120, v1

    move-object/from16 v121, v7

    move/from16 v137, v0

    move/from16 v139, v6

    move/from16 v140, v6

    move/from16 v141, v5

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v15, LX/0PVg;->A0S:LX/0271;

    invoke-static {v14}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v5, 0x42240000    # 41.0f

    mul-float/2addr v0, v5

    sget-object v115, LX/00dY;->A16:LX/00dY;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v6, -0xc61301

    invoke-static {v6}, LX/0Dj0;->A05(I)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v14, LX/0271;

    move-object/from16 v112, v14

    move-object/from16 v120, v1

    move-object/from16 v121, v7

    move/from16 v137, v0

    move/from16 v139, v6

    move/from16 v140, v6

    move/from16 v141, v5

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v14, LX/0PVg;->A0K:LX/0271;

    const-string v0, "limelight_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v5, 0x421c0000    # 39.0f

    mul-float/2addr v0, v5

    sget-object v115, LX/00dY;->A1F:LX/00dY;

    const v6, -0x2179df

    invoke-static {v6}, LX/0Dj0;->A05(I)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v13, LX/0271;

    move-object/from16 v112, v13

    move-object/from16 v120, v1

    move-object/from16 v121, v84

    move/from16 v137, v0

    move/from16 v139, v6

    move/from16 v140, v6

    move/from16 v141, v5

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v13, LX/0PVg;->A02:LX/0271;

    invoke-static {v9}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v6

    sget-object v115, LX/00dY;->A10:LX/00dY;

    const v5, -0x56c302

    invoke-static {v5}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v12, LX/0271;

    move-object/from16 v112, v12

    move-object/from16 v119, v45

    move-object/from16 v120, v0

    move/from16 v137, v6

    move/from16 v139, v5

    move/from16 v140, v5

    move/from16 v141, v1

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v12, LX/0PVg;->A07:LX/0271;

    const-string v0, "sltf_night_windfall_serif_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v4

    invoke-static/range {v67 .. v67}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v113

    new-instance v11, LX/0271;

    move-object/from16 v112, v11

    move-object/from16 v115, v165

    move-object/from16 v119, v47

    move-object/from16 v120, v0

    move-object/from16 v121, v161

    move/from16 v137, v4

    move/from16 v139, v67

    move/from16 v140, v67

    move/from16 v141, v1

    invoke-direct/range {v112 .. v142}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v11, LX/0PVg;->A0W:LX/0271;

    const-string v0, "oddball_tm_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v4, 0x42040000    # 33.0f

    mul-float/2addr v0, v4

    sget-object v98, LX/00dY;->A0c:LX/00dY;

    const v122, -0x1f1301

    invoke-static/range {v122 .. v122}, LX/0Dj0;->A05(I)I

    move-result v124

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v96

    new-instance v9, LX/0271;

    move-object/from16 v95, v9

    move-object/from16 v103, v1

    move-object/from16 v112, v57

    move-object/from16 v113, v57

    move-object/from16 v115, v134

    move-object/from16 v118, v63

    move-object/from16 v119, v64

    move/from16 v120, v0

    move/from16 v121, v66

    move/from16 v123, v122

    move/from16 v125, v70

    invoke-direct/range {v95 .. v125}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v9, LX/0PVg;->A0F:LX/0271;

    const-string v0, "st_barcheda_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v4

    sget-object v88, LX/00dY;->A1H:LX/00dY;

    const/16 v5, -0x2b20

    invoke-static {v5}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v86

    new-instance v8, LX/0271;

    move-object/from16 v85, v8

    move-object/from16 v90, v134

    move-object/from16 v93, v0

    move-object/from16 v95, v134

    move-object/from16 v96, v134

    move-object/from16 v98, v134

    move-object/from16 v101, v134

    move-object/from16 v102, v57

    move-object/from16 v103, v57

    move-object/from16 v104, v134

    move-object/from16 v108, v63

    move-object/from16 v109, v64

    move/from16 v110, v4

    move/from16 v111, v66

    move/from16 v112, v5

    move/from16 v113, v5

    move/from16 v114, v1

    move/from16 v115, v70

    invoke-direct/range {v85 .. v115}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v8, LX/0PVg;->A0T:LX/0271;

    const-string v0, "swinger_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v4, 0x42480000    # 50.0f

    mul-float/2addr v0, v4

    sget-object v98, LX/00dY;->A0m:LX/00dY;

    invoke-static {v5}, LX/0Dj0;->A05(I)I

    move-result v4

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v96

    new-instance v7, LX/0271;

    move-object/from16 v95, v7

    move-object/from16 v101, v46

    move-object/from16 v102, v47

    move-object/from16 v103, v1

    move-object/from16 v104, v30

    move-object/from16 v108, v134

    move-object/from16 v109, v134

    move-object/from16 v110, v134

    move-object/from16 v111, v134

    move-object/from16 v112, v57

    move-object/from16 v113, v57

    move-object/from16 v114, v134

    move-object/from16 v115, v134

    move/from16 v120, v0

    move/from16 v122, v5

    move/from16 v123, v5

    move/from16 v124, v4

    invoke-direct/range {v95 .. v125}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v7, LX/0PVg;->A0C:LX/0271;

    const-string v0, "amiri_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v120

    sget-object v98, LX/00dY;->A0x:LX/00dY;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v104

    const v122, -0x757576

    invoke-static/range {v122 .. v122}, LX/0Dj0;->A05(I)I

    move-result v124

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v96

    new-instance v6, LX/0271;

    move-object/from16 v95, v6

    move-object/from16 v103, v0

    move/from16 v123, v122

    invoke-direct/range {v95 .. v125}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v6, LX/0PVg;->A0A:LX/0271;

    const-string v0, "boteco_frente"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v4

    sget-object v98, LX/00dY;->A0Y:LX/00dY;

    const v2, -0xff8d37

    invoke-static {v2}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v96

    new-instance v5, LX/0271;

    move-object/from16 v95, v5

    move-object/from16 v103, v0

    move-object/from16 v104, v134

    move/from16 v120, v4

    move/from16 v122, v2

    move/from16 v123, v2

    move/from16 v124, v1

    invoke-direct/range {v95 .. v125}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v5, LX/0PVg;->A0L:LX/0271;

    const-string v0, "rollsign_gothic_heavy_it"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v3

    sget-object v98, LX/00dY;->A0i:LX/00dY;

    const v2, -0x34f0f1

    invoke-static {v2}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v96

    new-instance v4, LX/0271;

    move-object/from16 v95, v4

    move-object/from16 v103, v0

    move/from16 v120, v3

    move/from16 v122, v2

    move/from16 v123, v2

    move/from16 v124, v1

    invoke-direct/range {v95 .. v125}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v4, LX/0PVg;->A0I:LX/0271;

    const-string v0, "doomer"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v10

    sget-object v74, LX/00dY;->A1M:LX/00dY;

    const v2, -0x89c706

    invoke-static {v2}, LX/0Dj0;->A05(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v72

    new-instance v3, LX/0271;

    move-object/from16 v71, v3

    move-object/from16 v75, v134

    move-object/from16 v76, v134

    move-object/from16 v77, v46

    move-object/from16 v78, v47

    move-object/from16 v79, v0

    move-object/from16 v80, v94

    move-object/from16 v81, v134

    move-object/from16 v82, v134

    move-object/from16 v83, v134

    move-object/from16 v84, v134

    move-object/from16 v85, v134

    move-object/from16 v86, v134

    move-object/from16 v88, v57

    move-object/from16 v89, v57

    move-object/from16 v91, v134

    move-object/from16 v92, v134

    move-object/from16 v93, v134

    move-object/from16 v94, v63

    move-object/from16 v95, v64

    move/from16 v96, v10

    move/from16 v97, v66

    move/from16 v98, v2

    move/from16 v99, v2

    move/from16 v100, v1

    move/from16 v101, v70

    invoke-direct/range {v71 .. v101}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v3, LX/0PVg;->A0D:LX/0271;

    const/16 v0, 0x27

    new-array v2, v0, [LX/0ZHm;

    const-string v1, "princess_treatment"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v45

    const-string v1, "jazz_club"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v46

    const-string v1, "glowing_heart"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v47

    const-string v1, "squishy_city"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v48

    const-string v1, "vibe_alert"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v49

    const-string v1, "dance_party"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v50

    const-string v1, "strictly_business"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v51

    const-string v1, "spooky_nights"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v52

    const-string v1, "bubble_float"

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v53

    const-string v1, "super_serious"

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v54

    const-string v1, "secret_society"

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v55

    const-string v1, "book_smart"

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v56

    const-string v1, "late_night_jam"

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v57

    const-string v1, "epic_fable"

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v58

    const-string v1, "fuzzy_logic"

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v59

    const-string v1, "heavy_metal"

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v60

    const-string v1, "flower_power"

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v61

    const-string v1, "boiling_point"

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v62

    const-string v1, "screen_flicker"

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v63

    const-string v1, "valentines_day"

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v64

    const-string v1, "roller_rink"

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v65

    const-string v1, "new_years"

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v66

    const-string v1, "retro_future"

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v67

    const-string v1, "sunday_morning"

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v68

    const-string v1, "print_shop"

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v69

    const-string v1, "doodle_art"

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v70

    const-string v1, "hot_take"

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v71

    filled-new-array/range {v45 .. v71}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v2}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "slime_time"

    invoke-static {v15, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v0, "pool_party"

    invoke-static {v14, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v0, "bronze_medal"

    invoke-static {v13, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v0, "first_draft"

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v0, "starry_nights"

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v0, "hot_glue"

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v0, "soft_launch"

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string v0, "hard_launch"

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v0, "gala"

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string v0, "popular_latino"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string v5, "king"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string v4, "halloween_horror"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    filled-new-array/range {v15 .. v26}, [LX/0ZHm;

    move-result-object v5

    const/16 v4, 0x1b

    const/16 v3, 0xc

    invoke-static {v5, v1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/0PVg;->A0d:Ljava/util/Map;

    const-string v3, "@filipegrimaldi"

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v2, LX/0BPD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BPD;->A01:Ljava/lang/String;

    iput v1, v2, LX/0BPD;->A00:F

    sput v196, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0PVg;->A0c:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0PVg;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0271;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0PVg;->A0d:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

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

    invoke-static {p0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A01(LX/0271;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0PVg;->A0d:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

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

    check-cast v0, LX/0271;

    invoke-virtual {v0, p0}, LX/0271;->ENA(LX/0XfM;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PVg;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0258;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    invoke-virtual {v0, p0}, LX/0271;->ENA(LX/0XfM;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method

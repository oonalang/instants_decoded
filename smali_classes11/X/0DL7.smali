.class public final LX/0DL7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0XfM;


# static fields
.field public static final A04:LX/0DL7;

.field public static final A05:LX/0DL7;

.field public static final A06:LX/0DL7;

.field public static final A07:LX/0DL7;

.field public static final A08:LX/0DL7;

.field public static final A09:LX/0DL7;

.field public static final A0A:LX/0DL7;

.field public static final A0B:LX/0DL7;

.field public static final A0C:LX/0DL7;

.field public static final A0D:LX/0DL7;

.field public static final A0E:LX/0DL7;

.field public static final A0F:LX/0DL7;

.field public static final A0G:LX/0DL7;

.field public static final A0H:LX/0DL7;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/05op;


# direct methods
.method public static constructor <clinit>()V
    .locals 203

    sget-object v0, LX/0Nk2;->$redex_init_class:LX/0Nk2;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Ewa;->$redex_init_class:LX/0Ewa;

    sget v0, LX/0271;->A0V:I

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v33

    const/16 v18, 0x0

    const-string v0, "ig_signature"

    const/16 v174, 0x0

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v24

    sget-object v22, LX/0IHY;->A03:LX/0IHY;

    sget-object v23, LX/00dX;->A05:LX/00dX;

    sget-object v21, LX/018z;->A19:LX/018z;

    const v0, 0x41cccccd    # 25.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const-string v34, "The Title"

    const/16 v46, 0x0

    const/high16 v41, 0x42600000    # 56.0f

    const/16 v43, -0x1

    const/high16 v42, 0x3f800000    # 1.0f

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v45

    sget-object v39, LX/0284;->A00:LX/0284;

    const/4 v11, 0x0

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v17

    const/16 v106, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v40

    new-instance v0, LX/0271;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v44, v43

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v46}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v3

    const-string v0, "modern_bold"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v64

    iget-object v0, v2, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v4, 0x41c80000    # 25.0f

    mul-float/2addr v0, v4

    sget-object v52, LX/018z;->A0N:LX/018z;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    const-string v65, "This is subtitle"

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v76

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v48

    new-instance v1, LX/0271;

    move-object/from16 v47, v1

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v53, v22

    move-object/from16 v54, v23

    move-object/from16 v55, v2

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v39

    move-object/from16 v71, v40

    move/from16 v72, v0

    move/from16 v73, v42

    move/from16 v74, v43

    move/from16 v75, v43

    move/from16 v77, v46

    invoke-direct/range {v47 .. v77}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x25

    invoke-static {v1, v3, v0}, LX/0DL7;->A02(LX/0271;LX/0Nk2;I)LX/05op;

    move-result-object v2

    const-string v1, "signature_title_template"

    const-string v6, ""

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v9, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A0F:LX/0DL7;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v74

    const-string v0, "ig_squeeze"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v65

    const v0, 0x4219999a    # 38.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v66

    const-string v75, "The title"

    const/high16 v82, 0x42c00000    # 96.0f

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v86

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v58

    new-instance v0, LX/0271;

    move-object/from16 v57, v0

    move-object/from16 v63, v22

    move-object/from16 v64, v23

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v39

    move-object/from16 v81, v40

    move/from16 v83, v42

    move/from16 v84, v43

    move/from16 v85, v43

    move/from16 v87, v46

    invoke-direct/range {v57 .. v87}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v74

    const-string v0, "hello_sister_script"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v65

    const-string v75, "This is a subtitle"

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v86

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v58

    new-instance v0, LX/0271;

    move-object/from16 v57, v0

    move-object/from16 v66, v56

    move/from16 v82, v4

    invoke-direct/range {v57 .. v87}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x26

    invoke-static {v0, v2, v1}, LX/0DL7;->A02(LX/0271;LX/0Nk2;I)LX/05op;

    move-result-object v2

    const-string v1, "squeeze_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v9, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A0G:LX/0DL7;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v93

    const-string v17, "ig_poster"

    invoke-static/range {v17 .. v17}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v84

    sget-object v81, LX/018z;->A0g:LX/018z;

    const-string v94, "The\nTitle"

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v105

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v0, LX/0271;

    move-object/from16 v76, v0

    move-object/from16 v80, v18

    move-object/from16 v82, v22

    move-object/from16 v83, v23

    move-object/from16 v85, v25

    move-object/from16 v86, v18

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v90, v18

    move-object/from16 v91, v18

    move-object/from16 v92, v18

    move-object/from16 v95, v18

    move-object/from16 v96, v18

    move-object/from16 v97, v18

    move-object/from16 v98, v18

    move-object/from16 v99, v39

    move-object/from16 v100, v40

    move/from16 v101, v10

    move/from16 v102, v42

    move/from16 v103, v43

    move/from16 v104, v43

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v2

    const-string v0, "strong"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v93

    invoke-static {v1, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v101

    const-string v94, "subtitle"

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v105

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v0, LX/0271;

    move-object/from16 v76, v0

    move-object/from16 v81, v18

    move-object/from16 v84, v1

    move-object/from16 v85, v56

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x20

    invoke-static {v0, v2, v1}, LX/0DL7;->A02(LX/0271;LX/0Nk2;I)LX/05op;

    move-result-object v2

    const-string v1, "poster_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A0B:LX/0DL7;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v93

    const-string v0, "sltf_night_windfall_serif_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v84

    const v0, 0x41e66666    # 28.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v85

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v105

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v0, LX/0271;

    move-object/from16 v76, v0

    move-object/from16 v81, v52

    move-object/from16 v94, v34

    move/from16 v101, v10

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0xf

    invoke-static {v0, v1}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v3

    const-string v0, "playfair"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v124

    iget-object v0, v2, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v8, 0x41f00000    # 30.0f

    mul-float/2addr v0, v8

    sget-object v112, LX/018z;->A11:LX/018z;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v116

    const-string v125, "Subtitle here"

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v136

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v108

    new-instance v1, LX/0271;

    move-object/from16 v107, v1

    move-object/from16 v109, v18

    move-object/from16 v110, v18

    move-object/from16 v111, v18

    move-object/from16 v113, v22

    move-object/from16 v114, v23

    move-object/from16 v115, v2

    move-object/from16 v117, v18

    move-object/from16 v118, v18

    move-object/from16 v119, v18

    move-object/from16 v120, v18

    move-object/from16 v121, v18

    move-object/from16 v122, v18

    move-object/from16 v123, v18

    move-object/from16 v126, v18

    move-object/from16 v127, v18

    move-object/from16 v128, v18

    move-object/from16 v129, v18

    move-object/from16 v130, v39

    move-object/from16 v131, v40

    move/from16 v132, v0

    move/from16 v133, v42

    move/from16 v134, v43

    move/from16 v135, v43

    move/from16 v137, v106

    invoke-direct/range {v107 .. v137}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x1f

    invoke-static {v1, v3, v0}, LX/0DL7;->A02(LX/0271;LX/0Nk2;I)LX/05op;

    move-result-object v2

    const-string v1, "playfair_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v9, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A0A:LX/0DL7;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v93

    const-string v0, "sweetheart"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v84

    sget-object v81, LX/018z;->A0U:LX/018z;

    sget-object v79, LX/00dY;->A0h:LX/00dY;

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v105

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v0, LX/0271;

    move-object/from16 v76, v0

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v5, 0x16

    invoke-static {v0, v5}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v3

    const-string v12, "space_grotesk_medium"

    invoke-static {v12}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v134

    iget-object v0, v2, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v0, v4

    sget-object v123, LX/0IHY;->A04:LX/0IHY;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v126

    const-string v135, "Subtitle"

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v146

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v118

    new-instance v1, LX/0271;

    move-object/from16 v117, v1

    move-object/from16 v120, v79

    move-object/from16 v124, v23

    move-object/from16 v125, v2

    move-object/from16 v130, v18

    move-object/from16 v131, v18

    move-object/from16 v132, v18

    move-object/from16 v133, v18

    move-object/from16 v136, v18

    move-object/from16 v137, v18

    move-object/from16 v138, v18

    move-object/from16 v139, v18

    move-object/from16 v140, v39

    move-object/from16 v141, v40

    move/from16 v142, v0

    move/from16 v143, v42

    move/from16 v144, v43

    move/from16 v145, v43

    move/from16 v147, v106

    invoke-direct/range {v117 .. v147}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0DL7;->A00(LX/0271;I)LX/0Ew8;

    move-result-object v2

    invoke-static {v12}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v153

    invoke-static {v0, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v161

    sget-object v142, LX/0IHY;->A05:LX/0IHY;

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v165

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v137

    new-instance v1, LX/0271;

    move-object/from16 v136, v1

    move-object/from16 v139, v79

    move-object/from16 v140, v18

    move-object/from16 v141, v18

    move-object/from16 v143, v23

    move-object/from16 v144, v0

    move-object/from16 v145, v126

    move-object/from16 v146, v18

    move-object/from16 v147, v18

    move-object/from16 v148, v18

    move-object/from16 v149, v18

    move-object/from16 v150, v18

    move-object/from16 v151, v18

    move-object/from16 v152, v18

    move-object/from16 v154, v135

    move-object/from16 v155, v18

    move-object/from16 v156, v18

    move-object/from16 v157, v18

    move-object/from16 v158, v18

    move-object/from16 v159, v39

    move-object/from16 v160, v40

    move/from16 v162, v42

    move/from16 v163, v43

    move/from16 v164, v43

    move/from16 v166, v106

    invoke-direct/range {v136 .. v166}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0DL7;->A00(LX/0271;I)LX/0Ew8;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0Nk2;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    const-string v1, "sweetheart_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v160

    const-string v0, "koulen_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v151

    sget-object v148, LX/018z;->A16:LX/018z;

    sget-object v146, LX/00dY;->A0p:LX/00dY;

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v172

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v144

    new-instance v1, LX/0271;

    move-object/from16 v143, v1

    move-object/from16 v145, v18

    move-object/from16 v149, v22

    move-object/from16 v150, v23

    move-object/from16 v152, v85

    move-object/from16 v153, v18

    move-object/from16 v154, v18

    move-object/from16 v159, v18

    move-object/from16 v161, v34

    move-object/from16 v162, v18

    move-object/from16 v163, v18

    move-object/from16 v164, v18

    move-object/from16 v165, v18

    move-object/from16 v166, v39

    move-object/from16 v167, v40

    move/from16 v168, v10

    move/from16 v169, v42

    move/from16 v170, v43

    move/from16 v171, v43

    move/from16 v173, v106

    invoke-direct/range {v143 .. v173}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v3

    const-string v0, "knewave_regular"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v189

    iget-object v0, v2, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    mul-float/2addr v0, v1

    const v1, 0x412ccccd    # 10.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v181

    invoke-static/range {v43 .. v43}, LX/0Dj0;->A05(I)I

    move-result v201

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v173

    new-instance v1, LX/0271;

    move-object/from16 v172, v1

    move-object/from16 v175, v174

    move-object/from16 v176, v174

    move-object/from16 v177, v174

    move-object/from16 v178, v22

    move-object/from16 v179, v23

    move-object/from16 v180, v2

    move-object/from16 v182, v174

    move-object/from16 v183, v174

    move-object/from16 v184, v174

    move-object/from16 v185, v174

    move-object/from16 v186, v174

    move-object/from16 v187, v174

    move-object/from16 v188, v174

    move-object/from16 v190, v135

    move-object/from16 v191, v174

    move-object/from16 v192, v174

    move-object/from16 v193, v174

    move-object/from16 v194, v174

    move-object/from16 v195, v39

    move-object/from16 v196, v40

    move/from16 v197, v0

    move/from16 v198, v42

    move/from16 v199, v43

    move/from16 v200, v43

    move/from16 v202, v106

    invoke-direct/range {v172 .. v202}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x1b

    invoke-static {v1, v3, v0}, LX/0DL7;->A02(LX/0271;LX/0Nk2;I)LX/05op;

    move-result-object v2

    const-string v1, "koulen_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A08:LX/0DL7;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v169

    const-string v0, "higer_black"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v160

    sget-object v157, LX/018z;->A0J:LX/018z;

    const v179, -0x1ff00

    invoke-static/range {v179 .. v179}, LX/0Dj0;->A05(I)I

    move-result v181

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v153

    new-instance v1, LX/0271;

    move-object/from16 v152, v1

    move-object/from16 v158, v22

    move-object/from16 v159, v23

    move-object/from16 v161, v85

    move-object/from16 v166, v174

    move-object/from16 v167, v174

    move-object/from16 v168, v174

    move-object/from16 v170, v34

    move-object/from16 v171, v174

    move-object/from16 v172, v174

    move-object/from16 v173, v174

    move-object/from16 v175, v39

    move-object/from16 v176, v40

    move/from16 v177, v10

    move/from16 v178, v42

    move/from16 v180, v179

    move/from16 v182, v106

    invoke-direct/range {v152 .. v182}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v3

    const-string v0, "coldia_bold"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v169

    iget-object v0, v2, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v1, 0x420c0000    # 35.0f

    mul-float/2addr v0, v1

    sget-object v157, LX/018z;->A0l:LX/018z;

    const/high16 v1, 0x417c0000    # 15.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v161

    const-string v170, "This is a very long subtitle"

    const/16 v179, -0x1

    invoke-static/range {v179 .. v179}, LX/0Dj0;->A05(I)I

    move-result v181

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v153

    new-instance v1, LX/0271;

    move-object/from16 v152, v1

    move-object/from16 v160, v2

    move/from16 v177, v0

    move/from16 v180, v179

    invoke-direct/range {v152 .. v182}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x1a

    invoke-static {v1, v3, v0}, LX/0DL7;->A02(LX/0271;LX/0Nk2;I)LX/05op;

    move-result-object v2

    const-string v1, "higer_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A07:LX/0DL7;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v12

    const-string v0, "sarina"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v160

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v161

    const/high16 v3, 0x42480000    # 50.0f

    const v2, -0x4542a

    invoke-static {v2}, LX/0Dj0;->A05(I)I

    move-result v0

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v153

    new-instance v1, LX/0271;

    move-object/from16 v152, v1

    move-object/from16 v155, v79

    move-object/from16 v157, v52

    move-object/from16 v169, v12

    move-object/from16 v170, v34

    move/from16 v177, v3

    move/from16 v179, v2

    move/from16 v180, v2

    move/from16 v181, v0

    invoke-direct/range {v152 .. v182}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v3

    const-string v14, "epilogue_black"

    invoke-static {v14}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v12

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v161

    const v179, -0x2a0322

    invoke-static/range {v179 .. v179}, LX/0Dj0;->A05(I)I

    move-result v2

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v153

    new-instance v1, LX/0271;

    move-object/from16 v152, v1

    move-object/from16 v155, v174

    move-object/from16 v158, v123

    move-object/from16 v160, v0

    move-object/from16 v169, v13

    move-object/from16 v170, v135

    move/from16 v177, v12

    move/from16 v180, v179

    move/from16 v181, v2

    invoke-direct/range {v152 .. v182}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0DL7;->A00(LX/0271;I)LX/0Ew8;

    move-result-object v2

    invoke-static {v14}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v169

    invoke-static {v0, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v177

    invoke-static/range {v179 .. v179}, LX/0Dj0;->A05(I)I

    move-result v181

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v153

    new-instance v1, LX/0271;

    move-object/from16 v152, v1

    move-object/from16 v160, v0

    move-object/from16 v158, v142

    invoke-direct/range {v152 .. v182}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0DL7;->A00(LX/0271;I)LX/0Ew8;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0Nk2;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    const-string v1, "sarina_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v9, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A0E:LX/0DL7;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v12

    const-string v19, "bowlby_one_regular"

    invoke-static/range {v19 .. v19}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v3

    sget-object v79, LX/00dY;->A0a:LX/00dY;

    const-string v2, "The\ntitle"

    const v14, -0x400100

    invoke-static {v14}, LX/0Dj0;->A05(I)I

    move-result v0

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v1, LX/0271;

    move-object/from16 v76, v1

    move-object/from16 v81, v148

    move-object/from16 v84, v3

    move-object/from16 v93, v12

    move-object/from16 v94, v2

    move/from16 v103, v14

    move/from16 v104, v14

    move/from16 v105, v0

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v12

    const-string v4, "This is subtitles"

    invoke-static {v14}, LX/0Dj0;->A05(I)I

    move-result v3

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v0, LX/0271;

    move-object/from16 v76, v0

    move-object/from16 v79, v174

    move-object/from16 v81, v174

    move-object/from16 v84, v1

    move-object/from16 v85, v161

    move-object/from16 v93, v13

    move-object/from16 v94, v4

    move/from16 v101, v12

    move/from16 v105, v3

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    invoke-static {v0, v2, v5}, LX/0DL7;->A02(LX/0271;LX/0Nk2;I)LX/05op;

    move-result-object v2

    const-string v1, "bowlby_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A04:LX/0DL7;

    const-string v18, "instrument_serif_regular"

    invoke-static/range {v18 .. v18}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    const/high16 v4, 0x42700000    # 60.0f

    mul-float/2addr v0, v4

    sget-object v79, LX/00dY;->A0n:LX/00dY;

    const-string v16, "THE TITLE"

    const v15, -0x30c1d

    invoke-static {v15}, LX/0Dj0;->A05(I)I

    move-result v3

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v1, LX/0271;

    move-object/from16 v76, v1

    move-object/from16 v84, v2

    move-object/from16 v85, v20

    move-object/from16 v93, v5

    move-object/from16 v94, v16

    move/from16 v101, v0

    move/from16 v103, v15

    move/from16 v104, v15

    move/from16 v105, v3

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v5

    const-string v13, "ed_lavonia_regular"

    invoke-static {v13}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v8}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v3

    invoke-static {v15}, LX/0Dj0;->A05(I)I

    move-result v2

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v1, LX/0271;

    move-object/from16 v76, v1

    move-object/from16 v82, v123

    move-object/from16 v84, v0

    move-object/from16 v85, v116

    move-object/from16 v93, v12

    move-object/from16 v94, v135

    move/from16 v101, v3

    move/from16 v105, v2

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0DL7;->A00(LX/0271;I)LX/0Ew8;

    move-result-object v3

    invoke-static {v13}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v8}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v12

    invoke-static {v15}, LX/0Dj0;->A05(I)I

    move-result v2

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v1, LX/0271;

    move-object/from16 v76, v1

    move-object/from16 v82, v22

    move-object/from16 v84, v0

    move-object/from16 v93, v13

    move/from16 v101, v12

    move/from16 v105, v2

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0DL7;->A00(LX/0271;I)LX/0Ew8;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v13

    invoke-static {v15}, LX/0Dj0;->A05(I)I

    move-result v12

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v1, LX/0271;

    move-object/from16 v76, v1

    move-object/from16 v84, v0

    move-object/from16 v85, v20

    move-object/from16 v93, v14

    move-object/from16 v94, v16

    move/from16 v101, v13

    move/from16 v105, v12

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0DL7;->A00(LX/0271;I)LX/0Ew8;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/0Nk2;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    const-string v1, "lavonia_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A09:LX/0DL7;

    invoke-static/range {v18 .. v18}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0Cvf;->A04:LX/0POD;

    iget v0, v0, LX/0POD;->A00:F

    mul-float v0, v0, v41

    const v1, 0x41c9999a    # 25.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v5, -0x1

    invoke-static {v5}, LX/0Dj0;->A05(I)I

    move-result v3

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v1, LX/0271;

    move-object/from16 v76, v1

    move-object/from16 v84, v2

    move-object/from16 v85, v12

    move-object/from16 v93, v13

    move/from16 v101, v0

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v3

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v3

    const-string v13, "mr_dafoe_regular"

    invoke-static {v13}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v8}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v5

    const/high16 v1, 0x41580000    # 13.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v145

    const v163, -0x30c1d

    invoke-static/range {v163 .. v163}, LX/0Dj0;->A05(I)I

    move-result v2

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v1, LX/0271;

    move-object/from16 v76, v1

    move-object/from16 v82, v123

    move-object/from16 v84, v0

    move-object/from16 v85, v145

    move-object/from16 v93, v12

    move-object/from16 v94, v135

    move/from16 v101, v5

    move/from16 v103, v15

    move/from16 v104, v15

    move/from16 v105, v2

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0DL7;->A00(LX/0271;I)LX/0Ew8;

    move-result-object v2

    invoke-static {v13}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v153

    invoke-static {v1, v8}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v161

    invoke-static/range {v163 .. v163}, LX/0Dj0;->A05(I)I

    move-result v165

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v137

    new-instance v0, LX/0271;

    move-object/from16 v136, v0

    move-object/from16 v139, v79

    move-object/from16 v143, v23

    move-object/from16 v144, v1

    move-object/from16 v146, v174

    move-object/from16 v148, v174

    move-object/from16 v149, v174

    move-object/from16 v150, v174

    move-object/from16 v151, v174

    move-object/from16 v152, v174

    move-object/from16 v154, v135

    move-object/from16 v157, v174

    move-object/from16 v158, v174

    move-object/from16 v159, v39

    move-object/from16 v160, v40

    move/from16 v162, v42

    move/from16 v164, v15

    move/from16 v166, v106

    invoke-direct/range {v136 .. v166}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x19

    invoke-static {v0, v1}, LX/0DL7;->A00(LX/0271;I)LX/0Ew8;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0Nk2;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    const-string v1, "dafoe_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A06:LX/0DL7;

    invoke-static/range {v17 .. v17}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v3

    sget-object v79, LX/00dY;->A0C:LX/00dY;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v13, -0x6e2f00

    invoke-static {v13}, LX/0Dj0;->A05(I)I

    move-result v2

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v1, LX/0271;

    move-object/from16 v76, v1

    move-object/from16 v82, v22

    move-object/from16 v84, v0

    move-object/from16 v85, v15

    move-object/from16 v93, v5

    move-object/from16 v94, v34

    move/from16 v101, v3

    move/from16 v103, v13

    move/from16 v104, v13

    move/from16 v105, v2

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v4

    const-string v14, "archivo_black_regular"

    invoke-static {v14}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v3

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0Cvf;->A04:LX/0POD;

    iget v1, v0, LX/0POD;->A00:F

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    const v2, 0x4119999a    # 9.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v13}, LX/0Dj0;->A05(I)I

    move-result v5

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v2, LX/0271;

    move-object/from16 v76, v2

    move-object/from16 v84, v3

    move-object/from16 v85, v7

    move-object/from16 v93, v12

    move-object/from16 v94, v75

    move/from16 v101, v1

    move/from16 v105, v5

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x21

    invoke-static {v2, v4, v1}, LX/0DL7;->A02(LX/0271;LX/0Nk2;I)LX/05op;

    move-result-object v3

    const-string v2, "poster_archivo_black_title_template"

    new-instance v1, LX/0DL7;

    invoke-direct {v1, v9, v2, v6, v3}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v1, LX/0DL7;->A0C:LX/0DL7;

    invoke-static/range {v19 .. v19}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v3

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, LX/0Cvf;->A04:LX/0POD;

    iget v1, v1, LX/0POD;->A00:F

    const/high16 v2, 0x425c0000    # 55.0f

    mul-float/2addr v1, v2

    sget-object v7, LX/018z;->A0f:LX/018z;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v13, -0x36c3

    invoke-static {v13}, LX/0Dj0;->A05(I)I

    move-result v4

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v2, LX/0271;

    move-object/from16 v76, v2

    move-object/from16 v81, v7

    move-object/from16 v84, v3

    move-object/from16 v85, v5

    move-object/from16 v93, v12

    move-object/from16 v94, v34

    move/from16 v101, v1

    move/from16 v103, v13

    move/from16 v104, v13

    move/from16 v105, v4

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v3

    invoke-static {v14}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v0}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v8

    sget-object v7, LX/00dX;->A09:LX/00dX;

    sget-object v5, LX/018z;->A0n:LX/018z;

    invoke-static {v13}, LX/0Dj0;->A05(I)I

    move-result v4

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v1, LX/0271;

    move-object/from16 v76, v1

    move-object/from16 v81, v5

    move-object/from16 v83, v7

    move-object/from16 v84, v2

    move-object/from16 v85, v56

    move-object/from16 v93, v12

    move-object/from16 v94, v135

    move/from16 v101, v8

    move/from16 v105, v4

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v2, 0x17

    invoke-static {v1, v3, v2}, LX/0DL7;->A02(LX/0271;LX/0Nk2;I)LX/05op;

    move-result-object v3

    const-string v2, "bowlby_archivo_black_title_template"

    new-instance v1, LX/0DL7;

    invoke-direct {v1, v9, v2, v6, v3}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v1, LX/0DL7;->A05:LX/0DL7;

    const-string v1, "primal_sailor"

    invoke-static {v1}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v10}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v4

    const v7, -0x64be02

    invoke-static {v7}, LX/0Dj0;->A05(I)I

    move-result v3

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v1, LX/0271;

    move-object/from16 v76, v1

    move-object/from16 v81, v174

    move-object/from16 v83, v23

    move-object/from16 v84, v2

    move-object/from16 v85, v15

    move-object/from16 v93, v5

    move-object/from16 v94, v34

    move/from16 v101, v4

    move/from16 v103, v7

    move/from16 v104, v7

    move/from16 v105, v3

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v2, 0x12

    invoke-static {v1, v2}, LX/0DL7;->A01(LX/0271;I)LX/0Ewa;

    move-result-object v2

    invoke-static {v14}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0}, LX/0Cvf;->A00(LX/0Cvf;F)F

    move-result v4

    invoke-static {v7}, LX/0Dj0;->A05(I)I

    move-result v3

    invoke-static {v11}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v77

    new-instance v0, LX/0271;

    move-object/from16 v76, v0

    move-object/from16 v84, v1

    move-object/from16 v85, v126

    move-object/from16 v93, v5

    move-object/from16 v94, v75

    move/from16 v101, v4

    move/from16 v105, v3

    invoke-direct/range {v76 .. v106}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    const/16 v1, 0x22

    invoke-static {v0, v2, v1}, LX/0DL7;->A02(LX/0271;LX/0Nk2;I)LX/05op;

    move-result-object v2

    const-string v1, "primal_sailor_title_template"

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v9, v1, v6, v2}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    sput-object v0, LX/0DL7;->A0D:LX/0DL7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V
    .locals 0

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DL7;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0DL7;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0DL7;->A03:LX/05op;

    iput-object p1, p0, LX/0DL7;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/0271;I)LX/0Ew8;
    .locals 2

    new-instance v1, LX/0kyo;

    invoke-direct {v1, p1}, LX/0kyo;-><init>(I)V

    new-instance v0, LX/0Ew8;

    invoke-direct {v0, p0, v1}, LX/0Ew8;-><init>(LX/0271;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public static A01(LX/0271;I)LX/0Ewa;
    .locals 2

    new-instance v1, LX/0iwn;

    invoke-direct {v1, p1}, LX/0iwn;-><init>(I)V

    new-instance v0, LX/0Ewa;

    invoke-direct {v0, p0, v1}, LX/0Ewa;-><init>(LX/0271;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A02(LX/0271;LX/0Nk2;I)LX/05op;
    .locals 2

    new-instance v1, LX/0kyo;

    invoke-direct {v1, p2}, LX/0kyo;-><init>(I)V

    new-instance v0, LX/0Ew8;

    invoke-direct {v0, p0, v1}, LX/0Ew8;-><init>(LX/0271;Lkotlin/jvm/functions/Function3;)V

    filled-new-array {p1, v0}, [LX/0Nk2;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final CBA()LX/0XfM;
    .locals 5

    iget-object v0, p0, LX/0DL7;->A03:LX/05op;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nk2;

    instance-of v0, v2, LX/0Ew8;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Ew8;

    iget-object v1, v2, LX/0Ew8;->A00:LX/0271;

    iget-object v0, v1, LX/0271;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0271;->A03(LX/0271;F)LX/0271;

    move-result-object v1

    iget-object v0, v2, LX/0Ew8;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Ew8;

    invoke-direct {v2, v1, v0}, LX/0Ew8;-><init>(LX/0271;Lkotlin/jvm/functions/Function3;)V

    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, v1, LX/0271;->A02:F

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0Ewa;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Ewa;

    iget-object v1, v2, LX/0Ewa;->A00:LX/0271;

    iget-object v0, v1, LX/0271;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/0271;->A03(LX/0271;F)LX/0271;

    move-result-object v1

    iget-object v0, v2, LX/0Ewa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Ewa;

    invoke-direct {v2, v1, v0}, LX/0Ewa;-><init>(LX/0271;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    iget v0, v1, LX/0271;->A02:F

    goto :goto_3

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v4

    iget-object v3, p0, LX/0DL7;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0DL7;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0DL7;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DL7;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0DL7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/05op;)V

    return-object v0
.end method

.method public final DbL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DL7;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final ENA(LX/0XfM;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0DL7;

    if-eqz v0, :cond_0

    check-cast p1, LX/0DL7;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0DL7;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DL7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DL7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DL7;

    iget-object v1, p0, LX/0DL7;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DL7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DL7;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DL7;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DL7;->A03:LX/05op;

    iget-object v0, p1, LX/0DL7;->A03:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DL7;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DL7;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DL7;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DL7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DL7;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DL7;->A03:LX/05op;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0DL7;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "TOP"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0220;->A09(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CENTER"

    goto :goto_0
.end method

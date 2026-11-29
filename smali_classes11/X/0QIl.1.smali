.class public abstract LX/0QIl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0COe;

.field public static final A01:LX/0COe;

.field public static final A02:LX/0COe;

.field public static final A03:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

.field public static final A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

.field public static final A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

.field public static final A06:LX/05op;

.field public static final A07:LX/0COe;

.field public static final A08:LX/0COe;

.field public static final A09:LX/0COe;

.field public static final A0A:LX/0COe;

.field public static final A0B:LX/0COe;

.field public static final A0C:LX/0COe;

.field public static final A0D:LX/0COe;

.field public static final A0E:LX/0COe;

.field public static final A0F:LX/0COe;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const v40, 0x7f080292

    sget-object v34, LX/0ifR;->A0W:LX/0drj;

    const/16 v1, 0x15

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    const/16 v25, 0x0

    const-string v38, "text_behind"

    const/4 v8, 0x0

    const v39, 0x7f1315d4

    invoke-virtual {v0}, LX/0938;->invoke()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Byh;

    new-instance v19, LX/0COe;

    move-object/from16 v33, v19

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    invoke-direct/range {v33 .. v40}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v19, LX/0QIl;->A0C:LX/0COe;

    sget-object v6, LX/0ifR;->A0Y:LX/0drj;

    const/4 v1, 0x6

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    const-string v10, "layout_template"

    const v11, 0x7f1315c9

    invoke-virtual {v0}, LX/0hcS;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Byh;

    new-instance v5, LX/0COe;

    move-object v9, v8

    move/from16 v12, v40

    invoke-direct/range {v5 .. v12}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/0QIl;->A00:LX/0COe;

    const/4 v4, 0x2

    const/16 v9, 0x1388

    invoke-static {v4, v4}, LX/0PEB;->A00(II)LX/0Byh;

    move-result-object v12

    sget-object v11, LX/0ifR;->A0S:LX/0drj;

    const-string v15, "links_template"

    const v16, 0x7f1315ca

    const v17, 0x7f0825c1

    new-instance v18, LX/0COe;

    move-object/from16 v10, v18

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v10 .. v17}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v18, LX/0QIl;->A01:LX/0COe;

    sget-object v11, LX/0ifR;->A0X:LX/0drj;

    const/16 v1, 0x16

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    const-string v15, "text_reveal_behind"

    const v16, 0x7f1315d5

    invoke-virtual {v0}, LX/0938;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Byh;

    new-instance v23, LX/0COe;

    move-object/from16 v10, v23

    move/from16 v17, v40

    invoke-direct/range {v10 .. v17}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v23, LX/0QIl;->A0D:LX/0COe;

    sget-object v27, LX/0ifR;->A0V:LX/0drj;

    const/16 v11, 0x8

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v11}, LX/0hcS;-><init>(I)V

    const-string v31, "spotlight"

    const v32, 0x7f1315d0

    invoke-virtual {v0}, LX/0hcS;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Byh;

    new-instance v21, LX/0COe;

    move-object/from16 v26, v21

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v33, v40

    invoke-direct/range {v26 .. v33}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v21, LX/0QIl;->A0B:LX/0COe;

    const v0, 0x7f1315bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v27, LX/0ifR;->A0P:LX/0drj;

    const/4 v1, 0x5

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    const-string v31, "freeze_frame_cutout"

    const v32, 0x7f1315bc

    invoke-virtual {v0}, LX/0hcS;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Byh;

    new-instance v22, LX/0COe;

    move-object/from16 v26, v22

    invoke-direct/range {v26 .. v33}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v22, LX/0QIl;->A07:LX/0COe;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0PEB;->A00(II)LX/0Byh;

    move-result-object v28

    sget-object v27, LX/0ifR;->A0Q:LX/0drj;

    const-string v31, "horizontal_split"

    const v32, 0x7f1315be

    const v33, 0x7f0825be

    new-instance v15, LX/0COe;

    move-object/from16 v26, v15

    move-object/from16 v29, v8

    invoke-direct/range {v26 .. v33}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v15, LX/0QIl;->A08:LX/0COe;

    invoke-static {v0, v4}, LX/0PEB;->A00(II)LX/0Byh;

    move-result-object v28

    sget-object v27, LX/0ifR;->A0U:LX/0drj;

    const-string v31, "vertical_split"

    const v32, 0x7f1315d7

    const v33, 0x7f0825bf

    new-instance v16, LX/0COe;

    move-object/from16 v26, v16

    invoke-direct/range {v26 .. v33}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v16, LX/0QIl;->A0F:LX/0COe;

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-static {v5, v0}, LX/0PEB;->A00(II)LX/0Byh;

    move-result-object v28

    const-string v31, "triptych"

    const v32, 0x7f1315d6

    const v33, 0x7f0825c0

    new-instance v17, LX/0COe;

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    invoke-direct/range {v26 .. v33}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v17, LX/0QIl;->A0E:LX/0COe;

    new-array v2, v3, [LX/0ban;

    const/16 v1, 0xbf

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    invoke-static {v1, v0}, LX/0Pw2;->A01(Lkotlin/jvm/functions/Function1;I)LX/0BK7;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Pw2;->A00(LX/0BK7;[LX/0ban;)LX/0Byh;

    move-result-object v26

    const-string v29, "none"

    const v31, 0x7f0802c0

    const v30, 0x7f1315cc

    new-instance v14, LX/0COe;

    move-object/from16 v24, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-direct/range {v24 .. v31}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v14, LX/0QIl;->A02:LX/0COe;

    const v47, 0x7f1315bf

    const v13, 0x7f1315c2

    const v12, 0x7f1315c3

    invoke-static {v5, v0, v3, v3}, LX/0ORG;->A00(IIII)LX/0Itc;

    move-result-object v10

    invoke-static {v5, v0, v0, v3}, LX/0ORG;->A00(IIII)LX/0Itc;

    move-result-object v55

    invoke-static {v5, v0, v4, v3}, LX/0ORG;->A00(IIII)LX/0Itc;

    move-result-object v8

    const v6, 0x3e889a02    # 0.2668f

    const v2, 0x459c4000    # 5000.0f

    const v1, 0x459c4000    # 5000.0f

    invoke-static {v2, v6}, LX/0061;->A04(FF)I

    move-result v58

    const v2, 0x3ea75254    # 0.3268f

    invoke-static {v1, v2}, LX/0061;->A04(FF)I

    move-result v56

    const v2, 0x3eaab368    # 0.3334f

    invoke-static {v1, v2}, LX/0061;->A04(FF)I

    move-result v2

    sub-int v6, v9, v2

    const v7, 0x3c5b8bac    # 0.0134f

    invoke-static {v1, v7}, LX/0061;->A04(FF)I

    move-result v1

    sub-int v45, v56, v1

    sub-int v44, v9, v45

    const/16 v53, 0x4

    const/16 v7, 0x3f

    new-instance v1, LX/095W;

    invoke-direct {v1, v10, v7}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6, v2, v0}, LX/0Pw2;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0DKF;

    move-result-object v7

    const/16 v1, 0x40

    new-instance v0, LX/095W;

    invoke-direct {v0, v8, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6, v2, v4}, LX/0Pw2;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0DKF;

    move-result-object v4

    const/high16 v28, -0x40c00000    # -0.75f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    new-instance v24, LX/05jx;

    move/from16 v29, v27

    move/from16 v30, v26

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    const/4 v2, 0x7

    new-instance v0, LX/0iwn;

    invoke-direct {v0, v2}, LX/0iwn;-><init>(I)V

    const v43, 0x7f1315c1

    move-object/from16 v41, v24

    move-object/from16 v42, v0

    move/from16 v46, v5

    invoke-static/range {v41 .. v46}, LX/0Pw2;->A03(LX/05jx;Lkotlin/jvm/functions/Function1;IIII)LX/0DKJ;

    move-result-object v1

    const v35, -0x40f0a3d7    # -0.56f

    new-instance v31, LX/05jx;

    move-object/from16 v32, v25

    move/from16 v34, v27

    move/from16 v36, v27

    move/from16 v37, v33

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v31 .. v39}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    new-instance v0, LX/0iwn;

    invoke-direct {v0, v11}, LX/0iwn;-><init>(I)V

    const v50, 0x7f1315c0

    move-object/from16 v48, v31

    move-object/from16 v49, v0

    move/from16 v51, v44

    move/from16 v52, v45

    invoke-static/range {v48 .. v53}, LX/0Pw2;->A03(LX/05jx;Lkotlin/jvm/functions/Function1;IIII)LX/0DKJ;

    move-result-object v0

    filled-new-array {v7, v4, v1, v0}, [LX/0ban;

    move-result-object v1

    new-instance v0, LX/0kaa;

    move-object/from16 v54, v0

    move-object/from16 v57, v10

    move/from16 v59, v53

    invoke-direct/range {v54 .. v59}, LX/0kaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v9}, LX/0Pw2;->A01(Lkotlin/jvm/functions/Function1;I)LX/0BK7;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Pw2;->A00(LX/0BK7;[LX/0ban;)LX/0Byh;

    move-result-object v43

    sget-object v42, LX/0ifR;->A0R:LX/0drj;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const-string v46, "impact_hook"

    new-instance v20, LX/0COe;

    move-object/from16 v41, v20

    move/from16 v48, v40

    invoke-direct/range {v41 .. v48}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v20, LX/0QIl;->A09:LX/0COe;

    sget-object v1, LX/0ifR;->A0T:LX/0drj;

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v2}, LX/0hcS;-><init>(I)V

    const-string v5, "pop_in"

    const v6, 0x7f1315cd

    invoke-virtual {v0}, LX/0hcS;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Byh;

    new-instance v24, LX/0COe;

    move-object/from16 v0, v24

    move-object/from16 v3, v25

    move-object v4, v3

    move/from16 v7, v40

    invoke-direct/range {v0 .. v7}, LX/0COe;-><init>(LX/0drj;LX/0Byh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v24, LX/0QIl;->A0A:LX/0COe;

    filled-new-array/range {v14 .. v24}, [LX/0COe;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0QIl;->A06:LX/05op;

    sget-object v1, LX/0I0j;->A0B:LX/0I0j;

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v0, v1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0I0j;)V

    sput-object v0, LX/0QIl;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    sget-object v1, LX/0I0j;->A0A:LX/0I0j;

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v0, v1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0I0j;)V

    sput-object v0, LX/0QIl;->A03:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    sget-object v1, LX/0I0j;->A0C:LX/0I0j;

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v0, v1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0I0j;)V

    sput-object v0, LX/0QIl;->A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    return-void
.end method

.method public static final A00(LX/05jv;)F
    .locals 3

    iget-object v0, p0, LX/05jv;->A0M:LX/05jx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05jx;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object p0, p0, LX/05jv;->A0q:LX/05jd;

    iget v2, p0, LX/05jd;->A08:I

    iget v0, p0, LX/05jd;->A05:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v2, :cond_2

    if-lez v0, :cond_2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p0, LX/05jd;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    div-float/2addr v1, v2

    :cond_2
    return v1
.end method

.method public static final A01(LX/05jx;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;I)Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;
    .locals 6

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LX/05jx;->A01:F

    iget v4, p0, LX/05jx;->A04:F

    iget v5, p0, LX/05jx;->A02:F

    iget p0, p0, LX/05jx;->A03:F

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object v1, p1

    move p1, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    return-object v0
.end method

.method public static final A02(FFZ)LX/0DYx;
    .locals 7

    move v6, p0

    mul-float/2addr p0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const v4, 0x3dcccccd    # 0.1f

    const/4 p1, 0x0

    new-instance v0, LX/0DYx;

    move v2, v1

    move v5, v3

    invoke-direct/range {v0 .. v9}, LX/0DYx;-><init>(FFFFFFFIZ)V

    return-object v0
.end method

.method public static final A03(FF)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v4, LX/0QIl;->A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    mul-float v0, p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr v1, v0

    invoke-static {v1, p0, v6}, LX/0QIl;->A02(FFZ)LX/0DYx;

    move-result-object v0

    new-instance v5, LX/0DYR;

    invoke-direct {v5, v4, v0, v7, v6}, LX/0DYR;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jy;Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p1, p0, v6}, LX/0QIl;->A02(FFZ)LX/0DYx;

    move-result-object v2

    const/16 v1, 0x1388

    new-instance v0, LX/0DYR;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0DYR;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jy;Ljava/lang/String;I)V

    filled-new-array {v5, v0}, [LX/0DYR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/05jv;)V
    .locals 4

    iget-object v3, p0, LX/05jv;->A0N:LX/05jx;

    if-nez v3, :cond_0

    invoke-static {}, LX/025N;->A0M()LX/05jx;

    move-result-object v3

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, v3, LX/05jx;->A01:F

    iget v0, v3, LX/05jx;->A04:F

    invoke-static {v3, v2, v1, v0}, LX/025N;->A0N(LX/05jx;FFF)LX/05jx;

    move-result-object v0

    iput-object v0, p0, LX/05jv;->A0N:LX/05jx;

    return-void
.end method

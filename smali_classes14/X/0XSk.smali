.class public abstract LX/0XSk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FT7;

.field public static final A01:LX/0FT7;

.field public static final A02:LX/0FT7;

.field public static final A03:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

.field public static final A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

.field public static final A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

.field public static final A06:LX/05on;

.field public static final A07:LX/0FT7;

.field public static final A08:LX/0FT7;

.field public static final A09:LX/0FT7;

.field public static final A0A:LX/0FT7;

.field public static final A0B:LX/0FT7;

.field public static final A0C:LX/0FT7;

.field public static final A0D:LX/0FT7;

.field public static final A0E:LX/0FT7;

.field public static final A0F:LX/0FT7;


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    const v39, 0x7f0802de

    sget-object v33, LX/0cPZ;->A0X:LX/07sI;

    const/4 v7, 0x0

    new-instance v0, LX/0lDL;

    invoke-direct {v0, v7}, LX/0lDL;-><init>(I)V

    const/16 v24, 0x0

    const-string v37, "text_behind"

    const/4 v12, 0x0

    const v38, 0x7f1315d9

    invoke-virtual {v0}, LX/0lDL;->invoke()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0F2Q;

    new-instance v18, LX/0FT7;

    move-object/from16 v32, v18

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    invoke-direct/range {v32 .. v39}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v18, LX/0XSk;->A0C:LX/0FT7;

    sget-object v10, LX/0cPZ;->A0Z:LX/07sI;

    const/16 v1, 0xc

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    const-string v14, "layout_template"

    const v15, 0x7f1315ce

    invoke-virtual {v0}, LX/0Mrg;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0F2Q;

    new-instance v9, LX/0FT7;

    move-object v13, v12

    move/from16 v16, v39

    invoke-direct/range {v9 .. v16}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v9, LX/0XSk;->A00:LX/0FT7;

    const/4 v3, 0x2

    const/16 v9, 0x1388

    invoke-static {v3, v3}, LX/0Vmb;->A00(II)LX/0F2Q;

    move-result-object v27

    sget-object v26, LX/0cPZ;->A0T:LX/07sI;

    const-string v30, "links_template"

    const v31, 0x7f1315cf

    const v32, 0x7f080ec6

    new-instance v17, LX/0FT7;

    move-object/from16 v25, v17

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    invoke-direct/range {v25 .. v32}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v17, LX/0XSk;->A01:LX/0FT7;

    sget-object v26, LX/0cPZ;->A0Y:LX/07sI;

    const/4 v1, 0x1

    new-instance v0, LX/0lDL;

    invoke-direct {v0, v1}, LX/0lDL;-><init>(I)V

    const-string v30, "text_reveal_behind"

    const v31, 0x7f1315da

    invoke-virtual {v0}, LX/0lDL;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0F2Q;

    new-instance v22, LX/0FT7;

    move-object/from16 v25, v22

    move/from16 v32, v39

    invoke-direct/range {v25 .. v32}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v22, LX/0XSk;->A0D:LX/0FT7;

    sget-object v26, LX/0cPZ;->A0W:LX/07sI;

    const/16 v2, 0xe

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v2}, LX/0Mrg;-><init>(I)V

    const-string v30, "spotlight"

    const v31, 0x7f1315d5

    invoke-virtual {v0}, LX/0Mrg;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0F2Q;

    new-instance v20, LX/0FT7;

    move-object/from16 v25, v20

    invoke-direct/range {v25 .. v32}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v20, LX/0XSk;->A0B:LX/0FT7;

    const v0, 0x7f1315c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v26, LX/0cPZ;->A0Q:LX/07sI;

    const/16 v2, 0xb

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v2}, LX/0Mrg;-><init>(I)V

    const-string v30, "freeze_frame_cutout"

    const v31, 0x7f1315c1

    invoke-virtual {v0}, LX/0Mrg;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0F2Q;

    new-instance v21, LX/0FT7;

    move-object/from16 v25, v21

    invoke-direct/range {v25 .. v32}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v21, LX/0XSk;->A07:LX/0FT7;

    invoke-static {v3, v1}, LX/0Vmb;->A00(II)LX/0F2Q;

    move-result-object v27

    sget-object v26, LX/0cPZ;->A0R:LX/07sI;

    const-string v30, "horizontal_split"

    const v31, 0x7f1315c3

    const v32, 0x7f080ec3

    new-instance v14, LX/0FT7;

    move-object/from16 v25, v14

    move-object/from16 v28, v12

    invoke-direct/range {v25 .. v32}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v14, LX/0XSk;->A08:LX/0FT7;

    invoke-static {v1, v3}, LX/0Vmb;->A00(II)LX/0F2Q;

    move-result-object v27

    sget-object v26, LX/0cPZ;->A0V:LX/07sI;

    const-string v30, "vertical_split"

    const v31, 0x7f1315dc

    const v32, 0x7f080ec4

    new-instance v15, LX/0FT7;

    move-object/from16 v25, v15

    invoke-direct/range {v25 .. v32}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v15, LX/0XSk;->A0F:LX/0FT7;

    const/4 v5, 0x3

    invoke-static {v5, v1}, LX/0Vmb;->A00(II)LX/0F2Q;

    move-result-object v27

    const-string v30, "triptych"

    const v31, 0x7f1315db    # 1.9551E38f

    const v32, 0x7f080ec5

    new-instance v16, LX/0FT7;

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    invoke-direct/range {v25 .. v32}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v16, LX/0XSk;->A0E:LX/0FT7;

    new-array v4, v7, [LX/0mOy;

    const/16 v2, 0xbe

    new-instance v0, LX/0osL;

    invoke-direct {v0, v2}, LX/0osL;-><init>(I)V

    invoke-static {v0, v1}, LX/0XBW;->A01(Lkotlin/jvm/functions/Function1;I)LX/0E51;

    move-result-object v0

    invoke-static {v0, v4}, LX/0XBW;->A00(LX/0E51;[LX/0mOy;)LX/0F2Q;

    move-result-object v25

    const-string v28, "none"

    const v30, 0x7f08030d

    const v29, 0x7f1315d1

    new-instance v13, LX/0FT7;

    move-object/from16 v23, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v23 .. v30}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v13, LX/0XSk;->A02:LX/0FT7;

    const v46, 0x7f1315c4

    const v12, 0x7f1315c7

    const v11, 0x7f1315c8

    invoke-static {v5, v1, v7, v7}, LX/0VKc;->A00(IIII)LX/0P8c;

    move-result-object v10

    invoke-static {v5, v1, v1, v7}, LX/0VKc;->A00(IIII)LX/0P8c;

    move-result-object v53

    invoke-static {v5, v1, v3, v7}, LX/0VKc;->A00(IIII)LX/0P8c;

    move-result-object v8

    const v4, 0x3e889a02    # 0.2668f

    const v2, 0x459c4000    # 5000.0f

    const v0, 0x459c4000    # 5000.0f

    invoke-static {v2, v4}, LX/0017;->A03(FF)I

    move-result v56

    const v2, 0x3ea75254    # 0.3268f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v54

    const v2, 0x3eaab368    # 0.3334f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v2

    sub-int v4, v9, v2

    const v6, 0x3c5b8bac    # 0.0134f

    invoke-static {v0, v6}, LX/0017;->A03(FF)I

    move-result v0

    sub-int v44, v54, v0

    sub-int v43, v9, v44

    const/16 v52, 0x4

    const/16 v6, 0x42

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v10, v6}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4, v2, v1}, LX/0XBW;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0G52;

    move-result-object v6

    const/16 v1, 0x43

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v8, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v2, v3}, LX/0XBW;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0G52;

    move-result-object v3

    const/high16 v27, -0x40c00000    # -0.75f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    new-instance v23, LX/05jv;

    move/from16 v28, v26

    move/from16 v29, v25

    move/from16 v30, v7

    move/from16 v31, v7

    invoke-direct/range {v23 .. v31}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    const/16 v0, 0x44

    new-instance v1, LX/0C48;

    invoke-direct {v1, v0}, LX/0C48;-><init>(I)V

    const v42, 0x7f1315c6

    move-object/from16 v40, v23

    move-object/from16 v41, v1

    move/from16 v45, v5

    invoke-static/range {v40 .. v45}, LX/0XBW;->A03(LX/05jv;Lkotlin/jvm/functions/Function1;IIII)LX/0G5K;

    move-result-object v2

    const v34, -0x40f0a3d7    # -0.56f

    new-instance v30, LX/05jv;

    move-object/from16 v31, v24

    move/from16 v33, v26

    move/from16 v35, v26

    move/from16 v36, v32

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-direct/range {v30 .. v38}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    const/16 v0, 0x45

    new-instance v1, LX/0C48;

    invoke-direct {v1, v0}, LX/0C48;-><init>(I)V

    const v49, 0x7f1315c5

    move-object/from16 v47, v30

    move-object/from16 v48, v1

    move/from16 v50, v43

    move/from16 v51, v44

    invoke-static/range {v47 .. v52}, LX/0XBW;->A03(LX/05jv;Lkotlin/jvm/functions/Function1;IIII)LX/0G5K;

    move-result-object v0

    filled-new-array {v6, v3, v2, v0}, [LX/0mOy;

    move-result-object v1

    new-instance v0, LX/0lhY;

    move-object/from16 v52, v0

    move-object/from16 v55, v10

    move/from16 v57, v5

    invoke-direct/range {v52 .. v57}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v9}, LX/0XBW;->A01(Lkotlin/jvm/functions/Function1;I)LX/0E51;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XBW;->A00(LX/0E51;[LX/0mOy;)LX/0F2Q;

    move-result-object v42

    sget-object v41, LX/0cPZ;->A0S:LX/07sI;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const-string v45, "impact_hook"

    new-instance v19, LX/0FT7;

    move-object/from16 v40, v19

    move/from16 v47, v39

    invoke-direct/range {v40 .. v47}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v19, LX/0XSk;->A09:LX/0FT7;

    sget-object v2, LX/0cPZ;->A0U:LX/07sI;

    const/16 v1, 0xd

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    const-string v6, "pop_in"

    const v7, 0x7f1315d2

    invoke-virtual {v0}, LX/0Mrg;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F2Q;

    new-instance v23, LX/0FT7;

    move-object/from16 v1, v23

    move-object/from16 v4, v24

    move-object v5, v4

    move/from16 v8, v39

    invoke-direct/range {v1 .. v8}, LX/0FT7;-><init>(LX/07sI;LX/0F2Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v23, LX/0XSk;->A0A:LX/0FT7;

    filled-new-array/range {v13 .. v23}, [LX/0FT7;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0XSk;->A06:LX/05on;

    sget-object v1, LX/0O0O;->A0B:LX/0O0O;

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v0, v1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0O0O;)V

    sput-object v0, LX/0XSk;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    sget-object v1, LX/0O0O;->A0A:LX/0O0O;

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v0, v1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0O0O;)V

    sput-object v0, LX/0XSk;->A03:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    sget-object v1, LX/0O0O;->A0C:LX/0O0O;

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v0, v1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0O0O;)V

    sput-object v0, LX/0XSk;->A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    return-void
.end method

.method public static final A00(LX/05jt;)F
    .locals 3

    iget-object v0, p0, LX/05jt;->A0M:LX/05jv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05jv;->A06:Ljava/lang/Float;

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
    iget-object p0, p0, LX/05jt;->A0q:LX/05jc;

    iget v2, p0, LX/05jc;->A08:I

    iget v0, p0, LX/05jc;->A05:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v2, :cond_2

    if-lez v0, :cond_2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p0, LX/05jc;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    div-float/2addr v1, v2

    :cond_2
    return v1
.end method

.method public static final A01(LX/05jv;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;I)Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;
    .locals 6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LX/05jv;->A01:F

    iget v4, p0, LX/05jv;->A04:F

    iget v5, p0, LX/05jv;->A02:F

    iget p0, p0, LX/05jv;->A03:F

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object v1, p1

    move p1, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    return-object v0
.end method

.method public static final A02(FFZ)LX/0GSa;
    .locals 7

    move v6, p0

    mul-float/2addr p0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const v4, 0x3dcccccd    # 0.1f

    const/4 p1, 0x0

    new-instance v0, LX/0GSa;

    move v2, v1

    move v5, v3

    invoke-direct/range {v0 .. v9}, LX/0GSa;-><init>(FFFFFFFIZ)V

    return-object v0
.end method

.method public static final A03(FF)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v4, LX/0XSk;->A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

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

    invoke-static {v1, p0, v6}, LX/0XSk;->A02(FFZ)LX/0GSa;

    move-result-object v0

    new-instance v5, LX/0GSB;

    invoke-direct {v5, v4, v0, v7, v6}, LX/0GSB;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jw;Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p1, p0, v6}, LX/0XSk;->A02(FFZ)LX/0GSa;

    move-result-object v2

    const/16 v1, 0x1388

    new-instance v0, LX/0GSB;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0GSB;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jw;Ljava/lang/String;I)V

    filled-new-array {v5, v0}, [LX/0GSB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/05jt;)V
    .locals 5

    iget-object v4, p0, LX/05jt;->A0N:LX/05jv;

    if-nez v4, :cond_0

    invoke-static {}, LX/0678;->A0T()LX/05jv;

    move-result-object v4

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    iget v2, v4, LX/05jv;->A01:F

    iget v1, v4, LX/05jv;->A04:F

    iget v0, v4, LX/05jv;->A02:F

    invoke-static {v4, v3, v2, v1, v0}, LX/0678;->A0U(LX/05jv;FFFF)LX/05jv;

    move-result-object v0

    iput-object v0, p0, LX/05jt;->A0N:LX/05jv;

    return-void
.end method

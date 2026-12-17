.class public final LX/0xAD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/0ctQ;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0ctQ;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFFJZ)V
    .locals 1

    iput-object p3, p0, LX/0xAD;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, LX/0xAD;->A03:J

    iput-boolean p9, p0, LX/0xAD;->A07:Z

    iput p4, p0, LX/0xAD;->A00:F

    iput-object p1, p0, LX/0xAD;->A04:LX/0ctQ;

    iput p5, p0, LX/0xAD;->A02:F

    iput p6, p0, LX/0xAD;->A01:F

    iput-object p2, p0, LX/0xAD;->A05:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v26, p1

    check-cast v26, LX/0367;

    const/16 v35, 0x0

    move/from16 v1, v35

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0xAD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v27

    iget-wide v2, v4, LX/0xAD;->A03:J

    const/16 v25, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v24

    const-wide v16, 0xffffffffL

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v23

    iget-boolean v3, v4, LX/0xAD;->A07:Z

    iget v0, v4, LX/0xAD;->A00:F

    move/from16 v47, v0

    iget-object v5, v4, LX/0xAD;->A04:LX/0ctQ;

    iget v0, v4, LX/0xAD;->A02:F

    iget v7, v4, LX/0xAD;->A01:F

    iget-object v1, v4, LX/0xAD;->A05:Ljava/util/List;

    move-object/from16 v46, v1

    invoke-interface/range {v26 .. v26}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v34

    move-object/from16 v6, v34

    check-cast v6, LX/0BV6;

    iget-object v11, v6, LX/0BV6;->A01:LX/0335;

    move/from16 v2, v24

    move/from16 v1, v23

    invoke-interface {v11, v2, v1}, LX/0335;->Ge0(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    const/high16 v4, -0x40800000    # -1.0f

    :cond_0
    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v1, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v1, v1, LX/0BrG;->A02:LX/0BUb;

    move-object/from16 v45, v1

    invoke-static/range {v45 .. v45}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v18

    const/high16 v1, 0x3f800000    # 1.0f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v11, v4, v1, v2, v3}, LX/0335;->G0T(FFJ)V

    move/from16 v33, v27

    const v2, 0x441e4000    # 633.0f

    cmpl-float v2, v27, v2

    const/16 v32, 0x0

    if-ltz v2, :cond_1

    const/16 v32, 0x1

    iget-boolean v2, v5, LX/0ctQ;->A04:Z

    if-nez v2, :cond_d

    const v33, 0x441e4000    # 633.0f

    :cond_1
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    iget-object v2, v5, LX/0ctQ;->A02:Landroid/graphics/Path;

    move-object/from16 v44, v2

    invoke-virtual/range {v44 .. v44}, Landroid/graphics/Path;->rewind()V

    const/high16 v2, 0x43160000    # 150.0f

    cmpg-float v2, v33, v2

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :goto_0
    sget-object v8, LX/0lwu;->A03:LX/0jQk;

    move/from16 v2, v33

    invoke-virtual {v8, v2}, LX/0jQk;->A00(F)F

    move-result v41

    cmpl-float v2, v41, v6

    if-lez v2, :cond_2

    sub-float v1, v1, v41

    const/high16 v6, -0x3e220000    # -27.75f

    mul-float/2addr v6, v1

    const/high16 v2, 0x416c0000    # 14.75f

    mul-float/2addr v1, v2

    const/high16 v3, 0x41680000    # 14.5f

    sub-float v2, v3, v7

    mul-float v2, v2, v41

    add-float/2addr v1, v2

    const/high16 v13, 0x423a0000    # 46.5f

    mul-float v13, v13, v41

    mul-float v7, v7, v41

    mul-float v41, v41, v3

    move v4, v1

    move v15, v7

    move/from16 v3, v41

    const/4 v14, 0x1

    iget-object v2, v5, LX/0ctQ;->A01:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    sub-float v37, v6, v13

    mul-float v37, v37, v0

    sub-float v38, v1, v7

    mul-float v38, v38, v0

    add-float v39, v6, v13

    mul-float v39, v39, v0

    add-float/2addr v1, v7

    mul-float/2addr v1, v0

    mul-float v41, v41, v0

    sget-object v43, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v36, v2

    move/from16 v40, v1

    move/from16 v42, v41

    invoke-virtual/range {v36 .. v43}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    sget-object v7, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    move-object/from16 v1, v44

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :goto_1
    sget-object v2, LX/0lwu;->A02:LX/0jQk;

    move/from16 v1, v33

    invoke-virtual {v2, v1}, LX/0jQk;->A00(F)F

    move-result v9

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v9, v1

    const v31, -0x3e23851f    # -27.56f

    const v30, 0x4164f5c3    # 14.31f

    const/16 v29, 0x0

    cmpg-float v1, v9, v29

    if-lez v1, :cond_3

    iget-object v7, v5, LX/0ctQ;->A01:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    mul-float v10, v31, v0

    mul-float v8, v30, v0

    mul-float v2, v9, v0

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v10, v8, v2, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v5, LX/0ctQ;->A02:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v7, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_3
    const/high16 v12, 0x40c00000    # 6.0f

    mul-float v28, v12, v0

    if-eqz v14, :cond_6

    cmpg-float v1, v13, v29

    if-lez v1, :cond_6

    cmpg-float v1, v9, v29

    if-lez v1, :cond_6

    add-float/2addr v4, v15

    sub-float/2addr v13, v3

    sub-float v8, v6, v13

    add-float/2addr v6, v13

    add-float v1, v4, v12

    sub-float v1, v1, v30

    add-float v10, v9, v12

    mul-float v20, v10, v10

    mul-float/2addr v1, v1

    sub-float v2, v20, v1

    cmpg-float v1, v2, v29

    if-lez v1, :cond_6

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v7, v1

    const/4 v1, 0x2

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v22

    add-float v1, v7, v31

    invoke-static {v8, v6, v4, v9, v1}, LX/0lwu;->A00(FFFFF)LX/0d7M;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sub-float v1, v31, v7

    invoke-static {v8, v6, v4, v9, v1}, LX/0lwu;->A00(FFFFF)LX/0d7M;

    move-result-object v2

    if-nez v2, :cond_7

    sub-float/2addr v4, v3

    add-float v7, v3, v12

    sub-float v14, v31, v8

    sub-float v6, v30, v4

    float-to-double v1, v14

    float-to-double v12, v6

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v12, v1

    invoke-static {v7, v10}, LX/012O;->A01(FF)F

    move-result v1

    cmpg-float v1, v12, v1

    if-lez v1, :cond_8

    add-float v1, v7, v10

    cmpl-float v1, v12, v1

    if-gez v1, :cond_8

    mul-float v15, v7, v7

    sub-float v13, v15, v20

    mul-float v1, v12, v12

    add-float/2addr v13, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v12

    div-float/2addr v13, v1

    mul-float v1, v13, v13

    move v2, v1

    move/from16 v1, v29

    invoke-static {v15, v2, v1}, LX/0397;->A03(FFF)F

    move-result v1

    float-to-double v1, v1

    move-wide/from16 v20, v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    move-wide/from16 v1, v20

    double-to-float v15, v1

    mul-float v21, v13, v14

    div-float v21, v21, v12

    add-float v21, v21, v8

    mul-float/2addr v13, v6

    div-float/2addr v13, v12

    add-float/2addr v13, v4

    mul-float/2addr v6, v15

    div-float/2addr v6, v12

    add-float v20, v21, v6

    mul-float/2addr v15, v14

    div-float/2addr v15, v12

    sub-float v1, v13, v15

    sub-float v21, v21, v6

    add-float/2addr v13, v15

    cmpg-float v2, v20, v21

    if-gtz v2, :cond_5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0137;->A09(LX/0pge;)F

    move-result v6

    invoke-static {v1}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v13}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    div-float/2addr v3, v7

    invoke-static {v6, v8, v3}, LX/0127;->A00(FFF)F

    move-result v7

    invoke-static {v1, v4, v3}, LX/0127;->A00(FFF)F

    move-result v4

    cmpl-float v2, v7, v8

    if-gtz v2, :cond_8

    div-float/2addr v9, v10

    sub-float v8, v6, v31

    mul-float/2addr v8, v9

    add-float v8, v8, v31

    sub-float v3, v1, v30

    mul-float/2addr v3, v9

    add-float v3, v3, v30

    goto :goto_4

    :cond_6
    :try_start_2
    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :goto_4
    new-instance v2, LX/0d7M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0d7M;->A02:F

    iput v1, v2, LX/0d7M;->A03:F

    iput v7, v2, LX/0d7M;->A00:F

    iput v4, v2, LX/0d7M;->A01:F

    iput v8, v2, LX/0d7M;->A04:F

    iput v3, v2, LX/0d7M;->A05:F

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d7M;

    iget-object v6, v5, LX/0ctQ;->A01:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    mul-float v2, v0, v31

    mul-float v1, v0, v30

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v8, LX/0d7M;->A00:F

    mul-float/2addr v2, v0

    iget v1, v8, LX/0d7M;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v12, v5, LX/0ctQ;->A03:Landroid/graphics/RectF;

    iget v4, v8, LX/0d7M;->A02:F

    mul-float/2addr v4, v0

    sub-float v3, v4, v28

    iget v2, v8, LX/0d7M;->A03:F

    mul-float/2addr v2, v0

    sub-float v1, v2, v28

    add-float v4, v4, v28

    add-float v2, v2, v28

    invoke-virtual {v12, v3, v1, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v8, LX/0d7M;->A01:F

    iget v10, v8, LX/0d7M;->A03:F

    sub-float/2addr v1, v10

    float-to-double v3, v1

    iget v1, v8, LX/0d7M;->A00:F

    iget v7, v8, LX/0d7M;->A02:F

    sub-float/2addr v1, v7

    float-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v9, v1

    float-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v13, v1

    iget v1, v8, LX/0d7M;->A05:F

    sub-float/2addr v1, v10

    float-to-double v3, v1

    iget v1, v8, LX/0d7M;->A04:F

    sub-float/2addr v1, v7

    float-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v3, v1

    goto :goto_8

    :goto_7
    float-to-double v1, v3

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    const v9, 0x40c90fdb

    cmpl-double v4, v1, v7

    if-lez v4, :cond_9

    :goto_8
    sub-float/2addr v3, v9

    goto :goto_7

    :cond_9
    :goto_9
    float-to-double v1, v3

    const-wide v7, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v4, v1, v7

    if-gtz v4, :cond_a

    add-float/2addr v3, v9

    goto :goto_9

    :cond_a
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v1, v35

    invoke-virtual {v6, v12, v13, v3, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    move-object/from16 v1, v44

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto/16 :goto_6

    :cond_b
    sget-object v2, LX/0lwu;->A05:LX/0jQk;

    move/from16 v1, v33

    invoke-virtual {v2, v1}, LX/0jQk;->A00(F)F

    move-result v6

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v6, v1

    const/high16 v4, -0x3e400000    # -24.0f

    const/high16 v2, 0x41cc0000    # 25.5f

    cmpg-float v1, v6, v29

    if-lez v1, :cond_c

    iget-object v3, v5, LX/0ctQ;->A01:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    mul-float/2addr v4, v0

    mul-float/2addr v2, v0

    mul-float/2addr v6, v0

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v2, v6, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v5, LX/0ctQ;->A02:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_c
    move/from16 v1, v32

    iput-boolean v1, v5, LX/0ctQ;->A04:Z

    :cond_d
    iget-object v3, v5, LX/0ctQ;->A02:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    move-object/from16 v1, v45

    iget-object v1, v1, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v1}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v1, v5, LX/0ctQ;->A00:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_e
    :try_start_3
    move-object/from16 v4, v45

    move-object/from16 v3, v34

    move-wide/from16 v1, v18

    invoke-static {v4, v3, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    const/4 v3, 0x0

    move/from16 v1, v47

    invoke-interface {v11, v3, v1}, LX/0335;->Ge0(FF)V

    const/high16 v2, -0x80000000
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v1, LX/0KPs;->A03:Ljava/util/List;

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v8, 0x0

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v19, v8, 0x1

    if-gez v8, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_b

    :cond_f
    check-cast v29, LX/026S;

    int-to-float v4, v8

    const/high16 v7, 0x42160000    # 37.5f

    mul-float/2addr v4, v7

    const/high16 v6, 0x43c80000    # 400.0f

    add-float/2addr v4, v6

    sub-float v5, v27, v4

    const/16 v32, 0x0

    cmpg-float v4, v5, v3

    if-ltz v4, :cond_10

    sget-object v4, LX/0lwu;->A01:LX/0jQk;

    invoke-virtual {v4, v5}, LX/0jQk;->A00(F)F

    move-result v32

    :cond_10
    sget-object v5, LX/0lwu;->A04:LX/0jQk;

    int-to-float v4, v8

    mul-float/2addr v4, v7

    add-float/2addr v4, v6

    sub-float v4, v27, v4

    invoke-virtual {v5, v4}, LX/0jQk;->A00(F)F

    move-result v9

    sget-object v5, LX/0lwu;->A00:LX/0jQk;

    move/from16 v4, v27

    invoke-virtual {v5, v4}, LX/0jQk;->A00(F)F

    move-result v18

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float v15, v27, v4

    sget-object v14, LX/0lwu;->A07:[F

    const/4 v6, 0x3

    const/4 v13, 0x0

    const/4 v7, 0x0

    :cond_11
    sget-object v4, LX/0lwu;->A08:[F

    aget v12, v4, v7

    aget v5, v14, v7

    const v4, 0x40c90fdb

    mul-float/2addr v5, v4

    mul-float/2addr v5, v15

    sget-object v4, LX/0lwu;->A09:[[F

    aget-object v4, v4, v8

    aget v4, v4, v7

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v10, v4

    mul-float/2addr v12, v10

    add-float/2addr v13, v12

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_11

    mul-float v18, v18, v13

    add-float v9, v9, v18

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v5, v0

    cmpg-float v4, v32, v3

    if-lez v4, :cond_12

    cmpg-float v4, v5, v3

    if-lez v4, :cond_12

    add-int/lit8 v4, v8, -0x2

    int-to-float v4, v4

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v4, v7

    mul-float/2addr v4, v0

    invoke-interface {v11, v4, v3}, LX/0335;->Ge0(FF)V

    neg-float v9, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v9, v8

    neg-float v7, v5

    div-float/2addr v7, v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v9, v7}, LX/0249;->A0B(FF)J

    move-result-wide v34

    invoke-static {v1, v5}, LX/0249;->A0B(FF)J

    move-result-wide v36

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float/2addr v5, v8

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v7

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v38

    shl-long v7, v7, v25

    and-long v38, v38, v16

    or-long v38, v38, v7

    const/16 v30, 0x0

    sget-object v31, LX/0310;->A00:LX/0310;

    move-object/from16 v28, v26

    move/from16 v33, v6

    invoke-interface/range {v28 .. v39}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    neg-float v4, v4

    invoke-interface {v11, v4, v2}, LX/0335;->Ge0(FF)V

    :cond_12
    move/from16 v8, v19

    goto/16 :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_c

    :catchall_0
    move-exception v1

    :try_start_7
    neg-float v0, v4

    invoke-interface {v11, v0, v2}, LX/0335;->Ge0(FF)V

    :goto_c
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_13
    :try_start_8
    move/from16 v0, v47

    neg-float v0, v0

    invoke-interface {v11, v2, v0}, LX/0335;->Ge0(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v11, v1, v0}, LX/0335;->A01(LX/0335;FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v4

    :try_start_9
    move/from16 v0, v47

    neg-float v0, v0

    invoke-interface {v11, v2, v0}, LX/0335;->Ge0(FF)V

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v4

    :try_start_a
    move-object/from16 v3, v45

    move-object/from16 v2, v34

    move-wide/from16 v0, v18

    invoke-static {v3, v2, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :goto_d
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v2

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v11, v1, v0}, LX/0335;->A01(LX/0335;FF)V

    throw v2
.end method

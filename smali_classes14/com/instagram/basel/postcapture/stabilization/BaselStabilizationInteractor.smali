.class public final Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0VfF;

.field public A02:Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

.field public A03:LX/0P9C;

.field public A04:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

.field public A05:LX/0OZ2;

.field public A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A07:LX/0C4T;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0B8x;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/07mo;

.field public A0C:LX/17zb;

.field public A0D:LX/17zb;


# direct methods
.method private final A00(LX/06nA;LX/0FXG;)LX/0FX4;
    .locals 30

    sget-object v6, LX/0XNn;->A00:LX/0XNn;

    const/16 v19, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v6, v4, v3}, LX/0XNn;->A03(LX/06nA;Z)LX/0QO8;

    move-result-object v5

    iget-object v1, v4, LX/06nA;->A0n:LX/0FXG;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0FXG;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0XNn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RxK;->A00(LX/0FXG;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez v5, :cond_1

    :cond_0
    return-object v19

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A05:LX/0OZ2;

    invoke-static {v4}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    move-object/from16 v1, p2

    iput-object v1, v0, LX/05jt;->A0m:LX/0FXG;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0XNn;->A03(LX/06nA;Z)LX/0QO8;

    move-result-object v1

    iget-object v13, v4, LX/06nA;->A0f:LX/0FX4;

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/0FX4;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_5

    new-instance v12, LX/0WGg;

    invoke-direct {v12, v5, v4}, LX/0WGg;-><init>(LX/0QO8;LX/06nA;)V

    :goto_0
    if-eqz v1, :cond_4

    new-instance v11, LX/0WGg;

    invoke-direct {v11, v1, v4}, LX/0WGg;-><init>(LX/0QO8;LX/06nA;)V

    :goto_1
    iget-object v0, v2, LX/0OZ2;->A00:LX/09Rf;

    invoke-virtual {v0}, LX/09Rf;->A00()F

    move-result v10

    const/4 v2, 0x1

    new-instance v9, LX/0UlS;

    invoke-direct {v9, v4, v10}, LX/0UlS;-><init>(LX/06nA;F)V

    iget-object v0, v9, LX/0UlS;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v10, v0

    :goto_2
    iget-object v8, v13, LX/0FX4;->A03:LX/0FVa;

    iget-object v7, v13, LX/0FX4;->A04:Ljava/util/List;

    const/4 v1, 0x2

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v7, v3}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-static {v7, v2}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    new-instance v6, LX/0Th8;

    invoke-direct {v6, v1, v0}, LX/0Th8;-><init>(FF)V

    iget-object v0, v13, LX/0FX4;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    goto :goto_3

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    move-object/from16 v11, v19

    goto :goto_1

    :cond_5
    move-object/from16 v12, v19

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v11, v6, v9, v0}, LX/0XCN;->A01(LX/0WGg;LX/0WGg;LX/0Th8;LX/0UlS;I)LX/0Th8;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object/from16 v6, v19

    :cond_8
    move-object/from16 v5, v19

    if-eqz v6, :cond_f

    :goto_4
    iget-boolean v0, v8, LX/0FVa;->A01:Z

    if-nez v0, :cond_f

    move-object v4, v6

    :goto_5
    if-nez v5, :cond_e

    if-eqz v6, :cond_d

    :goto_6
    iget-boolean v0, v8, LX/0FVa;->A01:Z

    if-nez v0, :cond_d

    :goto_7
    iget-object v0, v13, LX/0FX4;->A05:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v14, v4, LX/0Th8;->A00:F

    iget v0, v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    sub-float/2addr v14, v0

    iget v1, v4, LX/0Th8;->A01:F

    iget v0, v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    div-float/2addr v0, v10

    div-float v0, v0, v17

    sub-float/2addr v1, v0

    new-instance v15, LX/0Th8;

    invoke-direct {v15, v14, v1}, LX/0Th8;-><init>(FF)V

    iget v0, v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    move/from16 v20, v0

    invoke-static {v12, v11, v15, v9, v0}, LX/0XCN;->A01(LX/0WGg;LX/0WGg;LX/0Th8;LX/0UlS;I)LX/0Th8;

    move-result-object v16

    iget-boolean v1, v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A07:Z

    if-nez v1, :cond_9

    if-nez v16, :cond_a

    if-ne v6, v4, :cond_a

    :cond_9
    :goto_9
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget v0, v6, LX/0Th8;->A00:F

    move-object/from16 v14, v16

    if-nez v16, :cond_b

    move-object v14, v15

    :cond_b
    iget v14, v14, LX/0Th8;->A00:F

    sub-float/2addr v0, v14

    mul-float v0, v0, v17

    iget v14, v6, LX/0Th8;->A01:F

    if-eqz v16, :cond_c

    move-object/from16 v15, v16

    :cond_c
    iget v15, v15, LX/0Th8;->A01:F

    sub-float/2addr v14, v15

    mul-float v14, v14, v17

    invoke-static {}, LX/0254;->A12()V

    iget-object v15, v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-object/from16 v16, v15

    iget v2, v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    move v15, v2

    mul-float v24, v14, v10

    iget-boolean v2, v8, LX/0FVa;->A02:Z

    invoke-static {v0, v14, v2}, LX/0XCN;->A00(FFZ)F

    move-result v26

    new-instance v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move/from16 v23, v0

    move/from16 v25, v15

    move/from16 v27, v20

    move/from16 v28, v1

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v28}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    goto :goto_9

    :cond_d
    sget-object v6, LX/0XCN;->A00:LX/0Th8;

    goto/16 :goto_7

    :cond_e
    move-object v6, v5

    goto/16 :goto_6

    :cond_f
    sget-object v4, LX/0XCN;->A00:LX/0Th8;

    goto/16 :goto_5

    :cond_10
    if-nez v5, :cond_13

    invoke-static {v3}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object v0, v13

    :goto_a
    if-eq v0, v13, :cond_0

    return-object v0

    :cond_12
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_13

    goto :goto_b

    :cond_13
    iget-object v10, v13, LX/0FX4;->A02:LX/0NZ0;

    iget v9, v13, LX/0FX4;->A01:I

    iget v6, v13, LX/0FX4;->A00:I

    iget-object v4, v13, LX/0FX4;->A06:Ljava/util/List;

    iget-object v2, v13, LX/0FX4;->A07:Ljava/util/List;

    if-eqz v5, :cond_14

    iget v0, v5, LX/0Th8;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v5, LX/0Th8;->A01:F

    invoke-static {v1, v0}, LX/0437;->A0q(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v7

    :cond_14
    new-instance v0, LX/0FX4;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v9

    move/from16 v28, v6

    invoke-direct/range {v20 .. v28}, LX/0FX4;-><init>(LX/0NZ0;LX/0FVa;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_a
.end method

.method private final A01(Ljava/lang/String;)LX/06nA;
    .locals 3

    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06nA;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/0FXG;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x4

    instance-of v0, p3, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0jLN;

    iget v0, v3, LX/0jLN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jLN;->A00:I

    :goto_0
    iget-object v6, v3, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0jLN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jLN;

    invoke-direct {v3, p3, p0, v4}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0FXG;->A02:Ljava/lang/String;

    iput-object p2, v3, LX/0jLN;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0jLN;->A00:I

    invoke-direct {p0, p1, v0, v3}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A08(LX/06nA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p2, v3, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast p2, LX/0FXG;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06nA;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0254;->A12()V

    iget-object v2, p2, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v1, p2, LX/0FXG;->A00:I

    iget-object v0, p2, LX/0FXG;->A02:Ljava/lang/String;

    new-instance v3, LX/0FXG;

    invoke-direct {v3, v2, v0, v1, v4}, LX/0FXG;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;IZ)V

    iget-object v2, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A09:LX/0B8x;

    invoke-direct {p0, v6, v3}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A00(LX/06nA;LX/0FXG;)LX/0FX4;

    move-result-object v1

    invoke-virtual {v3}, LX/0FXG;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0B8x;->A00(LX/0B8x;)LX/07LW;

    move-result-object v0

    invoke-virtual {v0, v1, v6, v3, v5}, LX/07LW;->A08(LX/0FX4;LX/06nA;LX/0FXG;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A09(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;)V

    const v1, 0x7f130b43

    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v5}, LX/0XOo;->A02(Landroid/content/Context;II)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public static final A03(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/0FXG;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    instance-of v0, p3, LX/0jGn;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0jGn;

    iget v0, v3, LX/0jGn;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0jGn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jGn;->A00:I

    :goto_0
    iget-object v8, v3, LX/0jGn;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0jGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jGn;

    invoke-direct {v3, p0, p3, v5}, LX/0jGn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0FXG;->A02:Ljava/lang/String;

    iput-object p2, v3, LX/0jGn;->A02:Ljava/lang/Object;

    iput-boolean p4, v3, LX/0jGn;->A04:Z

    iput v6, v3, LX/0jGn;->A00:I

    invoke-direct {p0, p1, v0, v3}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A08(LX/06nA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean p4, v3, LX/0jGn;->A04:Z

    iget-object p2, v3, LX/0jGn;->A02:Ljava/lang/Object;

    check-cast p2, LX/0FXG;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/06nA;

    if-eqz v8, :cond_5

    iget-object v4, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A09:LX/0B8x;

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0254;->A12()V

    iget-object v3, p2, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v2, p2, LX/0FXG;->A00:I

    iget-object v1, p2, LX/0FXG;->A02:Ljava/lang/String;

    new-instance v0, LX/0FXG;

    invoke-direct {v0, v3, v1, v2, p4}, LX/0FXG;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;IZ)V

    invoke-direct {p0, v8, v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A00(LX/06nA;LX/0FXG;)LX/0FX4;

    move-result-object v7

    iget-object v0, v8, LX/06nA;->A0n:LX/0FXG;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0B8x;->A00(LX/0B8x;)LX/07LW;

    move-result-object v4

    invoke-static {}, LX/0254;->A12()V

    iget-object v3, v0, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v2, v0, LX/0FXG;->A00:I

    iget-object v1, v0, LX/0FXG;->A02:Ljava/lang/String;

    new-instance v0, LX/0FXG;

    invoke-direct {v0, v3, v1, v2, p4}, LX/0FXG;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;IZ)V

    invoke-virtual {v4, v7, v8, v0, v5}, LX/07LW;->A08(LX/0FX4;LX/06nA;LX/0FXG;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A09(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;)V

    const v1, 0x7f130b42

    if-eqz p4, :cond_4

    const v1, 0x7f130b43

    :cond_4
    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v5}, LX/0XOo;->A02(Landroid/content/Context;II)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p3, LX/0jJn;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0jJn;

    iget v0, v6, LX/0jJn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jJn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0jJn;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jJn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jJn;

    invoke-direct {v6, p0, p3, v3}, LX/0jJn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v0

    iget-object v2, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02:Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    iput-object p1, v6, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0jJn;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0jJn;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0jJn;->A00:I

    const/16 v0, 0x66

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v1, p1, v6, v0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01(LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object v2, v6, LX/0jJn;->A03:Ljava/lang/Object;

    iget-object p2, v6, LX/0jJn;->A02:Ljava/lang/Object;

    iget-object p1, v6, LX/0jJn;->A01:Ljava/lang/Object;

    check-cast p1, LX/06nA;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A01(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1
.end method

.method public static final A05(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    instance-of v0, p2, LX/0jJM;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jJM;

    iget v1, v0, LX/0jJM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0jJM;

    iget v4, v2, LX/0jJM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/0jJM;->A00:I

    :goto_0
    iget-object v6, v2, LX/0jJM;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v7, v2, LX/0jJM;->A00:I

    const/4 v8, 0x4

    const/4 v1, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_6

    if-eq v7, v9, :cond_5

    if-eq v7, v1, :cond_4

    if-eq v7, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0jJM;

    invoke-direct {v2, p0, p2, v3}, LX/0jJM;-><init>(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0jJM;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v7, v2, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_5

    :cond_4
    iget-object v7, v2, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v2, LX/0jJM;->A02:Ljava/lang/Object;

    check-cast v11, LX/0PX8;

    iget-object p1, v2, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast p1, LX/06nA;

    goto/16 :goto_4

    :cond_5
    iget-object v11, v2, LX/0jJM;->A02:Ljava/lang/Object;

    check-cast v11, LX/0PX8;

    iget-object p1, v2, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast p1, LX/06nA;

    goto :goto_2

    :cond_6
    iget-object p1, v2, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast p1, LX/06nA;

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v10

    iput-object p1, v2, LX/0jJM;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0jJM;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v6

    new-instance v0, LX/0jhP;

    invoke-direct {v0, p1, v7, v10, v9}, LX/0jhP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    return-object v5

    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0PX8;

    iget v7, v6, LX/0PX8;->A01:F

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_9

    iget v11, v6, LX/0PX8;->A02:F

    iget v10, v6, LX/0PX8;->A00:F

    sub-float v7, v11, v10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_9

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v10, v0

    cmpl-float v7, v11, v10

    const/4 v0, 0x1

    if-gtz v7, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    const v1, 0x7f130b45

    iget-object v2, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0R:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v7, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02:Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    iput-object p1, v2, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0jJM;->A02:Ljava/lang/Object;

    iput v9, v2, LX/0jJM;->A00:I

    const/16 v0, 0x66

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v7, p1, v2, v0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01(LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_14

    move-object v11, v6

    move-object v6, v0

    goto :goto_3

    :goto_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_12

    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A01(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v12, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A03:LX/0P9C;

    iget-object v10, v11, LX/0PX8;->A03:Ljava/util/List;

    iput-object p1, v2, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0jJM;->A03:Ljava/lang/Object;

    iput v1, v2, LX/0jJM;->A00:I

    iget-object v9, v12, LX/0P9C;->A01:LX/11zG;

    const/4 v6, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0jsl;

    invoke-direct {v0, v12, v6, v10, v1}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v2, v9, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_d

    return-object v5

    :goto_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v6, :cond_11

    sget-object v0, LX/0XNn;->A00:LX/0XNn;

    iget-object v0, v11, LX/0PX8;->A03:Ljava/util/List;

    invoke-static {v6, v0}, LX/0XNn;->A02(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/util/List;)V

    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A01(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v2, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0jJM;->A04:Ljava/lang/Object;

    iput v8, v2, LX/0jJM;->A00:I

    invoke-static {p0, v1, v7, v2}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A04(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_14

    move-object v0, v6

    move-object v6, v1

    goto :goto_6

    :goto_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, LX/06nA;

    if-eqz v6, :cond_13

    invoke-static {}, LX/0254;->A12()V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0FXG;

    invoke-direct {v5, v0, v7, v4, v4}, LX/0FXG;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;IZ)V

    iget-object v2, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A09:LX/0B8x;

    invoke-direct {p0, v6, v5}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A00(LX/06nA;LX/0FXG;)LX/0FX4;

    move-result-object v1

    invoke-virtual {v5}, LX/0FXG;->A00()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0B8x;->A00(LX/0B8x;)LX/07LW;

    move-result-object v0

    invoke-virtual {v0, v1, v6, v5, v3}, LX/07LW;->A08(LX/0FX4;LX/06nA;LX/0FXG;Z)Z

    move-result v0

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_10

    invoke-static {p0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A09(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;)V

    const v1, 0x7f130b43

    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/0XOo;->A02(Landroid/content/Context;II)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v0, "The stabilization record wasn\'t written"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_11
    const-string v0, "Can\'t save the stabilization samples"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_9

    :cond_12
    const-string v0, "Can\'t identify the analyzed video"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_9

    :cond_13
    const-string v0, "The clip no longer plays the analyzed video"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0

    :cond_14
    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BaselStabilizationInteractor"

    const-string v0, "Stabilization analysis failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x7f130b41

    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/0XOo;->A02(Landroid/content/Context;II)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x1

    instance-of v0, p2, LX/0jJM;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jJM;

    iget v1, v0, LX/0jJM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v3, p2

    check-cast v3, LX/0jJM;

    iget v4, v3, LX/0jJM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v3, LX/0jJM;->A00:I

    :goto_0
    iget-object v8, v3, LX/0jJM;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jJM;->A00:I

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :pswitch_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/0TeI;

    invoke-direct {v4, p0}, LX/0TeI;-><init>(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;)V

    :try_start_0
    iget-object v7, p1, LX/06nA;->A0n:LX/0FXG;

    if-eqz v7, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02:Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v0

    iput-object p1, v3, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0jJM;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0jJM;->A00:I

    invoke-virtual {v1, p1, v3, v0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01(LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_a

    move-object v0, v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v0, v3, LX/0jJM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FXG;

    iget-object v7, v3, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FXG;

    iget-object v4, v3, LX/0jJM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TeI;

    iget-object p1, v3, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast p1, LX/06nA;

    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0RxK;->A00(LX/0FXG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02:Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    iget-object v1, v7, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object p1, v3, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0jJM;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, LX/0jJM;->A00:I

    invoke-virtual {v2, v1, v3}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    iget-object v7, v3, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FXG;

    iget-object v4, v3, LX/0jJM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TeI;

    iget-object p1, v3, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast p1, LX/06nA;

    :try_start_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0FXG;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    iput-object v6, v3, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0jJM;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/0jJM;->A00:I

    invoke-static {p0, p1, v7, v3, v1}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A03(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/0FXG;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_3

    :cond_4
    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v1

    iput-object p1, v3, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0jJM;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, LX/0jJM;->A00:I

    invoke-static {p0, p1, v3, v1}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A07(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    iget-object v4, v3, LX/0jJM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TeI;

    :try_start_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_4
    iget-object v4, v3, LX/0jJM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TeI;

    iget-object p1, v3, LX/0jJM;->A01:Ljava/lang/Object;

    check-cast p1, LX/06nA;

    :try_start_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0FXG;

    if-eqz v8, :cond_6

    iput-object v6, v3, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0jJM;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, LX/0jJM;->A00:I

    invoke-static {p0, p1, v8, v3}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/0FXG;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_b

    goto :goto_5

    :cond_6
    invoke-static {p1}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    const v0, 0xea60

    if-le v1, v0, :cond_7

    const v1, 0x7f130b44

    iget-object v2, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0R:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_7

    :cond_7
    iget-boolean v0, v4, LX/0TeI;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0TeI;->A01:Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    iget-object v2, v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TeI;->A00:Z

    :cond_8
    iput-object v6, v3, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0jJM;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, LX/0jJM;->A00:I

    invoke-static {p0, p1, v3}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A05(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_b

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    iget-boolean v0, v4, LX/0TeI;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0TeI;->A01:Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    iget-object v2, v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    throw v3

    :cond_9
    new-instance v3, LX/0jJM;

    invoke-direct {v3, p0, p2, v2}, LX/0jJM;-><init>(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/07nn;I)V

    goto/16 :goto_0

    :goto_2
    return-object v5

    :goto_3
    if-ne v8, v5, :cond_b

    :cond_a
    return-object v5

    :goto_4
    return-object v5

    :goto_5
    return-object v5

    :goto_6
    return-object v5

    :cond_b
    :goto_7
    iget-boolean v0, v4, LX/0TeI;->A00:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0TeI;->A01:Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    iget-object v2, v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-object v8

    :cond_c
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A07(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x2

    instance-of v0, p2, LX/0jJM;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jJM;

    iget v0, v5, LX/0jJM;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0jJM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jJM;->A00:I

    :goto_0
    iget-object v2, v5, LX/0jJM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jJM;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jJM;

    invoke-direct {v5, p0, p2, v6}, LX/0jJM;-><init>(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v3, v1, LX/06nA;->A0n:LX/0FXG;

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v1, p1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, LX/0FXG;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02:Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    iput-object v0, v5, LX/0jJM;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0jJM;->A00:I

    invoke-virtual {v1, p1, v5, p3}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01(LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v0, v5, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v8, v2

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0FXG;

    iget-object v0, v2, LX/0FXG;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02:Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    iget-object v0, v2, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v4, v5, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0jJM;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/0jJM;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0jJM;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0jJM;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v3, v5, LX/0jJM;->A06:Ljava/lang/Object;

    iget-object v9, v5, LX/0jJM;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v5, LX/0jJM;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_9
    return-object v4
.end method

.method private final A08(LX/06nA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A01(Ljava/lang/String;)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06nA;->A0n:LX/0FXG;

    iget-object v0, p1, LX/06nA;->A0n:LX/0FXG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v0

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {p1}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A01(Ljava/lang/String;)LX/06nA;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06nA;->A0n:LX/0FXG;

    iget-object v0, p1, LX/06nA;->A0n:LX/0FXG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, p2, p3}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A04(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public static final A09(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v6

    sget-object v0, LX/0XNn;->A00:LX/0XNn;

    invoke-virtual {v0, v3, v6}, LX/0XNn;->A04(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZDp;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    invoke-direct {p0, v3, v4}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0A(Ljava/util/List;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06nA;->A0I:LX/048K;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/048K;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0A(Ljava/util/List;Z)V

    return-void
.end method

.method private final A0A(Ljava/util/List;Z)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v4

    iget-object v3, v4, LX/06nA;->A0n:LX/0FXG;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0FXG;->A03:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    :cond_1
    invoke-virtual {v3}, LX/0FXG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v0

    iget-object v2, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0XNn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0A:Ljava/util/Set;

    const-string v0, "source:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0B:LX/07mo;

    const/16 v0, 0x9

    invoke-static {v4, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    iget-object v3, v3, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v3}, LX/0XNn;->A01(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0A:Ljava/util/Set;

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "."

    invoke-static {v1, v0, v1}, LX/0982;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    :cond_4
    const-string v0, "samples:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0B:LX/07mo;

    const/16 v0, 0xa

    invoke-static {v3, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0D:LX/17zb;

    if-nez v0, :cond_0

    sget-object v0, LX/0XNn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0XNn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0B:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0juM;

    invoke-direct {v0, p0, v2, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0D:LX/17zb;

    :cond_0
    return-void
.end method

.class public abstract LX/0QKc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;
    .locals 4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHC;

    iget-object v1, v0, LX/0CHC;->A00:LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHF;

    iget-object v0, v0, LX/0CHF;->A00:LX/0Cvg;

    iget p0, v0, LX/0Cvg;->A00:F

    iget v3, v0, LX/0Cvg;->A01:F

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHF;

    iget-object v0, v0, LX/0CHF;->A00:LX/0Cvg;

    iget v2, v0, LX/0Cvg;->A00:F

    iget v1, v0, LX/0Cvg;->A01:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p0, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/018z;I)LX/0HTo;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    new-instance v1, LX/0BVq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p3

    iput v0, v1, LX/0BVq;->A00:I

    iput-boolean v11, v1, LX/0BVq;->A02:Z

    iput-boolean v11, v1, LX/0BVq;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v4, p0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/06dz;->A01:LX/06dz;

    const-string v0, "No animated text drawable created for: "

    invoke-static {v2, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v7, "InvalidAnimationId"

    const v10, 0x30780aa0

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v9

    invoke-virtual/range {v5 .. v11}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :pswitch_1
    new-instance v0, LX/0GzJ;

    invoke-direct {v0, v4, v1}, LX/0GzJ;-><init>(Landroid/content/Context;LX/0BVq;)V

    :goto_0
    const/16 v3, 0x1f

    new-instance v2, LX/0Qek;

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v3}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0HTo;->A0F:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_2
    new-instance v0, LX/0H02;

    invoke-direct {v0, v4, v1}, LX/0H02;-><init>(Landroid/content/Context;LX/0BVq;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, LX/0Gz4;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A0m:LX/018z;

    iput-object v1, v0, LX/0Gz4;->A01:LX/018z;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gz4;->A02:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_4
    new-instance v0, LX/0Gvt;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A0N:LX/018z;

    iput-object v1, v0, LX/0Gvt;->A02:LX/018z;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gvt;->A03:Ljava/lang/Integer;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v1, v0, LX/0Gvt;->A01:Landroid/view/animation/Interpolator;

    goto/16 :goto_8e

    :pswitch_5
    new-instance v0, LX/0Gya;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, LX/0Gya;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, LX/0Gya;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, LX/0Gya;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, LX/0Gya;->A07:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gya;->A03:Ljava/lang/Integer;

    sget-object v1, LX/018z;->A0n:LX/018z;

    iput-object v1, v0, LX/0Gya;->A01:LX/018z;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gya;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x3eaaaaab

    const v1, 0x3f933333    # 1.15f

    invoke-static {v8, v2, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    const v2, 0x3f0e38e4

    const v1, 0x3f63d70a    # 0.89f

    invoke-static {v8, v2, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    const v2, 0x3f471c72

    const v1, 0x3f866666    # 1.05f

    invoke-static {v8, v2, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4, v7}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v3, v2, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    invoke-static {v3, v7, v4}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    const v3, 0x3e2aaaab

    const v2, 0x3e09c8c4

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v3, v3, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x3f2b7e18

    const v1, 0x3ed9e37f

    invoke-static {v6, v2, v1}, LX/0254;->A1P(Ljava/util/AbstractCollection;FF)V

    const v2, 0x3f392b4b

    const v1, 0x3edb5f53

    invoke-static {v6, v2, v1}, LX/0254;->A1P(Ljava/util/AbstractCollection;FF)V

    const v2, 0x3edb5f53

    const v1, 0x3f0ce2df

    invoke-static {v6, v2, v1}, LX/0254;->A1P(Ljava/util/AbstractCollection;FF)V

    const v2, 0x3f1f8e4c

    const v1, 0x3f14c849

    invoke-static {v5, v2, v1}, LX/0254;->A1P(Ljava/util/AbstractCollection;FF)V

    const v3, 0x3f34197b

    const v2, 0x3f555555

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v3, v4, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8e

    :pswitch_6
    new-instance v0, LX/0H0A;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    const/4 v1, 0x0

    const v5, 0x4387f757

    invoke-static {v1, v5}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v8

    const v2, -0x3d765d5c

    const v7, 0x3eb851ec    # 0.36f

    invoke-static {v7, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v9

    const v2, -0x3e4934fb

    const v6, 0x3f051eb8    # 0.52f

    invoke-static {v6, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v10

    const v3, 0x3f2e147b    # 0.68f

    const v2, -0x3e3e000a

    invoke-static {v3, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v11

    const v2, 0x3e1a7d7c

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v12

    const v2, -0x3f64d3ec

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v4, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v13

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, LX/0H0A;->A06:Ljava/util/List;

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v8, v0, LX/0H0A;->A0D:Ljava/util/List;

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v8, -0x3e900000    # -15.0f

    invoke-static {v7, v8}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v10

    const/high16 v7, -0x3eb00000    # -13.0f

    invoke-static {v6, v7}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v11

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v3, v6}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v12

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v4, v6}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v13

    invoke-static {v2, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, LX/0H0A;->A0C:Ljava/util/List;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v4

    filled-new-array {v6, v4}, [Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, LX/0H0A;->A0B:Ljava/util/List;

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v6, 0x3e800000    # 0.25f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v6, v4}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v7

    const v6, -0x3dbec7ae    # -48.305f

    const v4, 0x3f2aaaab

    invoke-static {v4, v6}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v2, v5}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v5

    filled-new-array {v8, v7, v6, v5}, [Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, LX/0H0A;->A07:Ljava/util/List;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, v0, LX/0H0A;->A0H:Ljava/util/List;

    invoke-static {v3, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v5

    const v3, 0x3f666667    # 0.90000004f

    invoke-static {v3, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v3

    filled-new-array {v5, v3}, [Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0H0A;->A0G:Ljava/util/List;

    const v3, 0x3e2aaaab

    new-instance v8, Landroid/view/animation/PathInterpolator;

    invoke-direct {v8, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v5, 0x3f21d6b1

    const v3, 0x3f555555

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v5, v1, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v6, 0x3e2aaaab

    const v5, 0x3f049b5c

    const v3, 0x40e1698c

    new-instance v10, Landroid/view/animation/PathInterpolator;

    invoke-direct {v10, v6, v6, v5, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v6, 0x3f12f0c7

    const v5, 0x3dc3b883

    const v3, 0x3f555555

    new-instance v11, Landroid/view/animation/PathInterpolator;

    invoke-direct {v11, v6, v5, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v5, 0x3e2aaaab

    const v3, 0x3f3032b5

    new-instance v12, Landroid/view/animation/PathInterpolator;

    invoke-direct {v12, v5, v5, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v3, 0x3ead88b5

    const v7, 0x3f555555

    new-instance v13, Landroid/view/animation/PathInterpolator;

    invoke-direct {v13, v3, v1, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array/range {v8 .. v13}, [Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0H0A;->A0A:Ljava/util/List;

    const v10, 0x3e2aaaab

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v5, v5, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v8, Landroid/view/animation/PathInterpolator;

    invoke-direct {v8, v2, v1, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v10, v10, v7, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v10, v1, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array {v9, v8, v6, v5, v3}, [Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0H0A;->A09:Ljava/util/List;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0H0A;->A08:Ljava/util/List;

    const v6, 0x3eaaaaab

    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v6, v1, v4, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v3, 0x3f054cab

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v6, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v3, 0x3f1aff65

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v3, v1, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array {v5, v4, v2}, [Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0H0A;->A0F:Ljava/util/List;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0H0A;->A0E:Ljava/util/List;

    const/16 v1, 0x90

    iput v1, v0, LX/0H0A;->A00:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0H0A;->A05:Ljava/lang/Integer;

    sget-object v1, LX/018z;->A0f:LX/018z;

    iput-object v1, v0, LX/0H0A;->A03:LX/018z;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0H0A;->A04:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_7
    new-instance v0, LX/0Gz5;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A11:LX/018z;

    iput-object v1, v0, LX/0Gz5;->A01:LX/018z;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gz5;->A02:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_8
    new-instance v0, LX/0GxX;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A0W:LX/018z;

    iput-object v1, v0, LX/0GxX;->A03:LX/018z;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GxX;->A04:Ljava/lang/Integer;

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    iput-object v1, v0, LX/0GxX;->A02:Landroid/view/animation/OvershootInterpolator;

    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    iput-object v1, v0, LX/0GxX;->A01:Landroid/graphics/Camera;

    goto/16 :goto_8e

    :pswitch_9
    new-instance v0, LX/0GxV;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A05:LX/018z;

    iput-object v1, v0, LX/0GxV;->A03:LX/018z;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GxV;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0536;

    invoke-direct {v1}, LX/0536;-><init>()V

    iput-object v1, v0, LX/0GxV;->A02:LX/0536;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v1, v0, LX/0GxV;->A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    iput-object v1, v0, LX/0GxV;->A00:Landroid/graphics/Camera;

    goto/16 :goto_8e

    :pswitch_a
    new-instance v0, LX/0Gz9;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A0u:LX/018z;

    iput-object v1, v0, LX/0Gz9;->A03:LX/018z;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gz9;->A04:Ljava/lang/Integer;

    const v4, 0x3e2aaaab

    const v2, 0x3f057bee

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, v0, LX/0Gz9;->A01:Landroid/view/animation/Interpolator;

    const v2, 0x3e9b12cd

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, v0, LX/0Gz9;->A02:Landroid/view/animation/Interpolator;

    goto/16 :goto_8e

    :pswitch_b
    new-instance v0, LX/0Gz3;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A0l:LX/018z;

    iput-object v1, v0, LX/0Gz3;->A01:LX/018z;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gz3;->A02:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_c
    new-instance v0, LX/0GxR;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxR;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxR;->A01:Ljava/util/List;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GxR;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0NBW;->A00:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v1, "null cannot be cast to non-null type com.instagram.model.text.animation.Y_Position"

    invoke-static {v8, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0HKt;

    iget-object v1, v8, LX/0HKt;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0GxR;->A02:Ljava/util/List;

    iget-object v1, v8, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v2, v1

    invoke-static {v3, v4, v7, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_1

    :cond_0
    iget-object v1, v8, LX/0HKt;->A01:Ljava/util/List;

    if-eqz v1, :cond_a6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHC;

    iget-object v6, v0, LX/0GxR;->A01:Ljava/util/List;

    iget-object v2, v1, LX/0CHC;->A00:LX/0ZHm;

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CHF;

    iget-object v1, v1, LX/0CHF;->A00:LX/0Cvg;

    iget v5, v1, LX/0Cvg;->A00:F

    iget v4, v1, LX/0Cvg;->A01:F

    iget-object v1, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CHF;

    iget-object v1, v1, LX/0CHF;->A00:LX/0Cvg;

    iget v3, v1, LX/0Cvg;->A00:F

    iget v2, v1, LX/0Cvg;->A01:F

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v5, v4, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_d
    new-instance v0, LX/0H00;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0H00;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0H00;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0H00;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0H00;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0H00;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0H00;->A01:Ljava/util/List;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0H00;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N8g;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v20, v12, 0x1

    if-ltz v12, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v11, v0, LX/0H00;->A06:Ljava/util/List;

    invoke-static {v11, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v10, v0, LX/0H00;->A03:Ljava/util/List;

    invoke-static {v10, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0H00;->A05:Ljava/util/List;

    invoke-static {v9, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v8, v0, LX/0H00;->A02:Ljava/util/List;

    invoke-static {v8, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0H00;->A04:Ljava/util/List;

    invoke-static {v7, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0H00;->A01:Ljava/util/List;

    invoke-static {v6, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static/range {v19 .. v19}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    instance-of v1, v14, LX/0HKt;

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object v4, v14

    check-cast v4, LX/0HKt;

    iget-object v1, v4, LX/0HKt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v5

    div-float/2addr v5, v13

    const v1, 0x44714419

    sub-float/2addr v2, v1

    invoke-static {v15, v5, v2}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move/from16 v5, v16

    goto :goto_5

    :cond_2
    invoke-interface {v11, v12, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0H00;->A00(LX/0KGQ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10, v12, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    instance-of v1, v14, LX/0HKf;

    if-eqz v1, :cond_5

    move-object v4, v14

    check-cast v4, LX/0HKf;

    iget-object v1, v4, LX/0HKf;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v13

    sub-float v2, v2, v18

    invoke-static {v15, v1, v2}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move/from16 v5, v16

    goto :goto_6

    :cond_4
    invoke-interface {v9, v12, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0H00;->A00(LX/0KGQ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8, v12, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    instance-of v1, v14, LX/0HKr;

    if-eqz v1, :cond_7

    move-object v4, v14

    check-cast v4, LX/0HKr;

    iget-object v1, v4, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v4, v2, v15, v13, v5}, LX/0QKc;->A04(LX/0HKr;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V

    move v5, v1

    goto :goto_7

    :cond_6
    invoke-interface {v7, v12, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0H00;->A00(LX/0KGQ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6, v12, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    instance-of v1, v14, LX/0HKe;

    if-nez v1, :cond_1

    instance-of v1, v14, LX/0HKc;

    if-nez v1, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v12, v20

    goto/16 :goto_3

    :pswitch_e
    new-instance v0, LX/0GvW;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GvW;->A02:Ljava/util/List;

    sget-object v2, LX/0N8c;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, LX/0GvW;->A00:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GvW;->A01:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v3, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v5, v0, LX/0GvW;->A02:Ljava/util/List;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v3

    instance-of v1, v3, LX/0HKe;

    if-eqz v1, :cond_9

    check-cast v3, LX/0HKe;

    iget-object v2, v3, LX/0HKe;->A00:Ljava/util/List;

    iget-object v1, v3, LX/0HKe;->A02:Ljava/util/List;

    invoke-static {v2, v1}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5, v7, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    move v7, v6

    goto :goto_8

    :pswitch_f
    new-instance v0, LX/0GyU;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyU;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyU;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyU;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyU;->A02:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GyU;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0N8M;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v11}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v7

    instance-of v1, v7, LX/0HKt;

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    move-object v9, v7

    check-cast v9, LX/0HKt;

    iget-object v1, v9, LX/0HKt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0GyU;->A05:Ljava/util/List;

    iget-object v1, v9, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v10

    const v1, 0x447009a8

    invoke-static {v3, v4, v1, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v8, v5

    goto :goto_a

    :cond_c
    iget-object v3, v0, LX/0GyU;->A03:Ljava/util/List;

    goto :goto_c

    :cond_d
    instance-of v1, v7, LX/0HKe;

    if-eqz v1, :cond_b

    move-object v6, v7

    check-cast v6, LX/0HKe;

    iget-object v1, v6, LX/0HKe;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0GyU;->A04:Ljava/util/List;

    iget-object v1, v6, LX/0HKe;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v10

    invoke-static {v2, v1, v3}, LX/0254;->A1U(Ljava/util/List;FF)V

    move v8, v4

    goto :goto_b

    :cond_e
    iget-object v3, v0, LX/0GyU;->A02:Ljava/util/List;

    :goto_c
    invoke-virtual {v7}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_10
    new-instance v0, LX/0GyY;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyY;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyY;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyY;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyY;->A02:Ljava/util/List;

    sget-object v1, LX/0N8N;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v12}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v8

    instance-of v1, v8, LX/0HKt;

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    move-object v7, v8

    check-cast v7, LX/0HKt;

    iget-object v1, v7, LX/0HKt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0GyY;->A05:Ljava/util/List;

    iget-object v1, v7, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v11

    const v1, -0x3f64d3ec

    invoke-static {v3, v4, v1, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v10, v5

    goto :goto_e

    :cond_10
    iget-object v3, v0, LX/0GyY;->A03:Ljava/util/List;

    goto :goto_10

    :cond_11
    instance-of v1, v8, LX/0HKr;

    if-eqz v1, :cond_f

    move-object v9, v8

    check-cast v9, LX/0HKr;

    iget-object v1, v9, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v10, 0x1

    if-ltz v10, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, v0, LX/0GyY;->A04:Ljava/util/List;

    iget-object v1, v9, LX/0HKr;->A00:Ljava/util/List;

    invoke-static {v1, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v4

    div-float/2addr v4, v11

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v5, v4, v1}, LX/0254;->A1U(Ljava/util/List;FF)V

    move v10, v6

    goto :goto_f

    :cond_12
    iget-object v3, v0, LX/0GyY;->A02:Ljava/util/List;

    :goto_10
    invoke-virtual {v8}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_13
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GyY;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_11
    new-instance v0, LX/0Gz8;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A04:LX/018z;

    iput-object v1, v0, LX/0Gz8;->A02:LX/018z;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gz8;->A03:Ljava/lang/Integer;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, v0, LX/0Gz8;->A01:Landroid/view/animation/AccelerateInterpolator;

    goto/16 :goto_8e

    :pswitch_12
    new-instance v0, LX/0GxT;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A0K:LX/018z;

    iput-object v1, v0, LX/0GxT;->A02:LX/018z;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GxT;->A03:Ljava/lang/Integer;

    const/high16 v2, 0x40a00000    # 5.0f

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v1, v0, LX/0GxT;->A01:Landroid/view/animation/OvershootInterpolator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, v0, LX/0GxT;->A00:Landroid/view/animation/AccelerateInterpolator;

    goto/16 :goto_8e

    :pswitch_13
    new-instance v0, LX/0Guu;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Guu;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_14
    new-instance v0, LX/0Guj;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Guj;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Guj;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_15
    new-instance v0, LX/0Guz;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A0r:LX/018z;

    iput-object v1, v0, LX/0Guz;->A00:LX/018z;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Guz;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_16
    new-instance v0, LX/0Gye;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gye;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gye;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gye;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gye;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gye;->A01:Ljava/util/List;

    sget-object v1, LX/0N9C;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0Gye;->A03:Ljava/util/List;

    invoke-static {v7, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0Gye;->A01:Ljava/util/List;

    invoke-static {v6, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0Gye;->A04:Ljava/util/List;

    invoke-static {v5, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v4, v0, LX/0Gye;->A02:Ljava/util/List;

    invoke-static {v4, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    instance-of v1, v9, LX/0HKr;

    const/4 v12, 0x0

    if-eqz v1, :cond_17

    move-object v13, v9

    check-cast v13, LX/0HKr;

    iget-object v1, v13, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v13, LX/0HKr;->A00:Ljava/util/List;

    invoke-static {v1, v12}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v11

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v10, v11, v3}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v12, v14

    goto :goto_14

    :cond_15
    invoke-interface {v7, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_16
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_17
    instance-of v1, v9, LX/0HKc;

    if-eqz v1, :cond_14

    move-object v11, v9

    check-cast v11, LX/0HKc;

    iget-object v1, v11, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v11, v2, v10, v12}, LX/0QKc;->A05(LX/0HKc;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v12, v1

    goto :goto_16

    :cond_18
    invoke-interface {v5, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_19
    invoke-interface {v4, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1a
    move/from16 v8, v17

    goto/16 :goto_12

    :pswitch_17
    new-instance v0, LX/0Gyf;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gyf;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyf;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyf;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyf;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyf;->A01:Ljava/util/List;

    sget-object v1, LX/0N9L;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0Gyf;->A03:Ljava/util/List;

    invoke-static {v7, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0Gyf;->A01:Ljava/util/List;

    invoke-static {v6, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0Gyf;->A04:Ljava/util/List;

    invoke-static {v5, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v4, v0, LX/0Gyf;->A02:Ljava/util/List;

    invoke-static {v4, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static/range {v16 .. v16}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    instance-of v1, v9, LX/0HKr;

    const/4 v12, 0x0

    if-eqz v1, :cond_1e

    move-object v13, v9

    check-cast v13, LX/0HKr;

    iget-object v1, v13, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v13, LX/0HKr;->A00:Ljava/util/List;

    invoke-static {v1, v12}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v11

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v10, v11, v3}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v12, v14

    goto :goto_1a

    :cond_1c
    invoke-interface {v7, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_1d
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_1e
    instance-of v1, v9, LX/0HKc;

    if-eqz v1, :cond_1b

    move-object v11, v9

    check-cast v11, LX/0HKc;

    iget-object v1, v11, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v11, v2, v10, v12}, LX/0QKc;->A05(LX/0HKc;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v12, v1

    goto :goto_1c

    :cond_1f
    invoke-interface {v5, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_20
    invoke-interface {v4, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_21
    move/from16 v8, v17

    goto/16 :goto_18

    :pswitch_18
    new-instance v0, LX/0Gvx;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gvx;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gvx;->A02:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gvx;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0NEn;->A00:LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v8

    instance-of v1, v8, LX/0HKf;

    if-eqz v1, :cond_22

    move-object v7, v8

    check-cast v7, LX/0HKf;

    iget-object v1, v7, LX/0HKf;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0Gvx;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v2, v1

    const v1, 0x4439a0b5

    invoke-static {v3, v4, v1, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_1e

    :cond_23
    iget-object v3, v0, LX/0Gvx;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :pswitch_19
    new-instance v0, LX/0GxZ;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxZ;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxZ;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxZ;->A02:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GxZ;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0N9I;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v8

    instance-of v1, v8, LX/0HKt;

    if-eqz v1, :cond_24

    move-object v7, v8

    check-cast v7, LX/0HKt;

    iget-object v1, v7, LX/0HKt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0GxZ;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v2, v1

    const v1, 0x447009a8

    invoke-static {v3, v4, v1, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_20

    :cond_25
    iget-object v3, v0, LX/0GxZ;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :pswitch_1a
    new-instance v0, LX/0Gvv;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gvv;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gvv;->A02:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gvv;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0N9K;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v8

    instance-of v1, v8, LX/0HKf;

    if-eqz v1, :cond_26

    move-object v7, v8

    check-cast v7, LX/0HKf;

    iget-object v1, v7, LX/0HKf;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0Gvv;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v2, v1

    const v1, 0x443a00b5

    invoke-static {v3, v4, v1, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_22

    :cond_27
    iget-object v3, v0, LX/0Gvv;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :pswitch_1b
    new-instance v0, LX/0GyK;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyK;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyK;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyK;->A02:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GyK;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0N9d;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v8

    instance-of v1, v8, LX/0HKf;

    if-eqz v1, :cond_28

    move-object v7, v8

    check-cast v7, LX/0HKf;

    iget-object v1, v7, LX/0HKf;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0GyK;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v2, v1

    const v1, 0x443a10b5

    invoke-static {v3, v4, v1, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_24

    :cond_29
    iget-object v3, v0, LX/0GyK;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :pswitch_1c
    new-instance v0, LX/0Gyj;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyj;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyj;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyj;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyj;->A01:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gyj;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N9k;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_26
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0Gyj;->A03:Ljava/util/List;

    invoke-static {v7, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0Gyj;->A01:Ljava/util/List;

    invoke-static {v6, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0Gyj;->A04:Ljava/util/List;

    invoke-static {v5, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v4, v0, LX/0Gyj;->A02:Ljava/util/List;

    invoke-static {v4, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static/range {v16 .. v16}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    instance-of v1, v9, LX/0HKr;

    const/4 v12, 0x0

    if-eqz v1, :cond_2d

    move-object v13, v9

    check-cast v13, LX/0HKr;

    iget-object v1, v13, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v13, LX/0HKr;->A00:Ljava/util/List;

    invoke-static {v1, v12}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v11

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v10, v11, v3}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v12, v14

    goto :goto_28

    :cond_2b
    invoke-interface {v7, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_29

    :cond_2c
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_2d
    instance-of v1, v9, LX/0HKc;

    if-eqz v1, :cond_2a

    move-object v11, v9

    check-cast v11, LX/0HKc;

    iget-object v1, v11, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v11, v2, v10, v12}, LX/0QKc;->A05(LX/0HKc;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v12, v1

    goto :goto_2a

    :cond_2e
    invoke-interface {v5, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_2f
    invoke-interface {v4, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_30
    move/from16 v8, v17

    goto/16 :goto_26

    :pswitch_1d
    new-instance v0, LX/0Gyb;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gyb;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyb;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyb;->A01:Ljava/util/List;

    sget-object v1, LX/0N9B;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0Gyb;->A02:Ljava/util/List;

    invoke-static {v6, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0Gyb;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v13}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    instance-of v1, v9, LX/0HKr;

    if-eqz v1, :cond_31

    move-object v8, v9

    check-cast v8, LX/0HKr;

    iget-object v1, v8, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v8, LX/0HKr;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v4

    const/high16 v1, 0x3fc00000    # 1.5f

    div-float/2addr v4, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v10, v4, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v3, v11

    goto :goto_2e

    :cond_32
    invoke-interface {v6, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_33
    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_34
    move v7, v14

    goto/16 :goto_2c

    :pswitch_1e
    new-instance v0, LX/0GxW;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GxW;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxW;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxW;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxW;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxW;->A01:Ljava/util/List;

    sget-object v1, LX/0N8Z;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_30
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v8, v0, LX/0GxW;->A04:Ljava/util/List;

    invoke-static {v8, v9}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0GxW;->A02:Ljava/util/List;

    invoke-static {v7, v9}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0GxW;->A03:Ljava/util/List;

    invoke-static {v6, v9}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0GxW;->A01:Ljava/util/List;

    invoke-static {v5, v9}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_35
    :goto_31
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static/range {v16 .. v16}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    instance-of v1, v12, LX/0HKt;

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v10, 0x0

    if-eqz v1, :cond_38

    move-object v14, v12

    check-cast v14, LX/0HKt;

    iget-object v1, v14, LX/0HKt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v14, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v11

    const v1, 0x444b09a8

    sub-float/2addr v3, v1

    invoke-static {v13, v2, v3}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v10, v4

    goto :goto_32

    :cond_36
    invoke-interface {v8, v9, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_33

    :cond_37
    invoke-interface {v7, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_38
    instance-of v1, v12, LX/0HKr;

    if-eqz v1, :cond_35

    move-object v4, v12

    check-cast v4, LX/0HKr;

    iget-object v1, v4, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1

    if-ltz v10, :cond_a7

    invoke-static {v4, v2, v13, v11, v10}, LX/0QKc;->A04(LX/0HKr;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V

    move v10, v1

    goto :goto_34

    :cond_39
    invoke-interface {v6, v9, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_35

    :cond_3a
    invoke-interface {v5, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_31

    :cond_3b
    move/from16 v9, v17

    goto/16 :goto_30

    :pswitch_1f
    new-instance v0, LX/0GyZ;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GyZ;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyZ;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyZ;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyZ;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyZ;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyZ;->A03:Ljava/util/List;

    sget-object v1, LX/0QIN;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v20

    const/4 v12, 0x0

    :goto_36
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v12, 0x1

    if-ltz v12, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v11, v0, LX/0GyZ;->A04:Ljava/util/List;

    invoke-static {v11, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v10, v0, LX/0GyZ;->A01:Ljava/util/List;

    invoke-static {v10, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0GyZ;->A05:Ljava/util/List;

    invoke-static {v9, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v8, v0, LX/0GyZ;->A02:Ljava/util/List;

    invoke-static {v8, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0GyZ;->A03:Ljava/util/List;

    invoke-static {v7, v12}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3c
    :goto_37
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static/range {v18 .. v18}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v1, v6, LX/0HKt;

    const/high16 v17, 0x40400000    # 3.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_3f

    move-object v14, v6

    check-cast v14, LX/0HKt;

    iget-object v13, v14, LX/0HKt;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_38
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v13}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v14, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float v1, v1, v17

    sub-float/2addr v4, v2

    invoke-static {v5, v1, v4}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v3, v15

    goto :goto_38

    :cond_3d
    invoke-interface {v9, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_39

    :cond_3e
    invoke-interface {v8, v12, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_3f
    instance-of v1, v6, LX/0HKf;

    if-eqz v1, :cond_42

    move-object v13, v6

    check-cast v13, LX/0HKf;

    iget-object v2, v13, LX/0HKf;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v13, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float v1, v1, v17

    sub-float/2addr v2, v15

    invoke-static {v5, v1, v2}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v3, v4

    goto :goto_3a

    :cond_40
    invoke-interface {v11, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_41
    invoke-interface {v10, v12, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :cond_42
    instance-of v1, v6, LX/0HKe;

    if-eqz v1, :cond_3c

    check-cast v6, LX/0HKe;

    iget-object v1, v6, LX/0HKe;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v6, LX/0HKe;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v4

    div-float v4, v4, v17

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v5, v4, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v3, v13

    goto :goto_3c

    :cond_43
    invoke-interface {v7, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :cond_44
    move/from16 v12, v19

    goto/16 :goto_36

    :pswitch_20
    new-instance v0, LX/0GvJ;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GvJ;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GvJ;->A01:Ljava/util/List;

    sget-object v1, LX/0N9a;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v8, v0, LX/0GvJ;->A01:Ljava/util/List;

    invoke-static {v8, v10}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_45
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v7}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v1, v6, LX/0HKc;

    if-eqz v1, :cond_45

    check-cast v6, LX/0HKc;

    iget-object v1, v6, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v6, v2, v5, v3}, LX/0QKc;->A05(LX/0HKc;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v3, v1

    goto :goto_3f

    :cond_46
    invoke-interface {v8, v10, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_47
    move v10, v9

    goto :goto_3d

    :pswitch_21
    new-instance v0, LX/0Gvr;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gvr;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gvr;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gvr;->A01:Ljava/util/List;

    sget-object v1, LX/0NBr;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0Gvr;->A02:Ljava/util/List;

    invoke-static {v7, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0Gvr;->A01:Ljava/util/List;

    invoke-static {v6, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_48
    :goto_41
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v11}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    instance-of v1, v10, LX/0HKc;

    if-eqz v1, :cond_48

    move-object v5, v10

    check-cast v5, LX/0HKc;

    iget-object v1, v5, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v5, v2, v9, v3}, LX/0QKc;->A05(LX/0HKc;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v3, v1

    goto :goto_42

    :cond_49
    invoke-interface {v7, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_4a
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_4b
    move v8, v12

    goto :goto_40

    :pswitch_22
    new-instance v0, LX/0GxU;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GxU;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxU;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxU;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxU;->A02:Ljava/util/List;

    sget-object v1, LX/0N9f;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_44
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0GxU;->A03:Ljava/util/List;

    invoke-static {v6, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0GxU;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v4, v0, LX/0GxU;->A02:Ljava/util/List;

    invoke-static {v4, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4c
    :goto_45
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v14}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    instance-of v1, v8, LX/0HKe;

    const/4 v11, 0x0

    if-eqz v1, :cond_4e

    check-cast v8, LX/0HKe;

    iget-object v1, v8, LX/0HKe;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_46
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v8, LX/0HKe;->A00:Ljava/util/List;

    invoke-static {v1, v11}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v10

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v10, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v9, v10, v3}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v11, v12

    goto :goto_46

    :cond_4d
    invoke-interface {v4, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_4e
    instance-of v1, v8, LX/0HKc;

    if-eqz v1, :cond_4c

    move-object v10, v8

    check-cast v10, LX/0HKc;

    iget-object v1, v10, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_a7

    invoke-static {v10, v2, v9, v11}, LX/0QKc;->A05(LX/0HKc;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v11, v1

    goto :goto_47

    :cond_4f
    invoke-interface {v6, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_50
    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_45

    :cond_51
    move v7, v15

    goto/16 :goto_44

    :pswitch_23
    new-instance v0, LX/0GyJ;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GyJ;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyJ;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyJ;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyJ;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GyJ;->A01:Ljava/util/List;

    sget-object v1, LX/0N9J;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v8, 0x0

    :goto_49
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0GyJ;->A04:Ljava/util/List;

    invoke-static {v7, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0GyJ;->A02:Ljava/util/List;

    invoke-static {v6, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0GyJ;->A03:Ljava/util/List;

    invoke-static {v5, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v4, v0, LX/0GyJ;->A01:Ljava/util/List;

    invoke-static {v4, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_52
    :goto_4a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static/range {v18 .. v18}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    instance-of v1, v11, LX/0HKt;

    const/high16 v17, 0x40400000    # 3.0f

    const/4 v13, 0x0

    if-eqz v1, :cond_56

    move-object v10, v11

    check-cast v10, LX/0HKt;

    iget-object v9, v10, LX/0HKt;->A02:Ljava/util/List;

    invoke-static {v9}, LX/0274;->A0U(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v10, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v13}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    div-float v2, v2, v17

    if-eqz v16, :cond_53

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4c
    sub-float/2addr v3, v1

    invoke-static {v12, v2, v3}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v13, v14

    goto :goto_4b

    :cond_53
    invoke-static {v9}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    goto :goto_4c

    :cond_54
    invoke-interface {v7, v8, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4d

    :cond_55
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_56
    instance-of v1, v11, LX/0HKf;

    if-eqz v1, :cond_52

    move-object v10, v11

    check-cast v10, LX/0HKf;

    iget-object v2, v10, LX/0HKf;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v10, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v13}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float v1, v1, v17

    add-float/2addr v2, v14

    invoke-static {v12, v1, v2}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v13, v3

    goto :goto_4e

    :cond_57
    invoke-interface {v5, v8, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4f

    :cond_58
    invoke-interface {v4, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4a

    :cond_59
    move/from16 v8, v19

    goto/16 :goto_49

    :pswitch_24
    new-instance v0, LX/0GxJ;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GxJ;->A00:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_25
    new-instance v0, LX/0GxY;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxY;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxY;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GxY;->A02:Ljava/util/List;

    const/16 v1, 0xc8

    iput v1, v0, LX/0GxY;->A00:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GxY;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0N9E;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v8

    instance-of v1, v8, LX/0HKt;

    if-eqz v1, :cond_5a

    move-object v7, v8

    check-cast v7, LX/0HKt;

    iget-object v1, v7, LX/0HKt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0GxY;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v2, v1

    const v1, 0x447009a8

    invoke-static {v3, v4, v1, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_50

    :cond_5b
    iget-object v3, v0, LX/0GxY;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :pswitch_26
    new-instance v0, LX/0Gyc;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyc;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gyc;->A01:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gyc;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N9i;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_52
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0Gyc;->A02:Ljava/util/List;

    invoke-static {v7, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0Gyc;->A01:Ljava/util/List;

    invoke-static {v6, v8}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5c
    :goto_53
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v11}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    instance-of v1, v10, LX/0HKc;

    if-eqz v1, :cond_5c

    move-object v5, v10

    check-cast v5, LX/0HKc;

    iget-object v1, v5, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_54
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v5, v2, v9, v3}, LX/0QKc;->A05(LX/0HKc;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v3, v1

    goto :goto_54

    :cond_5d
    invoke-interface {v7, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_5e
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    :cond_5f
    move v8, v12

    goto :goto_52

    :pswitch_27
    new-instance v0, LX/0GwJ;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwJ;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwJ;->A02:Ljava/util/List;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GwJ;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GwJ;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0N9y;->A00:LX/0KGQ;

    check-cast v7, LX/0HKr;

    iget-object v1, v7, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_56
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, v0, LX/0GwJ;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0HKr;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v4

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v4, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v5, v4, v1}, LX/0254;->A1U(Ljava/util/List;FF)V

    move v3, v6

    goto :goto_56

    :cond_60
    iget-object v1, v7, LX/0HKr;->A01:Ljava/util/List;

    if-eqz v1, :cond_a6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_57
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHC;

    iget-object v6, v0, LX/0GwJ;->A02:Ljava/util/List;

    iget-object v2, v1, LX/0CHC;->A00:LX/0ZHm;

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CHF;

    iget-object v1, v1, LX/0CHF;->A00:LX/0Cvg;

    iget v5, v1, LX/0Cvg;->A00:F

    iget v4, v1, LX/0Cvg;->A01:F

    iget-object v1, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CHF;

    iget-object v1, v1, LX/0CHF;->A00:LX/0Cvg;

    iget v3, v1, LX/0Cvg;->A00:F

    iget v2, v1, LX/0Cvg;->A01:F

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v5, v4, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :pswitch_28
    new-instance v0, LX/0GvR;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GvR;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GvR;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_29
    new-instance v0, LX/0GuW;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GuW;->A00:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_2a
    new-instance v0, LX/0Gvw;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gvw;->A03:Ljava/lang/Integer;

    const v1, 0x3e0efa35

    iput v1, v0, LX/0Gvw;->A01:F

    const v1, -0x41f105cb

    iput v1, v0, LX/0Gvw;->A00:F

    goto/16 :goto_8e

    :pswitch_2b
    new-instance v0, LX/0GzA;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GzA;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GzA;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GzA;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GzA;->A03:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GzA;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GzA;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0QBv;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_58
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v12, v0, LX/0GzA;->A03:Ljava/util/List;

    invoke-static {v12, v13}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v11, v0, LX/0GzA;->A05:Ljava/util/List;

    invoke-static {v11, v13}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v10, v0, LX/0GzA;->A04:Ljava/util/List;

    invoke-static {v10, v13}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0GzA;->A02:Ljava/util/List;

    invoke-static {v9, v13}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_61
    :goto_59
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static/range {v16 .. v16}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v1, v8, LX/0HKt;

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v5, 0x0

    if-eqz v1, :cond_63

    check-cast v8, LX/0HKt;

    iget-object v1, v8, LX/0HKt;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v8, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v6

    sub-float/2addr v2, v15

    invoke-static {v7, v1, v2}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v5, v4

    goto :goto_5a

    :cond_62
    invoke-interface {v11, v13, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_63
    instance-of v1, v8, LX/0HKf;

    if-eqz v1, :cond_65

    check-cast v8, LX/0HKf;

    iget-object v1, v8, LX/0HKf;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v8, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v6

    sub-float/2addr v2, v15

    invoke-static {v7, v1, v2}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v5, v4

    goto :goto_5b

    :cond_64
    invoke-interface {v12, v13, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_65
    instance-of v1, v8, LX/0HKc;

    if-eqz v1, :cond_67

    check-cast v8, LX/0HKc;

    iget-object v1, v8, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v8, v2, v7, v5}, LX/0QKc;->A05(LX/0HKc;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v5, v1

    goto :goto_5c

    :cond_66
    invoke-interface {v10, v13, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_59

    :cond_67
    instance-of v1, v8, LX/0HKr;

    if-eqz v1, :cond_61

    check-cast v8, LX/0HKr;

    iget-object v1, v8, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v8, v2, v7, v6, v5}, LX/0QKc;->A04(LX/0HKr;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V

    move v5, v1

    goto :goto_5d

    :cond_68
    invoke-interface {v9, v13, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_59

    :cond_69
    move/from16 v13, v17

    goto/16 :goto_58

    :pswitch_2c
    new-instance v0, LX/0GvZ;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GvZ;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GvZ;->A02:Ljava/util/List;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GvZ;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N9F;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_5e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v10, v0, LX/0GvZ;->A01:Ljava/util/List;

    invoke-static {v10, v11}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0GvZ;->A02:Ljava/util/List;

    invoke-static {v9, v11}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6a
    :goto_5f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v13}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v1, v8, LX/0HKf;

    const/4 v12, 0x0

    if-eqz v1, :cond_6c

    check-cast v8, LX/0HKf;

    iget-object v2, v8, LX/0HKf;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_60
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v8, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v12}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/0274;->A0B(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    sub-float/2addr v3, v6

    invoke-static {v7, v2, v3}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v12, v4

    goto :goto_60

    :cond_6b
    invoke-interface {v10, v11, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_6c
    instance-of v1, v8, LX/0HKt;

    if-eqz v1, :cond_6a

    check-cast v8, LX/0HKt;

    iget-object v2, v8, LX/0HKt;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v8, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v12}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/0274;->A0B(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    sub-float/2addr v3, v6

    invoke-static {v7, v2, v3}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v12, v4

    goto :goto_61

    :cond_6d
    invoke-interface {v9, v11, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5f

    :cond_6e
    move v11, v14

    goto/16 :goto_5e

    :pswitch_2d
    new-instance v0, LX/0GvU;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GvU;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GvU;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GvU;->A01:Ljava/util/List;

    sget-object v1, LX/0N8J;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_62
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0GvU;->A02:Ljava/util/List;

    invoke-static {v6, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0GvU;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6f
    :goto_63
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {v12}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    instance-of v1, v10, LX/0HKc;

    if-eqz v1, :cond_6f

    move-object v9, v10

    check-cast v9, LX/0HKc;

    iget-object v1, v9, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_64
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_a7

    check-cast v4, LX/0Cvg;

    iget-object v1, v9, LX/0HKc;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/0274;->A0B(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    iget v1, v4, LX/0Cvg;->A00:F

    invoke-static {v11, v2, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v2, v3

    goto :goto_64

    :cond_70
    invoke-interface {v6, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_65
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_71
    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_72
    move v7, v13

    goto/16 :goto_62

    :pswitch_2e
    new-instance v0, LX/0GvS;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GvS;->A01:Ljava/lang/Integer;

    const/4 v1, -0x1

    iput v1, v0, LX/0GvS;->A00:I

    goto/16 :goto_8e

    :pswitch_2f
    new-instance v0, LX/0Gwr;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gwr;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gwr;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gwr;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gwr;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gwr;->A01:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gwr;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N9Z;->A00:LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_73
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v11}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v7

    instance-of v1, v7, LX/0HKf;

    const v10, 0x3fd55555

    const/4 v8, 0x0

    if-eqz v1, :cond_75

    move-object v9, v7

    check-cast v9, LX/0HKf;

    iget-object v1, v9, LX/0HKf;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_66
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0Gwr;->A05:Ljava/util/List;

    iget-object v1, v9, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v10

    const v1, 0x4439a000    # 742.5f

    invoke-static {v3, v4, v1, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v8, v5

    goto :goto_66

    :cond_74
    iget-object v3, v0, LX/0Gwr;->A03:Ljava/util/List;

    goto :goto_68

    :cond_75
    instance-of v1, v7, LX/0HKe;

    if-eqz v1, :cond_73

    move-object v6, v7

    check-cast v6, LX/0HKe;

    iget-object v1, v6, LX/0HKe;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_67
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0Gwr;->A04:Ljava/util/List;

    iget-object v1, v6, LX/0HKe;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v10

    invoke-static {v2, v1, v3}, LX/0254;->A1U(Ljava/util/List;FF)V

    move v8, v4

    goto :goto_67

    :cond_76
    iget-object v3, v0, LX/0Gwr;->A02:Ljava/util/List;

    :goto_68
    invoke-virtual {v7}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :pswitch_30
    new-instance v0, LX/0GwV;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwV;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwV;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwV;->A01:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GwV;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N9x;->A00:LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_77
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v8

    instance-of v1, v8, LX/0HKt;

    if-eqz v1, :cond_77

    move-object v7, v8

    check-cast v7, LX/0HKt;

    iget-object v1, v7, LX/0HKt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0GwV;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x3fe00000    # 1.75f

    div-float/2addr v2, v1

    const v1, 0x447009a8

    invoke-static {v3, v4, v1, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_6a

    :cond_78
    iget-object v3, v0, LX/0GwV;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :pswitch_31
    new-instance v0, LX/0GvX;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GvX;->A02:Ljava/util/List;

    sget-object v1, LX/0N8c;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, LX/0GvX;->A00:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GvX;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0N8f;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_6c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v6, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v4, v0, LX/0GvX;->A02:Ljava/util/List;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_79
    :goto_6d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-static {v12}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v6

    instance-of v1, v6, LX/0HKt;

    if-eqz v1, :cond_7b

    move-object v1, v6

    check-cast v1, LX/0HKt;

    iget-object v10, v1, LX/0HKt;->A00:Ljava/util/List;

    :goto_6e
    invoke-static {v10, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v11

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v11, v2

    invoke-static {v10}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v10, v1}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    sub-float/2addr v1, v2

    div-float/2addr v11, v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {v8}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v7

    invoke-static {v10, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    sub-float/2addr v7, v1

    invoke-static {v10}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v10, v1}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    invoke-static {v10, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    sub-float/2addr v2, v1

    div-float/2addr v7, v2

    add-float/2addr v7, v11

    invoke-static {v9, v7}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_6f

    :cond_7a
    instance-of v1, v6, LX/0HKe;

    if-eqz v1, :cond_79

    check-cast v6, LX/0HKe;

    iget-object v1, v6, LX/0HKe;->A02:Ljava/util/List;

    invoke-static {v9, v1}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    :cond_7b
    instance-of v1, v6, LX/0HKf;

    if-eqz v1, :cond_7c

    move-object v1, v6

    check-cast v1, LX/0HKf;

    iget-object v10, v1, LX/0HKf;->A00:Ljava/util/List;

    goto :goto_6e

    :cond_7c
    instance-of v1, v6, LX/0HKc;

    if-eqz v1, :cond_7d

    move-object v1, v6

    check-cast v1, LX/0HKc;

    iget-object v10, v1, LX/0HKc;->A00:Ljava/util/List;

    goto :goto_6e

    :cond_7d
    instance-of v1, v6, LX/0HKr;

    if-eqz v1, :cond_7e

    move-object v1, v6

    check-cast v1, LX/0HKr;

    iget-object v10, v1, LX/0HKr;->A00:Ljava/util/List;

    goto :goto_6e

    :cond_7e
    move-object v1, v6

    check-cast v1, LX/0HKe;

    iget-object v10, v1, LX/0HKe;->A00:Ljava/util/List;

    goto :goto_6e

    :cond_7f
    move v5, v13

    goto/16 :goto_6c

    :pswitch_32
    new-instance v0, LX/0GwT;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwT;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwT;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwT;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwT;->A02:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GwT;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N8L;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_70
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v8, v0, LX/0GwT;->A03:Ljava/util/List;

    invoke-static {v8, v9}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0GwT;->A01:Ljava/util/List;

    invoke-static {v7, v9}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0GwT;->A04:Ljava/util/List;

    invoke-static {v6, v9}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0GwT;->A02:Ljava/util/List;

    invoke-static {v5, v9}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_80
    :goto_71
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {v14}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    instance-of v1, v11, LX/0HKe;

    const/4 v2, 0x0

    if-eqz v1, :cond_83

    move-object v10, v11

    check-cast v10, LX/0HKe;

    iget-object v1, v10, LX/0HKe;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_72
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v10, LX/0HKe;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/0274;->A0B(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    invoke-static {v12, v2, v3}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v2, v4

    goto :goto_72

    :cond_81
    invoke-interface {v8, v9, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_73

    :cond_82
    invoke-interface {v7, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_71

    :cond_83
    instance-of v1, v11, LX/0HKc;

    if-eqz v1, :cond_80

    move-object v10, v11

    check-cast v10, LX/0HKc;

    iget-object v1, v10, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_74
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_a7

    check-cast v4, LX/0Cvg;

    iget-object v1, v10, LX/0HKc;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/0274;->A0B(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    iget v1, v4, LX/0Cvg;->A00:F

    invoke-static {v12, v2, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v2, v3

    goto :goto_74

    :cond_84
    invoke-interface {v6, v9, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v3, v2}, LX/0HTo;->A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_75

    :cond_85
    invoke-interface {v5, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_71

    :cond_86
    move v9, v15

    goto/16 :goto_70

    :pswitch_33
    new-instance v0, LX/0Gvq;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gvq;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gvq;->A01:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gvq;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N9N;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_76
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0Gvq;->A02:Ljava/util/List;

    invoke-static {v6, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0Gvq;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_87
    :goto_77
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {v12}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    instance-of v1, v10, LX/0HKc;

    if-eqz v1, :cond_87

    move-object v9, v10

    check-cast v9, LX/0HKc;

    iget-object v1, v9, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_78
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_a7

    check-cast v4, LX/0Cvg;

    iget-object v1, v9, LX/0HKc;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/0274;->A0B(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    iget v1, v4, LX/0Cvg;->A00:F

    invoke-static {v11, v2, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v2, v3

    goto :goto_78

    :cond_88
    invoke-interface {v6, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_79
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_89
    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_77

    :cond_8a
    move v7, v13

    goto/16 :goto_76

    :pswitch_34
    new-instance v0, LX/0GwK;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LX/0GwK;->A03:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LX/0GwK;->A04:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LX/0GwK;->A01:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LX/0GwK;->A02:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GwK;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0QGL;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_7a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v10, v0, LX/0GwK;->A03:Ljava/util/List;

    invoke-static {v10, v11}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0GwK;->A04:Ljava/util/List;

    invoke-static {v9, v11}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v8, v0, LX/0GwK;->A01:Ljava/util/List;

    invoke-static {v8, v11}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0GwK;->A02:Ljava/util/List;

    invoke-static {v7, v11}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8b
    :goto_7b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-static/range {v16 .. v16}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v1, v12, LX/0HKf;

    const/4 v13, 0x0

    const/high16 v5, 0x3fb00000    # 1.375f

    if-eqz v1, :cond_8d

    check-cast v12, LX/0HKf;

    iget-object v1, v12, LX/0HKf;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v12, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v13}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v5

    sub-float/2addr v2, v15

    invoke-static {v6, v1, v2}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v13, v4

    goto :goto_7c

    :cond_8c
    invoke-interface {v10, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7b

    :cond_8d
    instance-of v1, v12, LX/0HKt;

    if-eqz v1, :cond_8f

    check-cast v12, LX/0HKt;

    iget-object v1, v12, LX/0HKt;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v12, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v13}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v5

    sub-float/2addr v2, v15

    invoke-static {v6, v1, v2}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v13, v4

    goto :goto_7d

    :cond_8e
    invoke-interface {v9, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7b

    :cond_8f
    instance-of v1, v12, LX/0HKr;

    if-eqz v1, :cond_91

    check-cast v12, LX/0HKr;

    iget-object v1, v12, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v12, v2, v6, v5, v13}, LX/0QKc;->A04(LX/0HKr;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V

    move v13, v1

    goto :goto_7e

    :cond_90
    invoke-interface {v7, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7b

    :cond_91
    instance-of v1, v12, LX/0HKe;

    if-eqz v1, :cond_93

    check-cast v12, LX/0HKe;

    iget-object v1, v12, LX/0HKe;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v12, LX/0HKe;->A00:Ljava/util/List;

    invoke-static {v1, v13}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v6, v1, v2}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v13, v4

    goto :goto_7f

    :cond_92
    invoke-interface {v8, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7b

    :cond_93
    instance-of v1, v12, LX/0HKc;

    if-nez v1, :cond_8b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_94
    move/from16 v11, v17

    goto/16 :goto_7a

    :pswitch_35
    new-instance v0, LX/0GvY;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GvY;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GvY;->A01:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GvY;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N8l;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_80
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0GvY;->A02:Ljava/util/List;

    invoke-static {v6, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0GvY;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/0QKc;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_95
    :goto_81
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-static {v13}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    instance-of v1, v10, LX/0HKf;

    if-eqz v1, :cond_95

    move-object v9, v10

    check-cast v9, LX/0HKf;

    iget-object v2, v9, LX/0HKf;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_82
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v9, LX/0HKf;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/0274;->A0B(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    sub-float/2addr v3, v12

    invoke-static {v11, v2, v3}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move v2, v4

    goto :goto_82

    :cond_96
    invoke-interface {v6, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_83
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_97
    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_81

    :cond_98
    move v7, v14

    goto/16 :goto_80

    :pswitch_36
    new-instance v0, LX/0Gzd;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gzd;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gzd;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gzd;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gzd;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gzd;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gzd;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gzd;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Gzd;->A03:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gzd;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0NEb;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v10, 0x0

    :goto_84
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v10, 0x1

    if-ltz v10, :cond_a7

    check-cast v1, LX/0CvK;

    iget-object v2, v1, LX/0CvK;->A00:Ljava/util/List;

    iget-object v1, v0, LX/0Gzd;->A08:Ljava/util/List;

    move-object/from16 p0, v1

    invoke-static {v1, v10}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v12, v0, LX/0Gzd;->A04:Ljava/util/List;

    invoke-static {v12, v10}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v11, v0, LX/0Gzd;->A05:Ljava/util/List;

    invoke-static {v11, v10}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0Gzd;->A01:Ljava/util/List;

    invoke-static {v9, v10}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v8, v0, LX/0Gzd;->A06:Ljava/util/List;

    invoke-static {v8, v10}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0Gzd;->A02:Ljava/util/List;

    invoke-static {v7, v10}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0Gzd;->A07:Ljava/util/List;

    invoke-static {v6, v10}, LX/0QKc;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0Gzd;->A03:Ljava/util/List;

    invoke-static {v5, v10}, LX/0QKc;->A07(Ljava/util/List;I)V

    sget-object v1, LX/0NEb;->A01:Ljava/util/List;

    invoke-static {v1, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_99
    :goto_85
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-static/range {v18 .. v18}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v1, v13, LX/0HKt;

    const/4 v2, 0x0

    if-eqz v1, :cond_9b

    move-object v15, v13

    check-cast v15, LX/0HKt;

    iget-object v1, v15, LX/0HKt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_86
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v14

    iget-object v1, v15, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v4

    const v1, 0x446f89a8

    sub-float/2addr v14, v1

    invoke-static {v3, v2, v14}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move/from16 v2, v16

    goto :goto_86

    :cond_9a
    move-object/from16 v1, p0

    invoke-interface {v1, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0Gzd;->A00(LX/0KGQ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12, v10, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_85

    :cond_9b
    instance-of v1, v13, LX/0HKr;

    if-eqz v1, :cond_9d

    move-object v15, v13

    check-cast v15, LX/0HKr;

    iget-object v1, v15, LX/0HKr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_87
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v15, v14, v3, v4, v2}, LX/0QKc;->A04(LX/0HKr;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V

    move v2, v1

    goto :goto_87

    :cond_9c
    invoke-interface {v8, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0Gzd;->A00(LX/0KGQ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7, v10, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_85

    :cond_9d
    instance-of v1, v13, LX/0HKe;

    if-eqz v1, :cond_9f

    move-object v15, v13

    check-cast v15, LX/0HKe;

    iget-object v1, v15, LX/0HKe;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_88
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v14

    iget-object v1, v15, LX/0HKe;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v4

    invoke-static {v3, v1, v14}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move/from16 v2, v16

    goto :goto_88

    :cond_9e
    invoke-interface {v11, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0Gzd;->A00(LX/0KGQ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9, v10, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_85

    :cond_9f
    instance-of v1, v13, LX/0HKc;

    if-eqz v1, :cond_99

    move-object v14, v13

    check-cast v14, LX/0HKc;

    iget-object v1, v14, LX/0HKc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_89
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_a7

    check-cast v15, LX/0Cvg;

    iget-object v1, v14, LX/0HKc;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v4

    iget v1, v15, LX/0Cvg;->A00:F

    invoke-static {v3, v2, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    move/from16 v2, v16

    goto :goto_89

    :cond_a0
    invoke-interface {v6, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0Gzd;->A00(LX/0KGQ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5, v10, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_85

    :cond_a1
    move/from16 v10, v19

    goto/16 :goto_84

    :pswitch_37
    new-instance v0, LX/0GwZ;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwZ;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwZ;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwZ;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwZ;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0GwZ;->A01:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GwZ;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0N9Y;->A00:LX/0CvK;

    iget-object v1, v1, LX/0CvK;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v11}, LX/0QKc;->A03(Ljava/util/Iterator;)LX/0KGQ;

    move-result-object v7

    instance-of v1, v7, LX/0HKt;

    const v10, 0x3fcaaaab

    const/4 v8, 0x0

    if-eqz v1, :cond_a4

    move-object v9, v7

    check-cast v9, LX/0HKt;

    iget-object v1, v9, LX/0HKt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0GwZ;->A05:Ljava/util/List;

    iget-object v1, v9, LX/0HKt;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v10

    const v1, 0x44714419

    invoke-static {v3, v4, v1, v2}, LX/0QKc;->A06(Ljava/util/List;FFF)V

    move v8, v5

    goto :goto_8a

    :cond_a3
    iget-object v3, v0, LX/0GwZ;->A03:Ljava/util/List;

    goto :goto_8c

    :cond_a4
    instance-of v1, v7, LX/0HKe;

    if-eqz v1, :cond_a2

    move-object v6, v7

    check-cast v6, LX/0HKe;

    iget-object v1, v6, LX/0HKe;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0GwZ;->A04:Ljava/util/List;

    iget-object v1, v6, LX/0HKe;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v10

    invoke-static {v2, v1, v3}, LX/0254;->A1U(Ljava/util/List;FF)V

    move v8, v4

    goto :goto_8b

    :cond_a5
    iget-object v3, v0, LX/0GwZ;->A02:Ljava/util/List;

    :goto_8c
    invoke-virtual {v7}, LX/0KGQ;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-static {v2}, LX/0QKc;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    :pswitch_38
    new-instance v0, LX/0Gz7;

    invoke-direct {v0, v4, v1}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    sget-object v1, LX/018z;->A1F:LX/018z;

    iput-object v1, v0, LX/0Gz7;->A01:LX/018z;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gz7;->A02:Ljava/lang/Integer;

    const/high16 v2, 0x40000000    # 2.0f

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, v0, LX/0Gz7;->A00:Landroid/view/animation/DecelerateInterpolator;

    :cond_a6
    :goto_8e
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a7
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method

.method public static final A02(Landroid/content/Context;LX/0Cvf;I)LX/0HTo;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0BVq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/0BVq;->A00:I

    iput-boolean v0, v2, LX/0BVq;->A02:Z

    iput-boolean v0, v2, LX/0BVq;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0Cvf;->A0E:Ljava/lang/String;

    const-string v0, "classic_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_classic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0GzJ;

    invoke-direct {v0, p0, v2}, LX/0GzJ;-><init>(Landroid/content/Context;LX/0BVq;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0H02;

    invoke-direct {v0, p0, v2}, LX/0H02;-><init>(Landroid/content/Context;LX/0BVq;)V

    return-object v0
.end method

.method public static A03(Ljava/util/Iterator;)LX/0KGQ;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KGQ;

    return-object p0
.end method

.method public static A04(LX/0HKr;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0HKr;->A00:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    div-float/2addr p1, p3

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A05(LX/0HKc;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V
    .locals 2

    check-cast p1, LX/0Cvg;

    iget-object v0, p0, LX/0HKc;->A00:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v1, p1, LX/0Cvg;->A00:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(Ljava/util/List;FFF)V
    .locals 1

    sub-float/2addr p1, p2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A07(Ljava/util/List;I)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

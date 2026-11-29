.class public final LX/0bAV;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/0faJ;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LX/0bAV;->$t:I

    iput-object p1, p0, LX/0bAV;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0bAV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bAV;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0bAV;->A00:F

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0bAV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/16 v0, 0x12

    :goto_0
    new-instance v3, LX/0bAV;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0bAV;->A00:F

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_e
    iget v2, p0, LX/0bAV;->A00:F

    iget-object v1, p0, LX/0bAV;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_f
    iget v2, p0, LX/0bAV;->A00:F

    iget-object v1, p0, LX/0bAV;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_10
    iget v2, p0, LX/0bAV;->A00:F

    iget-object v1, p0, LX/0bAV;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0bAV;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    new-instance v3, LX/0bAV;

    invoke-direct {v3, v0, p2}, LX/0bAV;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/0faJ;)V

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/0bAV;->A00:F

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0bAV;->$t:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0bAV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/0faJ;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v0, p0, LX/0bAV;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v5, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    iget v1, p0, LX/0bAV;->A00:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0EzF;->A02:LX/0458;

    const/16 v1, 0xfa

    invoke-static {v2, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v1

    iput v5, p0, LX/0bAV;->A01:I

    invoke-static {v4, v1, v3, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :pswitch_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {v3}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    iget v1, p0, LX/0bAV;->A00:F

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iput v4, p0, LX/0bAV;->A01:I

    invoke-virtual {v3, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, p0, LX/0bAV;->A00:F

    const/4 v2, 0x0

    invoke-static {v1}, LX/094S;->A02(F)LX/094Q;

    move-result-object v5

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v7

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v1}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v6

    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v10, LX/0ka0;

    invoke-direct {v10, v2, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0bAV;->A01:I

    invoke-virtual {v5}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/094Q;->A05(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v6, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    invoke-static {v5}, LX/001K;->A02(LX/094Q;)F

    move-result v8

    iget v7, p0, LX/0bAV;->A00:F

    const/4 v2, 0x0

    const/high16 v4, 0x43340000    # 180.0f

    div-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v3, v1

    mul-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v7

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v8, v1

    float-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v3, v1

    mul-float/2addr v3, v4

    :cond_0
    invoke-static {v3}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    iput v6, p0, LX/0bAV;->A01:I

    iget-object v1, v5, LX/094Q;->A06:LX/097Q;

    invoke-static {v5, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BNG;

    iget v1, p0, LX/0bAV;->A00:F

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v1}, LX/0124;->A08(I)I

    move-result v3

    iput v2, p0, LX/0bAV;->A01:I

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v1

    invoke-virtual {v4, v1, p0, v3}, LX/0BNG;->A03(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {v3}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    iget v1, p0, LX/0bAV;->A00:F

    add-float/2addr v2, v1

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iput v4, p0, LX/0bAV;->A01:I

    invoke-virtual {v3, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v5, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BNG;

    iget v3, p0, LX/0bAV;->A00:F

    const/4 v1, 0x0

    new-instance v2, LX/0LAj;

    invoke-direct {v2, v1, v3}, LX/0LAj;-><init>(LX/0faJ;F)V

    iput v5, p0, LX/0bAV;->A01:I

    sget-object v1, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {v4, v1, p0, v2}, LX/0BNG;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v11

    iget v12, p0, LX/0bAV;->A00:F

    const/16 v1, 0x12c

    invoke-static {v1}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v8

    const/16 v1, 0xd

    new-instance v10, LX/0wgl;

    invoke-direct {v10, v2, v1}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0bAV;->A01:I

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v11

    iget v12, p0, LX/0bAV;->A00:F

    const/16 v1, 0x12c

    invoke-static {v1}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v8

    const/16 v1, 0xe

    new-instance v10, LX/0wgl;

    invoke-direct {v10, v2, v1}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0bAV;->A01:I

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget v1, p0, LX/0bAV;->A00:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0xc8

    invoke-static {v1}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v1

    iput v4, p0, LX/0bAV;->A01:I

    invoke-static {v3, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :pswitch_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v8, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    iget-object v1, v7, LX/094Q;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v6, p0, LX/0bAV;->A00:F

    add-float/2addr v1, v6

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v2, 0x3ee66666    # 0.45f

    const/high16 v1, 0x43c80000    # 400.0f

    new-instance v3, LX/097Q;

    invoke-direct {v3, v4, v2, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    const/4 v1, 0x0

    cmpl-float v2, v6, v1

    const/high16 v1, -0x3b9f0000    # -900.0f

    if-lez v2, :cond_2

    const/high16 v1, 0x44610000    # 900.0f

    :cond_2
    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iput v8, p0, LX/0bAV;->A01:I

    invoke-virtual {v7, v3, v5, v1, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    iget v1, p0, LX/0bAV;->A00:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iput v3, p0, LX/0bAV;->A01:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v7, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    iget v1, p0, LX/0bAV;->A00:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v5

    sget v1, LX/0A9Y;->A00:F

    const/4 v4, 0x0

    const v3, 0x3f333333    # 0.7f

    const v2, 0x4376bd79

    new-instance v1, LX/097Q;

    invoke-direct {v1, v4, v3, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/0bAV;->A01:I

    invoke-static {v6, v1, v5, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    iget v5, p0, LX/0bAV;->A00:F

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0bAV;->A01:I

    const/4 v1, 0x1

    if-nez v2, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/component/swipeable/SwipeableState;

    iput v5, p0, LX/0bAV;->A00:F

    iput v1, p0, LX/0bAV;->A01:I

    iget-object v3, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A0F:LX/07tp;

    const/4 v2, 0x0

    new-instance v1, LX/0ahQ;

    invoke-direct {v1, v4, v5, v2}, LX/0ahQ;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v1, p0, LX/0bAV;->A00:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iput v3, p0, LX/0bAV;->A01:I

    invoke-interface {v2, v1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget v1, p0, LX/0bAV;->A00:F

    iput v3, p0, LX/0bAV;->A01:I

    invoke-virtual {v2, p0, v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09(LX/0faJ;F)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v1, LX/03yH;

    iget-object v3, v1, LX/03yH;->A03:LX/094Q;

    iget v1, p0, LX/0bAV;->A00:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    iput v4, p0, LX/0bAV;->A01:I

    iget-object v1, v3, LX/094Q;->A06:LX/097Q;

    invoke-static {v3, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v5, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    iget v1, p0, LX/0bAV;->A00:F

    neg-float v1, v1

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0Nj7;->A00:LX/0458;

    const/16 v1, 0x12c

    invoke-static {v2, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v1

    iput v5, p0, LX/0bAV;->A01:I

    invoke-static {v4, v1, v3, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_4

    return-object v0

    :pswitch_11
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAV;->A01:I

    const/4 v5, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bAV;->A02:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    iget v1, p0, LX/0bAV;->A00:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0EzF;->A02:LX/0458;

    const/16 v1, 0xfa

    invoke-static {v2, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v1

    iput v5, p0, LX/0bAV;->A01:I

    invoke-static {v4, v1, v3, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

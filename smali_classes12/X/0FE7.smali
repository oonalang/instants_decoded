.class public final LX/0FE7;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/099W;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0FE7;->$t:I

    iput-object p1, p0, LX/0FE7;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0FE7;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0FE7;->A00:F

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0FE7;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p5, p0, LX/0FE7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0FE7;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p4, p0, LX/0FE7;->A00:F

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0FE7;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0FE7;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0FE7;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0FE7;->A00:F

    iget-object v4, p0, LX/0FE7;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_0
    new-instance v3, LX/0FE7;

    invoke-direct/range {v3 .. v8}, LX/0FE7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    return-object v3

    :pswitch_0
    iget v7, p0, LX/0FE7;->A00:F

    iget-object v5, p0, LX/0FE7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FE7;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0FE7;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0FE7;->A00:F

    iget-object v5, p0, LX/0FE7;->A03:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0FE7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FE7;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0FE7;->A00:F

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0FE7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FE7;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0FE7;->A00:F

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0FE7;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0FE7;->A00:F

    iget-object v5, p0, LX/0FE7;->A03:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0FE7;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0FE7;->A00:F

    iget-object v5, p0, LX/0FE7;->A03:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0FE7;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0FE7;->A00:F

    iget-object v4, p0, LX/0FE7;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0FE7;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0FE7;->A00:F

    iget-object v4, p0, LX/0FE7;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0FE7;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0FE7;->A00:F

    iget-object v4, p0, LX/0FE7;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v0, LX/099W;

    new-instance v3, LX/0FE7;

    invoke-direct {v3, v0, p2}, LX/0FE7;-><init>(LX/099W;LX/0faJ;)V

    iput-object p1, v3, LX/0FE7;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget v2, p0, LX/0FE7;->A00:F

    iget-object v1, p0, LX/0FE7;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_b
    iget v2, p0, LX/0FE7;->A00:F

    iget-object v1, p0, LX/0FE7;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0FE7;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0FE7;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    iput-object p1, v3, LX/0FE7;->A03:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0FE7;->$t:I

    check-cast p2, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0FE7;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FE7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v0, LX/099W;

    new-instance v1, LX/0FE7;

    invoke-direct {v1, v0, p2}, LX/0FE7;-><init>(LX/099W;LX/0faJ;)V

    iput-object p1, v1, LX/0FE7;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0FE7;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0FE7;->A01:I

    const/4 v6, 0x1

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FE7;->A03:Ljava/lang/Object;

    iget v4, v0, LX/0FE7;->A00:F

    const/16 v3, 0xc

    new-instance v2, LX/0bgt;

    invoke-direct {v2, v5, v4, v3}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    iget-object v3, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/0ahO;

    invoke-direct {v2, v3}, LX/0ahO;-><init>(Landroid/view/View;)V

    iput v6, v0, LX/0FE7;->A01:I

    invoke-virtual {v4, v2, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0FE7;->A01:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget v2, v0, LX/0FE7;->A00:F

    cmpg-float v2, v2, v7

    if-nez v2, :cond_11

    iget-object v3, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, v0, LX/0FE7;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0FE7;->A01:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A0D(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v4, v0, LX/0FE7;->A00:F

    cmpl-float v2, v4, v7

    if-lez v2, :cond_0

    iget-object v3, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v5, v0, LX/0FE7;->A01:I

    invoke-virtual {v3}, LX/099X;->A09()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A0E(Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0FE7;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/SeekableTransitionState;

    iget v3, v0, LX/0FE7;->A00:F

    iget-object v2, v0, LX/0FE7;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0FE7;->A01:I

    invoke-virtual {v4, v2, v0, v3}, Landroidx/compose/animation/core/SeekableTransitionState;->A0E(Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v10, v0, LX/0FE7;->A03:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0FE7;->A01:I

    const/4 v9, 0x1

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/0ZGl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v2, v0, LX/0FE7;->A00:F

    neg-float v3, v2

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/094O;->A00(FF)LX/0947;

    move-result-object v5

    iget-object v4, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0czo;

    const/4 v3, 0x6

    new-instance v2, LX/0SBY;

    invoke-direct {v2, v3, v8, v10}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0FE7;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0FE7;->A01:I

    invoke-static {v5, v4, v0, v2, v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0947;LX/0czo;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0FE7;->A01:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v4, LX/06CY;

    const/4 v7, 0x0

    const/16 v2, 0x25

    new-instance v3, LX/0Fzq;

    invoke-direct {v3, v4, v7, v2}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v3, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v6, v4, LX/06CY;->A02:LX/094Q;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    const v4, 0x3ee66666    # 0.45f

    const/high16 v2, 0x43820000    # 260.0f

    new-instance v3, LX/097Q;

    invoke-direct {v3, v7, v4, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput-object v7, v0, LX/0FE7;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0FE7;->A01:I

    invoke-virtual {v6}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v3, v5, v2, v0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/high16 v3, 0x44340000    # 720.0f

    iget v2, v0, LX/0FE7;->A00:F

    mul-float/2addr v3, v2

    float-to-long v2, v3

    iput-object v5, v0, LX/0FE7;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0FE7;->A01:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0FE7;->A01:I

    const/4 v8, 0x1

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    iget v2, v0, LX/0FE7;->A00:F

    new-instance v6, LX/0496;

    invoke-direct {v6, v2}, LX/0496;-><init>(F)V

    iget-object v2, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NHW;

    iget v5, v2, LX/0NHW;->A03:I

    iget v4, v2, LX/0NHW;->A02:I

    sget-object v2, LX/0EzF;->A01:LX/0458;

    new-instance v3, LX/09T2;

    invoke-direct {v3, v2, v5, v4}, LX/09T2;-><init>(LX/0458;II)V

    iput v8, v0, LX/0FE7;->A01:I

    invoke-virtual {v7}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0FE7;->A01:I

    const/4 v8, 0x1

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EtI;

    iget-wide v5, v2, LX/0EtI;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-eqz v2, :cond_11

    iget-object v7, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F2A;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EtI;

    iget-wide v3, v2, LX/0EtI;->A00:J

    const/16 v2, 0x20

    shr-long/2addr v3, v2

    long-to-int v2, v3

    int-to-float v6, v2

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EtI;

    iget-wide v4, v2, LX/0EtI;->A00:J

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v2, v4

    int-to-float v4, v2

    iget v2, v0, LX/0FE7;->A00:F

    add-float/2addr v4, v2

    const/4 v3, 0x0

    new-instance v2, LX/0EUK;

    invoke-direct {v2, v3, v3, v6, v4}, LX/0EUK;-><init>(FFFF)V

    iput v8, v0, LX/0FE7;->A01:I

    invoke-interface {v7, v2, v0}, LX/0F2A;->AVA(LX/0EUK;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0FE7;->A01:I

    const/4 v12, 0x1

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v2, LX/02FI;

    iget-object v4, v2, LX/02FI;->A08:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04R2;

    iget-object v7, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v2, :cond_4

    iget v9, v3, LX/04R2;->A02:I

    :goto_1
    iget v10, v3, LX/04R2;->A02:I

    iget v8, v0, LX/0FE7;->A00:F

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/04R2;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/04R2;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    iput v12, v0, LX/0FE7;->A01:I

    invoke-interface {v4, v5, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    iget v9, v3, LX/04R2;->A01:I

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0FE7;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v2, LX/02FI;

    iget-object v4, v2, LX/02FI;->A08:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04R2;

    iget-object v2, v2, LX/02FI;->A02:LX/0PMH;

    iget-object v6, v2, LX/0PMH;->A03:Ljava/util/List;

    iget v10, v3, LX/04R2;->A01:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v8, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v9, v0, LX/0FE7;->A00:F

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/04R2;

    move v13, v12

    move v14, v12

    invoke-direct/range {v6 .. v14}, LX/04R2;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    iput v5, v0, LX/0FE7;->A01:I

    invoke-interface {v4, v6, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v3, v3, -0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_2

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0FE7;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_8

    if-ne v5, v3, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    iget v5, v0, LX/0FE7;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v5, v2

    if-gtz v2, :cond_7

    const/4 v3, -0x1

    :cond_7
    iput v4, v0, LX/0FE7;->A01:I

    invoke-static {v6, v0, v3}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A01(LX/094Q;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v9, LX/094Q;

    iget v2, v0, LX/0FE7;->A00:F

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v8, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v8, LX/0czo;

    iput v3, v0, LX/0FE7;->A01:I

    const/4 v12, 0x0

    iget-object v7, v9, LX/094Q;->A04:LX/0947;

    iget-object v2, v7, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v9, LX/094Q;->A07:LX/0Lls;

    move-object v2, v5

    check-cast v2, LX/0962;

    iget-object v2, v2, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095R;

    new-instance v10, LX/097S;

    invoke-direct {v10, v2, v8, v5, v6}, LX/097S;-><init>(LX/095R;LX/0czo;LX/0Lls;Ljava/lang/Object;)V

    iget-wide v14, v7, LX/0947;->A01:J

    iget-object v2, v9, LX/094Q;->A05:LX/0EsB;

    new-instance v8, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    move-object v13, v12

    invoke-direct/range {v8 .. v15}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(LX/094Q;LX/0960;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v11, LX/00i3;

    move-object v14, v8

    move-object v15, v12

    move-object v12, v2

    invoke-direct/range {v11 .. v16}, LX/00i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v5

    new-instance v2, LX/05xy;

    invoke-direct {v2, v0, v5}, LX/05xy;-><init>(LX/0faJ;LX/0fhm;)V

    invoke-static {v2, v11, v2, v3}, LX/05xz;->A00(Ljava/lang/Object;LX/07xo;LX/05xy;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0FE7;->A01:I

    const/4 v6, 0x1

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v4

    iget v3, v0, LX/0FE7;->A00:F

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    const/4 v2, -0x1

    if-lez v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v4, v2

    iget-object v2, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    const/4 v2, 0x0

    if-ge v3, v2, :cond_a

    const/4 v3, 0x0

    :cond_a
    if-ge v4, v2, :cond_c

    const/4 v4, 0x0

    :cond_b
    :goto_3
    iput v6, v0, LX/0FE7;->A01:I

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v2

    invoke-virtual {v5, v2, v0, v4}, Landroidx/compose/foundation/pager/PagerState;->A0F(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    if-le v4, v3, :cond_b

    move v4, v3

    goto :goto_3

    :pswitch_a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0FE7;->A01:I

    const/4 v6, 0x1

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FE7;->A02:Ljava/lang/Object;

    iget v4, v0, LX/0FE7;->A00:F

    const/16 v3, 0xa

    new-instance v2, LX/0bgt;

    invoke-direct {v2, v5, v4, v3}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v2

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    iget-object v4, v0, LX/0FE7;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    new-instance v2, LX/0Fwp;

    invoke-direct {v2, v4, v3}, LX/0Fwp;-><init>(Landroidx/compose/runtime/MutableState;LX/0faJ;)V

    iput v6, v0, LX/0FE7;->A01:I

    invoke-static {v0, v2, v5}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0FE7;->A01:I

    const/4 v7, 0x1

    if-eqz v2, :cond_f

    iget v6, v0, LX/0FE7;->A00:F

    iget-object v3, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    :goto_4
    invoke-interface {v3}, LX/07to;->BmG()LX/0fhm;

    move-result-object v4

    sget-object v2, LX/0gtn;->A00:LX/089P;

    invoke-interface {v4, v2}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    check-cast v2, LX/0gtn;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0gtn;->E5X()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_e
    iget-object v5, v0, LX/0FE7;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v2, LX/0F5y;

    invoke-direct {v2, v5, v6, v4}, LX/0F5y;-><init>(Ljava/lang/Object;FI)V

    iput-object v3, v0, LX/0FE7;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0FE7;->A00:F

    iput v7, v0, LX/0FE7;->A01:I

    invoke-static {v2, v0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FE7;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-interface {v3}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0fhm;)F

    move-result v6

    goto :goto_4

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
    .end packed-switch
.end method

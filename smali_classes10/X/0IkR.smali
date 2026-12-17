.class public final LX/0IkR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0oac;

.field public A02:LX/0oad;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static final A00(LX/0IkR;F)V
    .locals 2

    iget-object v0, p0, LX/0IkR;->A01:LX/0oac;

    invoke-interface {v0, p1}, LX/0oac;->GAZ(F)V

    iget-object v1, p0, LX/0IkR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0IkR;->A01()F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method


# virtual methods
.method public final A01()F
    .locals 2

    iget-object v0, p0, LX/0IkR;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0IkR;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    iget-object v0, p0, LX/0IkR;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    :cond_0
    return v0
.end method

.method public final A02(LX/07nn;F)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x29

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjJ;

    iget v0, v6, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjJ;->A00:I

    :goto_0
    iget-object v5, v6, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0NjJ;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0NjJ;

    invoke-direct {v6, p0, p1, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IkR;->A05:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0IkR;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v4

    iget v0, p0, LX/0IkR;->A00:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    const/4 v10, 0x0

    cmpl-float v0, p2, v10

    if-ltz v0, :cond_4

    iput-boolean v2, p0, LX/0IkR;->A05:Z

    :try_start_1
    iget-object v0, p0, LX/0IkR;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v8

    iget-object v0, p0, LX/0IkR;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v9, v0

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v5

    const/16 v0, 0x34

    new-instance v7, LX/0pHa;

    invoke-direct {v7, p0, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, LX/0NjJ;->A00:I

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IkR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_4
    iget-object v0, p0, LX/0IkR;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v8

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v5

    const/16 v0, 0x35

    new-instance v7, LX/0pHa;

    invoke-direct {v7, p0, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    iput v3, v6, LX/0NjJ;->A00:I

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0IkR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

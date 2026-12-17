.class public abstract Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ptk;LX/0Ncd;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p2, LX/0MAe;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/0MAe;

    iget v0, v6, LX/0MAe;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAe;->A00:I

    :goto_0
    iget-object v5, v6, LX/0MAe;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAe;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v0, v6, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0MAe;->A05:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object p3, v6, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p0, v6, LX/0MAe;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Ncd;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Lla;

    invoke-direct {v0, v2, v1}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Ncd;->AM6(Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    iput-object p1, v6, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object p3, v6, LX/0MAe;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0MAe;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/0MAe;->A06:Ljava/lang/Object;

    iput v3, v6, LX/0MAe;->A00:I

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x1

    goto :goto_1

    :catchall_1
    move-exception v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1, v0}, LX/0Ncd;->FsL(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_0

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {p1}, LX/0Ncd;->AUa()Z

    throw v1

    :cond_3
    new-instance v6, LX/0MAe;

    invoke-direct {v6, v3, p2}, LX/0MAe;-><init>(ILX/07nn;)V

    goto :goto_0

    :goto_2
    return-object v4

    :cond_4
    :goto_3
    invoke-interface {p1, v0}, LX/0Ncd;->FsL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-interface {p1}, LX/0Ncd;->AUa()Z

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/14az;LX/0Cq4;I)V
    .locals 6

    const v0, 0x3f68d180

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_a

    invoke-static {p1}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x328b0d25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_7

    sget-object v0, LX/0Cq4;->A02:LX/0Cq4;

    if-eq p1, v0, :cond_7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0SvO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0SvO;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0SvO;->DeU()Landroid/view/Window;

    move-result-object v2

    :cond_1
    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v3, :cond_2

    const/4 v5, 0x1

    :cond_2
    or-int/2addr v1, v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xf

    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v2, p1}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, p1, v0}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x38aa7bd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xa3

    :goto_2
    new-instance v0, LX/0QiW;

    invoke-direct {v0, p1, p2, v1}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x37948149

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xa2

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v4, p2

    goto/16 :goto_0
.end method

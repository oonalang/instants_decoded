.class public abstract LX/0lqI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DUm;)LX/0dmJ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0dmJ;->A0A:LX/0dmJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0dmJ;->A0E:LX/0dmJ;

    return-object v0

    :cond_2
    sget-object v0, LX/0dmJ;->A09:LX/0dmJ;

    return-object v0

    :cond_3
    sget-object v0, LX/0dmJ;->A0D:LX/0dmJ;

    return-object v0
.end method

.method public static final A01(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0x9

    instance-of v0, p0, LX/0sdo;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0sdo;

    iget v0, v5, LX/0sdo;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0sdo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sdo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sdo;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0sdo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sdo;

    invoke-direct {v5, p0}, LX/0sdo;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p4, :cond_4

    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p2, v5, LX/0sdo;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0sdo;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0sdo;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p0, LX/06rf;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/06rf;

    iget v0, v5, LX/06rf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06rf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06rf;->A00:I

    :goto_0
    iget-object v2, v5, LX/06rf;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/06rf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/06rf;

    invoke-direct {v5, v3, p0}, LX/06rf;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0Ddi;

    invoke-direct {v0, p1, v2, v1}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v5, LX/06rf;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static synthetic A03(LX/00go;)V
    .locals 4

    const/16 v0, 0x3a

    new-instance v3, LX/0hhn;

    invoke-direct {v3, p0, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0evN;

    invoke-direct {v2, p0, v0}, LX/0evN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0RjQ;

    invoke-direct {v1, p0, v0}, LX/0RjQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0hhn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0evN;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0RjQ;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/00go;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/00go;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

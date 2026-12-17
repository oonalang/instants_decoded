.class public abstract LX/0AJR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Xg;)LX/05Mx;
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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Mx;->A0A:LX/05Mx;

    return-object v0

    :cond_1
    sget-object v0, LX/05Mx;->A0E:LX/05Mx;

    return-object v0

    :cond_2
    sget-object v0, LX/05Mx;->A09:LX/05Mx;

    return-object v0

    :cond_3
    sget-object v0, LX/05Mx;->A0D:LX/05Mx;

    return-object v0
.end method

.method public static final A01(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p0, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzu;

    invoke-direct {v5, v3, p0}, LX/0Fzu;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p4, :cond_4

    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p2, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0Fzu;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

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

.method public static final A02(LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p0, LX/06wd;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/06wd;

    iget v0, v5, LX/06wd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wd;->A00:I

    :goto_0
    iget-object v2, v5, LX/06wd;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/06wd;

    invoke-direct {v5, v3, p0}, LX/06wd;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Gah;

    invoke-direct {v0, p1, v2, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/06wd;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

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

.method public static synthetic A03(LX/00gy;)V
    .locals 4

    const/16 v0, 0x35

    new-instance v3, LX/0kon;

    invoke-direct {v3, p0, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0Shh;

    invoke-direct {v2, p0, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0Sgn;

    invoke-direct {v1, p0, v0}, LX/0Sgn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0kon;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Shh;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Sgn;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/00gy;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.class public final LX/0bz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAB;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jf;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# virtual methods
.method public final A00()Z
    .locals 13

    iget-object v0, p0, LX/0bz0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bf500004500L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0bz0;->A01:LX/06jf;

    sget-object v0, LX/0WMJ;->A00:LX/0YbN;

    sget-object v3, LX/0WMJ;->A04:[LX/0lvl;

    invoke-static {v2, v0, v3, v7}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    iget-object v0, p0, LX/0bz0;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, LX/0WMJ;->A02:LX/0YbN;

    invoke-static {v2, v0, v3, v6}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v4

    sub-long/2addr v11, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bz0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bf5001b450cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0bz0;->A01:LX/06jf;

    sget-object v1, LX/0WMJ;->A01:LX/0YbN;

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_6

    iget-object v4, p0, LX/0bz0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v8, :cond_5

    const-wide v0, 0x820bf5001d188cL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_4

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    :goto_0
    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820bf50019188aL

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v10

    const/16 v1, 0x64

    iget-object v0, p0, LX/0bz0;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-gt v10, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :catch_0
    :cond_0
    :goto_1
    cmp-long v0, v11, v2

    if-gez v0, :cond_7

    :cond_1
    return v7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-int/lit8 v1, v8, -0x1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    const-wide/16 v0, 0x64

    :try_start_0
    div-long/2addr v4, v0

    int-to-long v0, v10

    invoke-static {v4, v5, v0, v1}, LX/0hiZ;->A00(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide v2, 0x757b12c00L

    goto :goto_0

    :cond_5
    const-wide v0, 0x820bf5001c188bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ltz v0, :cond_6

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0bz0;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    goto :goto_1

    :cond_7
    return v6
.end method

.method public final E3A()V
    .locals 8

    iget-object v5, p0, LX/0bz0;->A01:LX/06jf;

    sget-object v0, LX/0WMJ;->A00:LX/0YbN;

    sget-object v4, LX/0WMJ;->A04:[LX/0lvl;

    const/4 v7, 0x0

    invoke-static {v5, v0, v4, v7}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, LX/0WMJ;->A02:LX/0YbN;

    const/4 v3, 0x1

    aget-object v2, v4, v3

    invoke-static {v5, v6, v2, v0, v1}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    iget-object v6, p0, LX/0bz0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bf5001b450cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0WMJ;->A01:LX/0YbN;

    const/4 v1, 0x2

    invoke-static {v5, v2, v4, v1}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v7, :cond_0

    const/4 v0, 0x0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v2, v4, v1, v0}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    :cond_1
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810bf500154507L    # 4.068484810604358E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0WMJ;->A03:LX/0YbN;

    const/4 v0, 0x3

    invoke-static {v5, v1, v4, v0, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_2
    return-void
.end method

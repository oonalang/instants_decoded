.class public final LX/0ZlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ma;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jA;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final A00()Z
    .locals 13

    iget-object v0, p0, LX/0ZlP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be600004446L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0ZlP;->A01:LX/06jA;

    sget-object v0, LX/0QYF;->A00:LX/0Bay;

    sget-object v3, LX/0QYF;->A04:[LX/1Lzn;

    invoke-static {v2, v0, v3, v7}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    iget-object v0, p0, LX/0ZlP;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, LX/0QYF;->A02:LX/0Bay;

    invoke-static {v2, v0, v3, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    sub-long/2addr v11, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ZlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be6001b4452L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0ZlP;->A01:LX/06jA;

    sget-object v1, LX/0QYF;->A01:LX/0Bay;

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_6

    iget-object v4, p0, LX/0ZlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v8, :cond_5

    const-wide v0, 0x820be6001d1840L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_4

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    :goto_0
    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820be60019183eL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    const/16 v1, 0x64

    iget-object v0, p0, LX/0ZlP;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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

    invoke-static {v4, v5, v0, v1}, LX/0gcD;->A00(JJ)J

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
    const-wide v0, 0x820be6001c183fL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ltz v0, :cond_6

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0ZlP;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    goto :goto_1

    :cond_7
    return v6
.end method

.method public final Dni()V
    .locals 8

    iget-object v5, p0, LX/0ZlP;->A01:LX/06jA;

    sget-object v0, LX/0QYF;->A00:LX/0Bay;

    sget-object v4, LX/0QYF;->A04:[LX/1Lzn;

    const/4 v7, 0x0

    invoke-static {v5, v0, v4, v7}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, LX/0QYF;->A02:LX/0Bay;

    const/4 v3, 0x1

    aget-object v2, v4, v3

    invoke-static {v5, v6, v2, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v6, p0, LX/0ZlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be6001b4452L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0QYF;->A01:LX/0Bay;

    const/4 v1, 0x2

    invoke-static {v5, v2, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v7, :cond_0

    const/4 v0, 0x0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v2, v4, v1, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_1
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810be60015444dL    # 4.068430184085173E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0QYF;->A03:LX/0Bay;

    const/4 v0, 0x3

    invoke-static {v5, v1, v4, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_2
    return-void
.end method

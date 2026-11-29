.class public final Lcom/instagram/press/location/PressLocationStorage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/09VN;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0vJl;

    iget v0, v6, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vJl;->A00:I

    :goto_0
    iget-object v2, v6, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0vJl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v6

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lc;

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v3

    const-string v1, "ipv4_ip"

    iget-object v0, p1, LX/09VN;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ipv4_timestamp"

    iget-wide v0, p1, LX/09VN;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    iput v4, v6, LX/0vJl;->A00:I

    invoke-interface {v3, v6}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save IPv4 info"

    const-string v0, "PressLocationStorage"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A01(LX/09VN;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0vJl;

    iget v0, v6, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vJl;->A00:I

    :goto_0
    iget-object v2, v6, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0vJl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v6

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lc;

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v3

    const-string v1, "ipv6_ip"

    iget-object v0, p1, LX/09VN;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ipv6_timestamp"

    iget-wide v0, p1, LX/09VN;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    iput v4, v6, LX/0vJl;->A00:I

    invoke-interface {v3, v6}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save IPv6 info"

    const-string v0, "PressLocationStorage"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p1, LX/0vGl;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0vGl;

    iget v0, v4, LX/0vGl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vGl;->A00:I

    :goto_0
    iget-object v3, v4, LX/0vGl;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0vGl;->A00:I

    const-wide/16 v1, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-eq v7, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0vGl;

    invoke-direct {v4, p0, p1, v3}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/0vGl;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v7, v4, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast v7, LX/06lc;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06lc;

    if-eqz v7, :cond_6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "ipv4_ip"

    const-string v0, ""

    invoke-interface {v7, v3, v0}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput-object v7, v4, LX/0vGl;->A01:Ljava/lang/Object;

    iput v9, v4, LX/0vGl;->A00:I

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ipv4_timestamp"

    invoke-interface {v7, v0, v1, v2}, LX/06lc;->CaE(Ljava/lang/String;J)LX/07tp;

    move-result-object v0

    iput-object v5, v4, LX/0vGl;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0vGl;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0vGl;->A00:I

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    move-object v7, v3

    move-object v3, v0

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    new-instance v6, LX/09VN;

    invoke-direct {v6, v7, v3, v4}, LX/09VN;-><init>(Ljava/lang/String;J)V

    :cond_5
    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load IPv4 info"

    const-string v0, "PressLocationStorage"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catch_1
    :cond_6
    return-object v5
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p1, LX/0vGl;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0vGl;

    iget v0, v4, LX/0vGl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vGl;->A00:I

    :goto_0
    iget-object v3, v4, LX/0vGl;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0vGl;->A00:I

    const-wide/16 v1, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-eq v7, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0vGl;

    invoke-direct {v4, p0, p1, v3}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/0vGl;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v7, v4, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast v7, LX/06lc;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06lc;

    if-eqz v7, :cond_6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "ipv6_ip"

    const-string v0, ""

    invoke-interface {v7, v3, v0}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput-object v7, v4, LX/0vGl;->A01:Ljava/lang/Object;

    iput v9, v4, LX/0vGl;->A00:I

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ipv6_timestamp"

    invoke-interface {v7, v0, v1, v2}, LX/06lc;->CaE(Ljava/lang/String;J)LX/07tp;

    move-result-object v0

    iput-object v5, v4, LX/0vGl;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0vGl;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0vGl;->A00:I

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    move-object v7, v3

    move-object v3, v0

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    new-instance v6, LX/09VN;

    invoke-direct {v6, v7, v3, v4}, LX/09VN;-><init>(Ljava/lang/String;J)V

    :cond_5
    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load IPv6 info"

    const-string v0, "PressLocationStorage"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catch_1
    :cond_6
    return-object v5
.end method

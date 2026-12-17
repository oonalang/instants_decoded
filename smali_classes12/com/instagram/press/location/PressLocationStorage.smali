.class public final Lcom/instagram/press/location/PressLocationStorage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0Fu6;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x42

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0fdM;

    iget v0, v6, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdM;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v6

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v3

    const-string/jumbo v1, "ipv4_ip"

    iget-object v0, p1, LX/0Fu6;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ipv4_timestamp"

    iget-wide v0, p1, LX/0Fu6;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iput v4, v6, LX/0fdM;->A00:I

    invoke-interface {v3, v6}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save IPv4 info"

    const-string v0, "PressLocationStorage"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A01(LX/0Fu6;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x43

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0fdM;

    iget v0, v6, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdM;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v6

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v3

    const-string/jumbo v1, "ipv6_ip"

    iget-object v0, p1, LX/0Fu6;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ipv6_timestamp"

    iget-wide v0, p1, LX/0Fu6;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iput v4, v6, LX/0fdM;->A00:I

    invoke-interface {v3, v6}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save IPv6 info"

    const-string v0, "PressLocationStorage"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x15

    instance-of v0, p1, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0fcp;

    iget v0, v4, LX/0fcp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcp;->A00:I

    :goto_0
    iget-object v3, v4, LX/0fcp;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0fcp;->A00:I

    const-wide/16 v1, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-eq v7, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fcp;

    invoke-direct {v4, p0, p1, v3}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v7, v4, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kx;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06kx;

    if-eqz v7, :cond_6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v3, "ipv4_ip"

    const-string v0, ""

    invoke-interface {v7, v3, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput-object v7, v4, LX/0fcp;->A01:Ljava/lang/Object;

    iput v9, v4, LX/0fcp;->A00:I

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "ipv4_timestamp"

    invoke-interface {v7, v0, v1, v2}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    invoke-static {v5, v3, v4, v8}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    move-object v7, v3

    move-object v3, v0

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    new-instance v6, LX/0Fu6;

    invoke-direct {v6, v7, v3, v4}, LX/0Fu6;-><init>(Ljava/lang/String;J)V

    :cond_5
    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load IPv4 info"

    const-string v0, "PressLocationStorage"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catch_1
    :cond_6
    return-object v5
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x16

    instance-of v0, p1, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0fcp;

    iget v0, v4, LX/0fcp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcp;->A00:I

    :goto_0
    iget-object v3, v4, LX/0fcp;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0fcp;->A00:I

    const-wide/16 v1, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-eq v7, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fcp;

    invoke-direct {v4, p0, p1, v3}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v7, v4, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kx;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06kx;

    if-eqz v7, :cond_6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v3, "ipv6_ip"

    const-string v0, ""

    invoke-interface {v7, v3, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput-object v7, v4, LX/0fcp;->A01:Ljava/lang/Object;

    iput v9, v4, LX/0fcp;->A00:I

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "ipv6_timestamp"

    invoke-interface {v7, v0, v1, v2}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    invoke-static {v5, v3, v4, v8}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    move-object v7, v3

    move-object v3, v0

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    new-instance v6, LX/0Fu6;

    invoke-direct {v6, v7, v3, v4}, LX/0Fu6;-><init>(Ljava/lang/String;J)V

    :cond_5
    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load IPv6 info"

    const-string v0, "PressLocationStorage"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catch_1
    :cond_6
    return-object v5
.end method

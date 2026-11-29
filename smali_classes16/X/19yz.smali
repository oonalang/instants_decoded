.class public abstract LX/19yz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA2;


# instance fields
.field public A00:LX/1dA2;


# virtual methods
.method public final G2b(LX/18wl;J)J
    .locals 12

    instance-of v0, p0, LX/1IaL;

    if-eqz v0, :cond_4

    move-object v6, p0

    check-cast v6, LX/1IaL;

    const-string v9, "expected "

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/1IaL;->A01:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, v6, LX/19yz;->A00:LX/1dA2;

    invoke-interface {v0, p1, p2, p3}, LX/1dA2;->G2b(LX/18wl;J)J

    move-result-wide v10

    iget-boolean v0, v6, LX/1IaL;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v6, LX/1IaL;->A02:Z

    :cond_0
    const/4 v1, 0x0

    const-wide/16 v7, -0x1

    cmp-long v0, v10, v7

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, LX/1IaL;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v7

    :cond_1
    iget-wide v2, v6, LX/1IaL;->A00:J

    add-long/2addr v2, v10

    iget-wide v4, v6, LX/1IaL;->A04:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {v9, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes but received "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iput-wide v2, v6, LX/1IaL;->A00:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    invoke-virtual {v6, v1}, LX/1IaL;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v6, v0}, LX/1IaL;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19yz;->A00:LX/1dA2;

    invoke-interface {v0, p1, p2, p3}, LX/1dA2;->G2b(LX/18wl;J)J

    move-result-wide v10

    :cond_5
    return-wide v10
.end method

.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/19yz;->A00:LX/1dA2;

    invoke-interface {v0}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/19yz;->A00:LX/1dA2;

    invoke-interface {v0}, LX/1dA2;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0280;->A0l(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19yz;->A00:LX/1dA2;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

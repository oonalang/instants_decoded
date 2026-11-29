.class public final LX/0Ye8;
.super LX/0bYV;
.source ""

# interfaces
.implements LX/10xy;
.implements LX/0zAM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04N3;

.field public A03:LX/0RG5;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# virtual methods
.method public final Bij()LX/0RG5;
    .locals 1

    iget-object v0, p0, LX/0Ye8;->A03:LX/0RG5;

    return-object v0
.end method

.method public final CEz()LX/04N3;
    .locals 1

    iget-object v0, p0, LX/0Ye8;->A02:LX/04N3;

    return-object v0
.end method

.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string v0, "image on screen"

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ye8;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0bYV;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0oxk;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/0oxk;->A00:J

    iget-object v5, p0, LX/0Ye8;->A02:LX/04N3;

    iget-object v1, p0, LX/0Ye8;->A05:Ljava/lang/Boolean;

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Ye8;->A08:Ljava/lang/String;

    const-string v0, ", isLoaded: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", loadSource: "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "Image "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on "

    invoke-static {v0, v6, v1, v2, v3}, LX/0oxk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", global rect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, ""

    goto :goto_0
.end method

.class public final LX/0YeC;
.super LX/0bYV;
.source ""

# interfaces
.implements LX/10xy;
.implements LX/0zAN;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final Bij()LX/0RG5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CEz()LX/04N3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DRA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YeC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string v0, "loading view on screen"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0bYV;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0oxk;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/0oxk;->A00:J

    const-string v0, "Loader "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on "

    invoke-static {v0, v4, v1, v2, v3}, LX/0oxk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

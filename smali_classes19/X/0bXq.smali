.class public final LX/0bXq;
.super LX/0oxk;
.source ""


# virtual methods
.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "responsive tracker scheduled"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0oxk;->A00:J

    const-string/jumbo v0, "responsive tracker scheduled at "

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

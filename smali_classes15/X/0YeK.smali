.class public final LX/0YeK;
.super LX/0Ycr;
.source ""


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0oxk;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/0oxk;->A00:J

    const-string v0, "Rage shake detected on "

    invoke-static {v0, v1, v2, v3}, LX/0oxk;->A00(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

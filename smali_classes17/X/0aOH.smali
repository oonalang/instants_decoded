.class public final LX/0aOH;
.super LX/0plZ;
.source ""


# virtual methods
.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "activity paused"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0plZ;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/0plZ;->A00:J

    const-string v0, "activity paused on "

    invoke-static {v0, v1, v2, v3}, LX/0plZ;->A00(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

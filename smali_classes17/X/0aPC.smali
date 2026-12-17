.class public final LX/0aPC;
.super LX/0aRX;
.source ""


# virtual methods
.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "Scroll Start"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0plZ;->A01:Ljava/lang/String;

    const-string v0, "Scroll Animation started on "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0aPD;
.super LX/0aRX;
.source ""


# instance fields
.field public A00:F

.field public A01:Z


# virtual methods
.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "Scroll Stop"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0aPD;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "Vertical"

    :goto_0
    iget-object v3, p0, LX/0plZ;->A01:Ljava/lang/String;

    iget v2, p0, LX/0aPD;->A00:F

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " scroll Animation Stopped on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dp scroll distance"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Horizontal"

    goto :goto_0
.end method

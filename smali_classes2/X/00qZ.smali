.class public final LX/00qZ;
.super LX/0aRX;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final GTY()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/00qZ;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "log out"

    return-object v0

    :cond_0
    const-string v0, "account switch"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/00qZ;->A00:Z

    iget-wide v2, p0, LX/0plZ;->A00:J

    if-eqz v0, :cond_0

    const-string v1, "Logged out at "

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Account switch at "

    goto :goto_0
.end method

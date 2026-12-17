.class public final LX/06u0;
.super LX/07tR;
.source ""


# instance fields
.field public A00:LX/07g5;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00()LX/07g4;
    .locals 1

    iget-object v0, p0, LX/06u0;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07g4;

    if-nez v0, :cond_0

    sget-object v0, LX/07g4;->A0h:LX/07g4;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/06u0;->A02:Ljava/util/List;

    iget-object v3, p0, LX/06u0;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/06u0;->A00:LX/07g5;

    const-string v0, "Unavailable(unavailableReasons="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reasonFromServer="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

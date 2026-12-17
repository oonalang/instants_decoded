.class public final LX/06u2;
.super LX/07tS;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/06u2;->A00:Ljava/util/List;

    const/4 v2, 0x0

    const-string v0, "Unavailable(unavailableReasons="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0Bvg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/0Bvg;->A01:Z

    iget-object v2, p0, LX/0Bvg;->A00:Ljava/lang/Long;

    const-string v0, "PcSocialContextVerificationSnapshot(hasSocialContext="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", socialContextUsersCount="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

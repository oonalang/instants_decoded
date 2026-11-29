.class public final LX/0FLD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v3, p0, LX/0FLD;->A01:Z

    iget-object v2, p0, LX/0FLD;->A00:Ljava/lang/Long;

    const-string v0, "PcSocialContextVerificationSnapshot(hasSocialContext="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", socialContextUsersCount="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

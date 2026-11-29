.class public final LX/0I1W;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0gtn;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0I1W;->A01:LX/0gtn;

    iget-wide v2, p0, LX/0I1W;->A00:J

    const-string v0, "TranscriptionJob(job="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", qplFlowId="

    invoke-static {v0, v1, v2, v3}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

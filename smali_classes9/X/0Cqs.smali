.class public final LX/0Cqs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0MYS;

.field public A01:LX/0ApJ;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cqs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cqs;

    iget-object v1, p0, LX/0Cqs;->A01:LX/0ApJ;

    iget-object v0, p1, LX/0Cqs;->A01:LX/0ApJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cqs;->A02:Z

    iget-boolean v0, p1, LX/0Cqs;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cqs;->A03:Z

    iget-boolean v0, p1, LX/0Cqs;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cqs;->A00:LX/0MYS;

    iget-object v0, p1, LX/0Cqs;->A00:LX/0MYS;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cqs;->A01:LX/0ApJ;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Cqs;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cqs;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cqs;->A00:LX/0MYS;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0Cqs;->A01:LX/0ApJ;

    iget-boolean v4, p0, LX/0Cqs;->A02:Z

    iget-boolean v3, p0, LX/0Cqs;->A03:Z

    iget-object v2, p0, LX/0Cqs;->A00:LX/0MYS;

    const-string v0, "ClipsRankingControlsContainerQuestionParams(question="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isAnswerTextDisabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAttachedScrubberShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventSource="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

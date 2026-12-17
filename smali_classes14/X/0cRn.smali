.class public final LX/0cRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEk;


# instance fields
.field public A00:LX/0mEk;

.field public A01:LX/0lri;


# virtual methods
.method public final Cg2()J
    .locals 2

    iget-object v0, p0, LX/0cRn;->A00:LX/0mEk;

    invoke-interface {v0}, LX/0mEk;->Cg2()J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0cRn;->A01:LX/0lri;

    const-string v0, "VideoSynchronizedQuestionEvent{mQuestionEvent="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

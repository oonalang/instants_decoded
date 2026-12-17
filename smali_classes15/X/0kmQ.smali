.class public final LX/0kmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gfm;


# instance fields
.field public A00:J

.field public A01:LX/1Gfm;

.field public A02:LX/0UOK;


# virtual methods
.method public final B1t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0kmQ;->A01:LX/1Gfm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Gfm;->B1t()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B1u()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0kmQ;->A01:LX/1Gfm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Gfm;->B1u()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B8s()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0kmQ;->A01:LX/1Gfm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Gfm;->B8s()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic BIR()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIw()LX/0UOK;
    .locals 1

    iget-object v0, p0, LX/0kmQ;->A02:LX/0UOK;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 5

    iget-object v0, p0, LX/0kmQ;->A01:LX/1Gfm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Gfm;->getTimestamp()J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    iget-wide v3, p0, LX/0kmQ;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "No timestamp is available."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

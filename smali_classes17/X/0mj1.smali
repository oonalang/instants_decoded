.class public final LX/0mj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13wm;


# instance fields
.field public A00:J

.field public A01:LX/13wm;

.field public A02:LX/0iea;


# virtual methods
.method public final BLH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mj1;->A01:LX/13wm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13wm;->BLH()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BLI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mj1;->A01:LX/13wm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13wm;->BLI()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BSE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mj1;->A01:LX/13wm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13wm;->BSE()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bbk()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZJ()LX/0iea;
    .locals 1

    iget-object v0, p0, LX/0mj1;->A02:LX/0iea;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 5

    iget-object v0, p0, LX/0mj1;->A01:LX/13wm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13wm;->getTimestamp()J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    iget-wide v3, p0, LX/0mj1;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "No timestamp is available."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

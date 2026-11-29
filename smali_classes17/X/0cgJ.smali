.class public final LX/0cgJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lNo;

.field public A01:Lcom/meta/maps/display/MapController;

.field public A02:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

.field public A03:Lcom/meta/maps/display/routeline/RouteLinePlugin;

.field public volatile A04:Z


# virtual methods
.method public final A00()Lcom/meta/maps/display/MapController;
    .locals 2

    iget-object v1, p0, LX/0cgJ;->A01:Lcom/meta/maps/display/MapController;

    iget-boolean v0, p0, LX/0cgJ;->A04:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "BaseMapSession is no longer valid"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;
    .locals 2

    iget-object v1, p0, LX/0cgJ;->A02:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    iget-boolean v0, p0, LX/0cgJ;->A04:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "BaseMapSession is no longer valid"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

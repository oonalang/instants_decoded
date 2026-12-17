.class public final LX/0fhZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0m8M;

.field public A01:Lcom/meta/maps/display/MapController;

.field public A02:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

.field public A03:Lcom/meta/maps/display/routeline/RouteLinePlugin;

.field public volatile A04:Z


# virtual methods
.method public final A00()Lcom/meta/maps/display/MapController;
    .locals 2

    iget-object v1, p0, LX/0fhZ;->A01:Lcom/meta/maps/display/MapController;

    iget-boolean v0, p0, LX/0fhZ;->A04:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "BaseMapSession is no longer valid"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;
    .locals 2

    iget-object v1, p0, LX/0fhZ;->A02:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    iget-boolean v0, p0, LX/0fhZ;->A04:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "BaseMapSession is no longer valid"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

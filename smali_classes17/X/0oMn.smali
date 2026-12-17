.class public final LX/0oMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kd1;


# instance fields
.field public final synthetic A00:LX/0aeI;


# direct methods
.method public constructor <init>(LX/0aeI;)V
    .locals 0

    iput-object p1, p0, LX/0oMn;->A00:LX/0aeI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ea3(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 12

    iget-object v0, p0, LX/0oMn;->A00:LX/0aeI;

    iget-object v9, v0, LX/0aeI;->A02:LX/0U9y;

    if-nez v9, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v5, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v3, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-boolean v0, v9, LX/0c6L;->A01:Z

    if-eqz v0, :cond_3

    iget-object v11, v9, LX/0U9y;->A04:Landroid/os/Handler;

    iget-object v10, v9, LX/0U9y;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v11, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v9}, LX/0U9y;->A00(LX/0U9y;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0D:Z

    if-eqz v0, :cond_2

    iget-wide v1, v9, LX/0U9y;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    const-wide/16 v1, 0xc8

    :cond_1
    invoke-virtual {v11, v10, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-static {v5, v6, v3, v4}, LX/0C36;->A08(DD)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v1

    const-string v0, "MAP_MOVED"

    invoke-static {v9, v1, v0}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

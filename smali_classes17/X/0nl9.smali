.class public final LX/0nl9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgp;


# instance fields
.field public final synthetic A00:LX/0Y5A;


# direct methods
.method public constructor <init>(LX/0Y5A;)V
    .locals 0

    iput-object p1, p0, LX/0nl9;->A00:LX/0Y5A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpJ(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0nl9;->A00:LX/0Y5A;

    iget-object v3, v0, LX/0Y5A;->A02:LX/0J26;

    if-nez v3, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v8, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v10, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-boolean v0, v3, LX/0b5Q;->A01:Z

    if-eqz v0, :cond_3

    iget-object v7, v3, LX/0J26;->A04:Landroid/os/Handler;

    iget-object v6, v3, LX/0J26;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0D:Z

    if-eqz v0, :cond_2

    iget-wide v1, v3, LX/0J26;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    const-wide/16 v1, 0xc8

    :cond_1
    invoke-virtual {v7, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    const/4 v12, -0x1

    const/high16 v13, -0x80000000

    const-wide/16 v14, -0x1

    new-instance v5, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v5 .. v15}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    const-string v0, "MAP_MOVED"

    invoke-static {v3, v5, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

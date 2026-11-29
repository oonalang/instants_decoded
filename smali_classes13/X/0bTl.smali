.class public final LX/0bTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgp;


# instance fields
.field public final synthetic A00:LX/0S1L;


# direct methods
.method public constructor <init>(LX/0S1L;)V
    .locals 0

    iput-object p1, p0, LX/0bTl;->A00:LX/0S1L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpJ(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 14

    iget-object v0, p0, LX/0bTl;->A00:LX/0S1L;

    iget-object v4, v0, LX/0S1L;->A05:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v0, p1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v5, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget v0, p1, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    new-instance v1, LX/0RPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0RPY;->A00:F

    new-instance v0, LX/0TnB;

    invoke-direct {v0, v5, v6, v2, v3}, LX/0TnB;-><init>(DD)V

    iput-object v0, v1, LX/0RPY;->A01:LX/0TnB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    iget-object v3, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I:LX/0RPY;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-array v13, v0, [F

    iget-object v0, v3, LX/0RPY;->A01:LX/0TnB;

    iget-wide v5, v0, LX/0TnB;->A00:D

    iget-wide v7, v0, LX/0TnB;->A01:D

    iget-object v0, v1, LX/0RPY;->A01:LX/0TnB;

    iget-wide v9, v0, LX/0TnB;->A00:D

    iget-wide v11, v0, LX/0TnB;->A01:D

    invoke-static/range {v5 .. v13}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v2, v13, v2

    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    iget v2, v3, LX/0RPY;->A00:F

    iget v0, v1, LX/0RPY;->A00:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I:LX/0RPY;

    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    iget-object v3, v0, LX/0bhj;->A02:Landroid/os/Handler;

    iget-object v2, v0, LX/0bhj;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void
.end method

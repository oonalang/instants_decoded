.class public final LX/0crM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkP;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0bIl;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Xb5;

.field public A04:LX/0Xb6;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0crM;)V
    .locals 6

    const-string v0, "updateCameraToCurrentLocation"

    invoke-virtual {p0, v0}, LX/0crM;->Bq6(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0crM;->A01:LX/0bIl;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/high16 v0, 0x41300000    # 11.0f

    new-instance v2, LX/0VXN;

    invoke-direct {v2}, LX/0VXN;-><init>()V

    iput-object v1, v2, LX/0VXN;->A07:Lcom/facebook/android/maps/model/LatLng;

    iput v0, v2, LX/0VXN;->A03:F

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Bq6(Ljava/lang/String;)Landroid/location/Location;
    .locals 4

    const v0, 0x1c073

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v2, p0, LX/0crM;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "MediaLocationMapMyLocationHelper:"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GIy;->A1i:LX/0GIy;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

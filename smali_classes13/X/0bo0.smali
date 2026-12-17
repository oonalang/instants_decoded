.class public final LX/0bo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB7;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0Zf1;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/1Dkm;

.field public A04:LX/1Dyl;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0bo0;)V
    .locals 4

    const-string v0, "updateCameraToCurrentLocation"

    invoke-virtual {p0, v0}, LX/0bo0;->BX4(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0bo0;->A01:LX/0Zf1;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {p0, v1, v0}, LX/0Zf1;->A00(LX/0Zf1;Lcom/facebook/android/maps/model/LatLng;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BX4(Ljava/lang/String;)Landroid/location/Location;
    .locals 4

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    iget-object v2, p0, LX/0bo0;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "MediaLocationMapMyLocationHelper:"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07gN;->A1i:LX/07gN;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

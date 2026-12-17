.class public interface abstract LX/0Jcl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Jcl;Ljava/lang/String;)Landroid/location/Location;
    .locals 4

    new-instance v3, Landroid/location/Location;

    invoke-direct {v3, p1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Jcl;->CGz()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    return-object v3
.end method


# virtual methods
.method public abstract Byp()Z
.end method

.method public abstract CGz()Lcom/facebook/android/maps/model/LatLng;
.end method

.method public abstract DXP()Lcom/instagram/user/model/User;
.end method

.method public abstract E6J()Z
.end method

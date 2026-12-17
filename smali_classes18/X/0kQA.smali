.class public abstract LX/0kQA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1MXR;)LX/0f0o;
    .locals 14

    invoke-virtual {p0}, LX/1MXR;->A00()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v12, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v8

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->getAltitude()D

    move-result-wide v6

    iget-wide v4, v12, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-wide v2, v12, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-wide v0, v12, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-object v13, v12, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    if-eqz v13, :cond_1

    array-length v12, v13

    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    new-instance v12, LX/0f0o;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/0f0o;->A02:D

    iput-wide v8, v12, LX/0f0o;->A03:D

    iput-wide v6, v12, LX/0f0o;->A00:D

    iput-wide v4, v12, LX/0f0o;->A05:D

    iput-wide v2, v12, LX/0f0o;->A04:D

    iput-wide v0, v12, LX/0f0o;->A01:D

    iput-object p0, v12, LX/0f0o;->A06:[D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public static final synthetic A01(LX/1MXR;)LX/0f0o;
    .locals 0

    invoke-static {p0}, LX/0kQA;->A00(LX/1MXR;)LX/0f0o;

    move-result-object p0

    return-object p0
.end method

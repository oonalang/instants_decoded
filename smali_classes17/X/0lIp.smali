.class public abstract LX/0lIp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0iDu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/location/Geocoder;

.field public A02:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;

.field public A03:LX/10wq;

.field public A04:LX/0iDu;

.field public A05:LX/0mDB;

.field public A06:LX/0mHl;

.field public A07:Lcom/facebook/native_bridge/NativeDataPromise;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Landroid/hardware/GeomagneticField;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    const/high16 v6, 0x42480000    # 50.0f

    const-wide/16 v7, 0x1388

    new-instance v1, LX/0iDu;

    move-object v4, v2

    move v10, v0

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/0iDu;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZ)V

    sput-object v1, LX/0lIp;->A0B:LX/0iDu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0lIp;LX/0jKA;)Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;
    .locals 33

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0jKA;->A01()Ljava/lang/Float;

    move-result-object v3

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v2}, LX/0jKA;->A01()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v15, v3

    :goto_0
    iget-object v4, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->hasAltitude()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Landroid/location/Location;->getAltitude()D

    iget-object v4, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->hasAltitude()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Landroid/location/Location;->getAltitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    :goto_2
    iget-object v4, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->hasVerticalAccuracy()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    const/4 v3, 0x0

    iget-object v5, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->hasVerticalAccuracy()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v7, v3

    :goto_3
    iget-object v4, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->hasBearing()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Landroid/location/Location;->getBearing()F

    iget-object v4, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->hasBearing()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Landroid/location/Location;->getBearing()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v5, v3

    :goto_5
    iget-object v4, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->hasBearing()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    iget-object v4, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->hasBearing()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v3, v3

    :goto_7
    invoke-virtual {v2}, LX/0jKA;->A02()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_3

    const-wide/16 v23, 0x0

    :goto_8
    move-object/from16 v10, p0

    iget-object v9, v10, LX/0lIp;->A0A:Landroid/hardware/GeomagneticField;

    if-nez v9, :cond_1

    cmpl-double v9, v15, v0

    if-lez v9, :cond_2

    iget-object v0, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    double-to-float v12, v0

    iget-object v0, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    double-to-float v11, v0

    double-to-float v0, v15

    new-instance v9, Landroid/hardware/GeomagneticField;

    move-object/from16 v19, v9

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v0

    invoke-direct/range {v19 .. v24}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    iput-object v9, v10, LX/0lIp;->A0A:Landroid/hardware/GeomagneticField;

    :cond_1
    invoke-virtual {v9}, Landroid/hardware/GeomagneticField;->getDeclination()F

    move-result v0

    float-to-double v0, v0

    :cond_2
    const-wide/16 v25, 0x0

    add-double v27, v25, v0

    iget-object v9, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    iget-object v2, v2, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v13

    invoke-static/range {v23 .. v24}, LX/00C1;->A00(J)D

    move-result-wide p0

    const/4 v10, 0x1

    new-instance v9, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;

    move-wide/from16 v29, v25

    move-wide/from16 v31, v0

    move-wide/from16 v23, v3

    move-wide/from16 v21, v5

    move-wide/from16 v19, v7

    invoke-direct/range {v9 .. v34}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;-><init>(ZDDDDDDDDDDDD)V

    return-object v9

    :cond_3
    invoke-virtual {v2}, LX/0jKA;->A02()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    goto :goto_8

    :cond_4
    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_7
    const-wide/16 v5, 0x0

    goto/16 :goto_5

    :cond_8
    const-wide/16 v7, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v17, 0x0

    goto/16 :goto_2

    :cond_b
    const-wide/16 v15, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    const v1, 0x1c073

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, p0, LX/0lIp;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v0, "LOCATION_SERVICE_DATA_SOURCE"

    invoke-virtual {v1, v3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

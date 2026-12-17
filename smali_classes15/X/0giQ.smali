.class public abstract LX/0giQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0cLj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/location/Geocoder;

.field public A02:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;

.field public A03:LX/1Byn;

.field public A04:LX/0cLj;

.field public A05:LX/0icj;

.field public A06:LX/0iij;

.field public A07:Lcom/facebook/native_bridge/NativeDataPromise;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Landroid/hardware/GeomagneticField;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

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

    new-instance v1, LX/0cLj;

    move-object v4, v2

    move v10, v0

    move v11, v0

    move v12, v0

    invoke-direct/range {v1 .. v12}, LX/0cLj;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

    sput-object v1, LX/0giQ;->A0B:LX/0cLj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0giQ;LX/0dca;)Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;
    .locals 38

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0dca;->A01()Ljava/lang/Float;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0dca;->A01()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_0
    iget-object v5, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->hasAltitude()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Landroid/location/Location;->getAltitude()D

    iget-object v5, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->hasAltitude()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Landroid/location/Location;->getAltitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    :goto_2
    iget-object v5, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->hasVerticalAccuracy()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    const/4 v4, 0x0

    iget-object v7, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v7}, Landroid/location/Location;->hasVerticalAccuracy()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v7}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v12, v4

    :goto_3
    iget-object v5, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->hasBearing()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Landroid/location/Location;->getBearing()F

    iget-object v5, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->hasBearing()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Landroid/location/Location;->getBearing()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v10, v4

    :goto_5
    iget-object v5, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->hasBearing()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    iget-object v5, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->hasBearing()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v8, v4

    :goto_7
    invoke-virtual {v6}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_3

    const-wide/16 v4, 0x0

    :goto_8
    move-object/from16 v14, p0

    iget-object v7, v14, LX/0giQ;->A0A:Landroid/hardware/GeomagneticField;

    if-nez v7, :cond_1

    cmpl-double v7, v0, v2

    if-lez v7, :cond_2

    iget-object v2, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    double-to-float v7, v2

    move/from16 v17, v7

    iget-object v2, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    double-to-float v15, v2

    double-to-float v2, v0

    new-instance v7, Landroid/hardware/GeomagneticField;

    move-object/from16 v16, v7

    move/from16 v18, v15

    move/from16 v19, v2

    move-wide/from16 v20, v4

    invoke-direct/range {v16 .. v21}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    iput-object v7, v14, LX/0giQ;->A0A:Landroid/hardware/GeomagneticField;

    :cond_1
    invoke-virtual {v7}, Landroid/hardware/GeomagneticField;->getDeclination()F

    move-result v2

    float-to-double v2, v2

    :cond_2
    const-wide/16 v30, 0x0

    add-double v32, v30, v2

    iget-object v7, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    iget-object v6, v6, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v18

    long-to-double v6, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v4

    const/4 v15, 0x1

    new-instance v14, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;

    move-wide/from16 v34, v30

    move-wide/from16 v36, v2

    move-wide/from16 p0, v6

    move-wide/from16 v26, v10

    move-wide/from16 v28, v8

    move-wide/from16 v20, v0

    move-wide/from16 v24, v12

    invoke-direct/range {v14 .. v39}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;-><init>(ZDDDDDDDDDDDD)V

    return-object v14

    :cond_3
    invoke-virtual {v6}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_8

    :cond_4
    const/4 v4, 0x0

    goto :goto_6

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_7
    const-wide/16 v10, 0x0

    goto/16 :goto_5

    :cond_8
    const-wide/16 v12, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v22, 0x0

    goto/16 :goto_2

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0giQ;->A03:LX/1Byn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0giQ;->A06:LX/0iij;

    invoke-virtual {v0}, LX/0iij;->A04()V

    iput-object v1, p0, LX/0giQ;->A03:LX/1Byn;

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 4

    const v1, 0x38020

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, p0, LX/0giQ;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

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

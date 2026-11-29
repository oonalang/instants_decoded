.class public final LX/0dxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rzg;

.field public final synthetic A01:LX/0bJl;


# direct methods
.method public constructor <init>(LX/0Rzg;LX/0bJl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dxM;->A00:LX/0Rzg;

    iput-object p2, p0, LX/0dxM;->A01:LX/0bJl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0dxM;->A00:LX/0Rzg;

    iget-object v1, v0, LX/0Rzg;->A00:LX/0bIl;

    new-instance v0, LX/0VJO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0VJO;->A00:LX/0bIl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0bIl;->A0F:LX/0aoJ;

    iget-object v6, v5, LX/0aoJ;->A00:LX/0bIl;

    iget-object v7, v6, LX/0bIl;->A0E:LX/0835;

    iget v0, v6, LX/0bIl;->A06:I

    int-to-float v2, v0

    iget v1, v7, LX/0835;->A0E:I

    iget v0, v6, LX/0bIl;->A05:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v2, v0}, LX/0aoJ;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    iget v1, v7, LX/0835;->A0G:I

    iget v0, v6, LX/0bIl;->A07:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v7, LX/0835;->A0E:I

    iget v0, v6, LX/0bIl;->A05:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v2, v0}, LX/0aoJ;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    iget v0, v6, LX/0bIl;->A06:I

    int-to-float v1, v0

    iget v0, v6, LX/0bIl;->A08:I

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, LX/0aoJ;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    iget v1, v7, LX/0835;->A0G:I

    iget v0, v6, LX/0bIl;->A07:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v6, LX/0bIl;->A08:I

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, LX/0aoJ;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    new-instance v0, LX/0aM0;

    invoke-direct {v0}, LX/0aM0;-><init>()V

    invoke-virtual {v0, v4}, LX/0aM0;->A02(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0, v2}, LX/0aM0;->A02(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0, v3}, LX/0aM0;->A02(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0, v1}, LX/0aM0;->A02(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0}, LX/0aM0;->A01()Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v2

    iget-object v1, p0, LX/0dxM;->A01:LX/0bJl;

    iget-object v0, v1, LX/0bJl;->A02:LX/0Rzg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0bJl;->A02:LX/0Rzg;

    iget-object v0, v0, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v8, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    sget-object v0, LX/0PVX;->A00:LX/009o;

    sget-object v12, LX/0aqM;->A07:LX/0alS;

    iget-object v1, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v6, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v0, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v4, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v2, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    float-to-double v8, v8

    const-string v10, "Bad expected tile count "

    monitor-enter v12

    :try_start_0
    sget-object v11, LX/0aqM;->A02:LX/0Zin;

    if-eqz v11, :cond_2

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v11, v8

    invoke-static {v6, v7, v0, v1, v11}, LX/0alS;->A00(DDI)Landroid/util/Pair;

    move-result-object v7

    invoke-static {v4, v5, v2, v3, v11}, LX/0alS;->A00(DDI)Landroid/util/Pair;

    move-result-object v4

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    sub-int/2addr v3, v0

    const/4 v6, 0x1

    add-int/lit8 v0, v3, 0x1

    int-to-long v2, v0

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    sub-int/2addr v5, v4

    add-int/lit8 v0, v5, 0x1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const-wide/16 v4, 0x9

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    :cond_0
    sget-object v4, LX/0aqM;->A03:LX/00Co;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, "MapboxTTRC"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/00Co;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0aqM;->A02:LX/0Zin;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "midgard_tile_error"

    invoke-interface {v1, v0, v6}, LX/0Zin;->EaJ(Ljava/lang/String;Z)V

    const-wide/16 v2, 0x1

    :cond_1
    sget-object v4, LX/0aqM;->A08:LX/0Rie;

    long-to-int v0, v2

    iget-object v1, v4, LX/0Rie;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v0, v4, LX/0Rie;->A00:I

    iput v11, v4, LX/0Rie;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    sget-object v1, LX/0aqM;->A02:LX/0Zin;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "midgard_request_count"

    invoke-interface {v1, v0, v2, v3}, LX/0Zin;->EaH(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v12

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.class public final LX/0mDB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/location/LocationManager;

.field public A01:LX/0m0z;

.field public A02:LX/0jKA;

.field public A03:LX/0cK1;

.field public A04:LX/17z0;

.field public A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A06:Lcom/google/common/collect/EvictingQueue;

.field public A07:LX/0ces;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "gps"

    const-string v0, "network"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0mDB;->A08:[Ljava/lang/String;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a38b2

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a38b2

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/0GIy;FJZ)LX/0jKA;
    .locals 24

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v6

    const-wide/16 v2, 0x0

    const-string v1, "Failed requirement."

    cmp-long v0, p4, v2

    if-lez v0, :cond_18

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_17

    const v1, 0x2f5a38b2

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const-string v5, "age_limit_ms"

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v4, v0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v4, v1, v5, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_1
    const-string v5, "accuracy_limit_meters"

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, v0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v4, v1, v5, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    :cond_2
    const-string v2, "run_foreground_check"

    invoke-direct {v0, v2, v6}, LX/0mDB;->A01(Ljava/lang/String;Z)V

    const-string v2, "caller_context"

    move-object/from16 v4, p1

    invoke-direct {v0, v2, v4}, LX/0mDB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pdp_client_caller"

    move-object/from16 v11, p2

    iget-object v2, v11, LX/0GIy;->A00:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, LX/0mDB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_called_from_location_manager"

    move/from16 v8, p6

    invoke-direct {v0, v2, v8}, LX/0mDB;->A01(Ljava/lang/String;Z)V

    iget-object v7, v0, LX/0mDB;->A01:LX/0m0z;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v3, v5, v5, v2}, LX/0m0z;->A00(LX/0m0z;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "location_status_state"

    invoke-static {v3}, LX/0dfQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v7, v2}, LX/0mDB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0mDB;->A04()Z

    move-result v9

    const-string v2, "minimize_location_access"

    invoke-direct {v0, v2, v9}, LX/0mDB;->A01(Ljava/lang/String;Z)V

    const/4 v7, 0x0

    const-string v2, "should_allow_access_to_os_cache"

    invoke-direct {v0, v2, v7}, LX/0mDB;->A01(Ljava/lang/String;Z)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-eq v3, v2, :cond_5

    const-string v4, "approximate location status not okay"

    :goto_0
    iget-object v3, v0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_3

    const-string v2, "end_reason"

    invoke-interface {v3, v1, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x3

    :goto_1
    iget-object v0, v0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_4
    return-object v5

    :cond_5
    iget-object v10, v0, LX/0mDB;->A07:LX/0ces;

    const-string v3, "gps_exp_setup"

    if-nez v10, :cond_b

    const-string v2, "null"

    invoke-direct {v0, v3, v2}, LX/0mDB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v0, LX/0mDB;->A02:LX/0jKA;

    if-eqz v6, :cond_9

    invoke-static {}, LX/00pl;->A07()Z

    move-result v6

    const-string v3, "is_app_in_foreground"

    invoke-direct {v0, v3, v6}, LX/0mDB;->A01(Ljava/lang/String;Z)V

    if-nez v6, :cond_9

    const-string v5, "app in background. returning saved location"

    :goto_2
    iget-object v4, v0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v4, :cond_7

    const-string v3, "end_reason"

    invoke-interface {v4, v1, v3, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v3, 0x2

    iget-object v0, v0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_8
    return-object v2

    :cond_9
    if-eqz v2, :cond_d

    iget-object v6, v0, LX/0mDB;->A03:LX/0cK1;

    invoke-virtual {v6, v2}, LX/0cK1;->A00(LX/0jKA;)J

    move-result-wide v10

    cmp-long v3, v10, p4

    if-gtz v3, :cond_d

    invoke-virtual {v2}, LX/0jKA;->A01()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, LX/0jKA;->A01()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, p3

    if-gtz v3, :cond_d

    if-eqz v9, :cond_c

    invoke-static {v8}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v2}, LX/0cK1;->A00(LX/0jKA;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "FBLocationCache"

    const-string v10, "internalGetLastLocation"

    const-string v12, "Cache"

    const-string v13, "FacebookLocationProvider"

    iget-object v6, v0, LX/0mDB;->A04:LX/17z0;

    if-eqz v6, :cond_a

    move-object v11, v4

    invoke-interface/range {v6 .. v13}, LX/17z0;->GAB(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v5, "minimize location access and should not allow access to OS cache"

    goto :goto_2

    :cond_b
    const-string v2, "nonnull"

    invoke-direct {v0, v3, v2}, LX/0mDB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v11, LX/0GIy;->A03:Z

    if-eqz v2, :cond_6

    iget-object v10, v10, LX/0ces;->A00:LX/0Zfn;

    const-wide v2, 0x810e410000510cL

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v4, "In long term holdout, return null location"

    goto/16 :goto_0

    :cond_c
    iget-object v2, v2, LX/0jKA;->A00:Landroid/location/Location;

    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :cond_d
    const-string v3, "access OS cache"

    iget-object v2, v0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_e

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_e
    sget-object v17, LX/0mDB;->A08:[Ljava/lang/String;

    const/4 v11, 0x2

    const/4 v6, 0x0

    :cond_f
    aget-object v3, v17, v6

    :try_start_0
    iget-object v2, v0, LX/0mDB;->A00:Landroid/location/LocationManager;

    if-eqz v2, :cond_10

    invoke-static {v2, v3}, LX/0jm2;->A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0dfS;->A00(Landroid/location/Location;)Z

    move-result v2

    goto :goto_3

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_3
    if-eqz v2, :cond_12
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, LX/0mDB;->A03:LX/0cK1;

    invoke-static/range {v16 .. v16}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v14

    const-wide/16 v9, 0x0

    cmp-long v2, v14, v9

    if-nez v2, :cond_16

    iget-object v2, v3, LX/0cK1;->A00:LX/009v;

    invoke-interface {v2}, LX/009v;->now()J

    move-result-wide v12

    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    sub-long/2addr v12, v2

    :goto_4
    cmp-long v2, v12, p4

    if-gtz v2, :cond_12

    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    cmpg-float v2, v2, p3

    if-gtz v2, :cond_12

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v12

    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    cmp-long v2, v12, v9

    if-gez v2, :cond_12

    :cond_11
    move-object/from16 v5, v16

    const/4 v7, 0x1

    :catch_0
    :cond_12
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v11, :cond_f

    const-string/jumbo v2, "updated_from_os_cache"

    invoke-direct {v0, v2, v7}, LX/0mDB;->A01(Ljava/lang/String;Z)V

    if-nez v5, :cond_15

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v0, v5, v4}, LX/0mDB;->A03(LX/0jKA;Ljava/lang/String;)V

    invoke-static {v8}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v5, :cond_13

    iget-object v2, v0, LX/0mDB;->A03:LX/0cK1;

    invoke-virtual {v2, v5}, LX/0cK1;->A00(LX/0jKA;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :cond_13
    const-string v19, "FBLocationCache"

    const-string v20, "internalGetLastLocation"

    const-string v22, "Cache"

    const-string v23, "AndroidPlatformLocationProvider"

    iget-object v2, v0, LX/0mDB;->A04:LX/17z0;

    if-eqz v2, :cond_14

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    invoke-interface/range {v16 .. v23}, LX/17z0;->GAB(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_15
    invoke-static {v5}, LX/0jKA;->A00(Landroid/location/Location;)LX/0jKA;

    move-result-object v5

    goto :goto_5

    :cond_16
    iget-object v2, v3, LX/0cK1;->A01:LX/00Ek;

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v12

    const-wide/32 v9, 0xf4240

    mul-long/2addr v12, v9

    sub-long/2addr v12, v14

    const-wide/32 v2, 0x7a120

    add-long/2addr v12, v2

    div-long/2addr v12, v9

    goto :goto_4

    :cond_17
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0jKA;Ljava/lang/String;)V
    .locals 7

    const v5, 0x2f5a0b7d

    iget-object v0, p0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    :cond_0
    iget-object v1, p0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "caller_context"

    invoke-interface {v1, v5, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x3

    if-nez p1, :cond_4

    const-string v2, "new location is null"

    :goto_0
    iget-object v1, p0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_2

    const-string v0, "end_reason"

    invoke-interface {v1, v5, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0mDB;->A02:LX/0jKA;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0jKA;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0jKA;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0jKA;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, LX/0jKA;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    :cond_5
    iput-object p1, p0, LX/0mDB;->A02:LX/0jKA;

    const/4 v6, 0x2

    goto :goto_1

    :cond_6
    const-string v2, "saved location is newer"

    goto :goto_0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0mDB;->A07:LX/0ces;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ces;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

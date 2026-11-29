.class public final LX/0F78;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:LX/000W;

.field public A04:LX/000W;

.field public A05:LX/0SVB;

.field public A06:LX/0bUY;

.field public A07:LX/0SyV;

.field public A08:LX/0c0Y;

.field public A09:LX/0cgJ;

.field public A0A:LX/0qNx;

.field public A0B:LX/0Sxs;

.field public A0C:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

.field public A0D:Lcom/meta/maps/display/camera/CameraPose;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:LX/0ZHm;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/07ya;

.field public A0L:LX/19yo;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:LX/00ll;

.field public A0S:LX/000F;

.field public A0T:Lcom/meta/maps/display/MapContext;

.field public A0U:LX/0gtn;

.field public A0V:LX/1e18;

.field public A0W:LX/1dxe;

.field public A0X:LX/1dxe;

.field public A0Y:LX/1e1A;

.field public A0Z:LX/1dxB;

.field public A0a:Z

.field public volatile A0b:Z


# direct methods
.method public static final synthetic A00(LX/0F78;)Lcom/meta/maps/display/MapController;
    .locals 0

    invoke-direct {p0}, LX/0F78;->getMapController()Lcom/meta/maps/display/MapController;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A01(LX/0F78;)LX/1dxe;
    .locals 0

    iget-object p0, p0, LX/0F78;->A0X:LX/1dxe;

    return-object p0
.end method

.method public static final synthetic A02(LX/0F78;)LX/1dxB;
    .locals 0

    iget-object p0, p0, LX/0F78;->A0Z:LX/1dxB;

    return-object p0
.end method

.method private final A03()V
    .locals 2

    iget-object v1, p0, LX/0F78;->A0S:LX/000F;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F78;->A0R:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0F78;->A0S:LX/000F;

    iput-object v0, p0, LX/0F78;->A0R:LX/00ll;

    return-void
.end method

.method public static final A04(LX/0SVB;LX/0F78;Lcom/meta/maps/core/MapsSdkProvider;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->A00(Landroid/content/Context;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object v3

    iget-object v1, p0, LX/0SVB;->A01:LX/0SyV;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/MapLibreMapOptions;->A01()V

    iget-boolean v0, v1, LX/0SyV;->A03:Z

    invoke-virtual {v3, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->A07(Z)V

    iget-boolean v0, v1, LX/0SyV;->A05:Z

    invoke-virtual {v3, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->A09(Z)V

    iget-boolean v0, v1, LX/0SyV;->A02:Z

    invoke-virtual {v3, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->A06(Z)V

    iget-boolean v0, v1, LX/0SyV;->A04:Z

    invoke-virtual {v3, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->A08(Z)V

    iget-boolean v0, v1, LX/0SyV;->A00:Z

    invoke-virtual {v3, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->A04(Z)V

    iget-boolean v0, v1, LX/0SyV;->A01:Z

    invoke-virtual {v3, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->A05(Z)V

    iget v0, p0, LX/0SVB;->A00:I

    invoke-virtual {v3, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->A03(I)V

    const/4 v6, 0x1

    invoke-virtual {v3}, Lorg/maplibre/android/maps/MapLibreMapOptions;->A02()V

    new-instance v4, LX/1dxB;

    invoke-direct {v4, v2, v3}, LX/1dxB;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    new-instance v0, LX/0uc3;

    invoke-direct {v0, p1, v4}, LX/0uc3;-><init>(LX/0F78;LX/1dxB;)V

    iput-object v0, p1, LX/0F78;->A0Y:LX/1e1A;

    invoke-virtual {v4, v0}, LX/1dxB;->A05(LX/1e1A;)V

    new-instance v1, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;

    invoke-direct {v1}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;-><init>()V

    iget-object v0, p0, LX/0SVB;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->setRequestId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SVB;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->setSurfaceId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SVB;->A06:Lcom/meta/maps/display/logging/SurfaceType;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->setSurfaceType(Lcom/meta/maps/display/logging/SurfaceType;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/meta/maps/core/MapsSdkProvider;->getAnalytics()Lcom/meta/maps/core/Analytics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->setAnalytics(Lcom/meta/maps/core/Analytics;)V

    :cond_0
    new-instance v0, Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    invoke-direct {v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;-><init>()V

    iput-object v0, p1, LX/0F78;->A0C:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    if-eqz p2, :cond_8

    invoke-static {p2}, Lcom/meta/maps/display/MapsSdkProviderDisplayExtKt;->createMapContext(Lcom/meta/maps/core/MapsSdkProvider;)Lcom/meta/maps/display/MapContext;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0F78;->A0T:Lcom/meta/maps/display/MapContext;

    const-string v9, "mapContext"

    invoke-virtual {v0}, Lcom/meta/maps/display/MapContext;->getMapController()Lcom/meta/maps/display/MapController;

    move-result-object v7

    new-instance v5, Lcom/meta/maps/display/routeline/RouteLinePlugin;

    invoke-direct {v5, v7}, Lcom/meta/maps/display/routeline/RouteLinePlugin;-><init>(Lcom/meta/maps/display/MapController;)V

    iget-object v0, p1, LX/0F78;->A0T:Lcom/meta/maps/display/MapContext;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_1
    throw v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/meta/maps/display/MapsPluginContainer;->registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V

    iget-object v1, p1, LX/0F78;->A0T:Lcom/meta/maps/display/MapContext;

    if-nez v1, :cond_3

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0F78;->A0C:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    const-string v8, "cameraPlugin"

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Lcom/meta/maps/display/MapsPluginContainer;->registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V

    iget-object v0, p1, LX/0F78;->A0T:Lcom/meta/maps/display/MapContext;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v5}, Lcom/meta/maps/display/MapsPluginContainer;->registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V

    iget-object v0, p1, LX/0F78;->A06:LX/0bUY;

    iget-object v1, v0, LX/0bUY;->A00:LX/0uLl;

    iget-object v0, p1, LX/0F78;->A0T:Lcom/meta/maps/display/MapContext;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v2, v0, v4}, LX/0uLl;->A00(Landroid/content/Context;Lcom/meta/maps/display/MapContext;LX/1dxB;)LX/0qNx;

    move-result-object v3

    :try_start_0
    iget-object v1, p1, LX/0F78;->A0T:Lcom/meta/maps/display/MapContext;

    if-nez v1, :cond_7

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Lcom/meta/maps/display/MaplibrePluginBridge;

    invoke-direct {v0, v1}, Lcom/meta/maps/display/MaplibrePluginBridge;-><init>(Lcom/meta/maps/display/MaplibrePlugin;)V

    invoke-virtual {v4, v0}, LX/1dxB;->A04(Lcom/meta/maps/display/MaplibrePluginBridge;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p1, LX/0F78;->A0A:LX/0qNx;

    iget-object v2, p1, LX/0F78;->A0C:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    if-nez v2, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v3}, LX/0qNx;->close()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eq v0, v1, :cond_1

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    new-instance v0, Lcom/meta/maps/display/MapContext;

    invoke-direct {v0}, Lcom/meta/maps/display/MapContext;-><init>()V

    goto :goto_0

    :cond_9
    iget-object v0, v3, LX/0qNx;->A01:LX/0lNo;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0cgJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cgJ;->A01:Lcom/meta/maps/display/MapController;

    iput-object v2, v1, LX/0cgJ;->A02:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    iput-object v5, v1, LX/0cgJ;->A03:Lcom/meta/maps/display/routeline/RouteLinePlugin;

    iput-object v0, v1, LX/0cgJ;->A00:LX/0lNo;

    iput-boolean v6, v1, LX/0cgJ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0F78;->A09:LX/0cgJ;

    iput-object v4, p1, LX/0F78;->A0Z:LX/1dxB;

    const/4 v1, -0x1

    invoke-static {v4, p1, v1}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, v3, LX/0qNx;->A00:Landroid/view/View;

    invoke-static {v0, p1, v1}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static {p1}, LX/0F78;->A0C(LX/0F78;)V

    new-instance v0, LX/0ijt;

    invoke-direct {v0, p0, p1, v4}, LX/0ijt;-><init>(LX/0SVB;LX/0F78;LX/1dxB;)V

    invoke-virtual {v4, v0}, LX/1dxB;->A03(LX/0ijt;)V

    return-void

    :goto_2
    throw v1
.end method

.method public static final A05(LX/0SVB;LX/1dxe;)V
    .locals 2

    iget-object p0, p0, LX/0SVB;->A03:LX/0Sqt;

    iget-wide v0, p0, LX/0Sqt;->A01:D

    invoke-virtual {p1, v0, v1}, LX/1dxe;->A05(D)V

    iget-wide v0, p0, LX/0Sqt;->A00:D

    invoke-virtual {p1, v0, v1}, LX/1dxe;->A04(D)V

    return-void
.end method

.method public static final synthetic A06(LX/0SVB;LX/1dxe;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F78;->A05(LX/0SVB;LX/1dxe;)V

    return-void
.end method

.method public static final A07(LX/0SyV;LX/1dxe;)V
    .locals 2

    invoke-virtual {p1}, LX/1dxe;->A02()LX/1dyo;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SyV;->A03:Z

    invoke-virtual {v1, v0}, LX/1dyo;->A0E(Z)V

    iget-boolean v0, p0, LX/0SyV;->A05:Z

    invoke-virtual {v1, v0}, LX/1dyo;->A0G(Z)V

    iget-boolean v0, p0, LX/0SyV;->A02:Z

    invoke-virtual {v1, v0}, LX/1dyo;->A0D(Z)V

    iget-boolean v0, p0, LX/0SyV;->A04:Z

    invoke-virtual {v1, v0}, LX/1dyo;->A0F(Z)V

    iget-boolean v0, p0, LX/0SyV;->A00:Z

    invoke-virtual {v1, v0}, LX/1dyo;->A0A(Z)V

    iget-boolean v0, p0, LX/0SyV;->A01:Z

    invoke-virtual {v1, v0}, LX/1dyo;->A0C(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1dyo;->A09(Z)V

    return-void
.end method

.method public static final synthetic A08(LX/0SyV;LX/1dxe;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F78;->A07(LX/0SyV;LX/1dxe;)V

    return-void
.end method

.method public static final A09(LX/0cgJ;LX/0F78;)V
    .locals 11

    :try_start_0
    iget-object v3, p1, LX/0F78;->A08:LX/0c0Y;

    if-eqz v3, :cond_2

    new-instance v0, Lcom/meta/maps/display/camera/CameraPose;

    invoke-direct {v0}, Lcom/meta/maps/display/camera/CameraPose;-><init>()V

    iget-wide v5, v3, LX/0c0Y;->A02:D

    iget-wide v7, v3, LX/0c0Y;->A03:D

    iget-wide v1, v3, LX/0c0Y;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v4, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct/range {v4 .. v9}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DDLjava/lang/Double;)V

    iput-object v4, v0, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v1, v3, LX/0c0Y;->A05:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    iget-wide v1, v3, LX/0c0Y;->A04:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/maps/display/camera/CameraPose;->pitch:Ljava/lang/Double;

    iget-wide v1, v3, LX/0c0Y;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/maps/display/camera/CameraPose;->heading:Ljava/lang/Double;

    iget-object v2, v3, LX/0c0Y;->A06:[D

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    aget-wide v3, v2, v1

    const/4 v1, 0x1

    aget-wide v5, v2, v1

    const/4 v1, 0x2

    aget-wide v7, v2, v1

    const/4 v1, 0x3

    aget-wide v9, v2, v1

    new-instance v2, Lcom/meta/maps/display/SDKInsets;

    invoke-direct/range {v2 .. v10}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    iput-object v2, v0, Lcom/meta/maps/display/camera/CameraPose;->padding:Lcom/meta/maps/display/SDKInsets;

    :cond_0
    sget-object v1, Lcom/meta/maps/display/camera/CameraFraming;->WHOLE_MAP:Lcom/meta/maps/display/camera/CameraFraming;

    iput-object v1, v0, Lcom/meta/maps/display/camera/CameraPose;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p1, LX/0F78;->A08:LX/0c0Y;

    iput-object v1, p1, LX/0F78;->A0D:Lcom/meta/maps/display/camera/CameraPose;

    iget-object v1, p1, LX/0F78;->A0C:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    if-nez v1, :cond_3

    const-string v0, "cameraPlugin"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/0F78;->A0D:Lcom/meta/maps/display/camera/CameraPose;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->moveCameraTo(Lcom/meta/maps/display/camera/CameraPose;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    const-string v1, "BaseMapView"

    const-string v0, "Initial camera application failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0F78;->A0a:Z

    iget-object v1, p1, LX/0F78;->A0K:LX/07ya;

    sget-object v0, LX/0lQn;->A00:LX/0lQn;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0F78;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    throw v2
.end method

.method public static final synthetic A0A(LX/0S22;LX/0F78;LX/1dxe;Z)V
    .locals 0

    invoke-direct {p1, p0, p2, p3}, LX/0F78;->A0B(LX/0S22;LX/1dxe;Z)V

    return-void
.end method

.method private final A0B(LX/0S22;LX/1dxe;Z)V
    .locals 7

    move-object v2, p0

    iget-object v5, p0, LX/0F78;->A0Z:LX/1dxB;

    if-eqz v5, :cond_0

    if-eqz p3, :cond_5

    iget-object v3, p1, LX/0S22;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0F78;->A0F:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/0F78;->A0H:LX/0ZHm;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0F78;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, p3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0F78;->A0E:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0F78;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/0F78;->A0M:Z

    xor-int/lit8 v6, v0, 0x1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0F78;->A0K:LX/07ya;

    sget-object v0, LX/0lQl;->A00:LX/0lQl;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, LX/0F78;->A0N:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0F78;->getMapController()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->onStyleReset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F78;->A0N:Z

    :cond_4
    new-instance v1, LX/0io0;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0io0;-><init>(LX/0F78;Ljava/lang/String;LX/1dxe;LX/1dxB;Z)V

    invoke-virtual {p2, v1, v3}, LX/1dxe;->A06(LX/0io0;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v3, p1, LX/0S22;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A0C(LX/0F78;)V
    .locals 3

    iget-boolean v0, p0, LX/0F78;->A0b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0F78;->A0S:LX/000F;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0F78;->A0Z:LX/1dxB;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0F78;->A04:LX/000W;

    if-nez v2, :cond_2

    iget-object v2, p0, LX/0F78;->A03:LX/000W;

    if-nez v2, :cond_0

    invoke-static {p0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object v2, p0, LX/0F78;->A04:LX/000W;

    new-instance v1, LX/0ms4;

    invoke-direct {v1, p0, v0}, LX/0ms4;-><init>(LX/0F78;LX/1dxB;)V

    iput-object v1, p0, LX/0F78;->A0S:LX/000F;

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    iput-object v0, p0, LX/0F78;->A0R:LX/00ll;

    invoke-static {v1, v2}, LX/0879;->A16(LX/000E;LX/000W;)V

    return-void
.end method

.method public static final A0D(LX/0F78;)V
    .locals 2

    iget-object v0, p0, LX/0F78;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0F78;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/0F78;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, LX/0F78;->A0b:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0F78;)V
    .locals 6

    iget-boolean v0, p0, LX/0F78;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F78;->A0U:LX/0gtn;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F78;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SqC;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0F78;->A05:LX/0SVB;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0F78;->A03:LX/000W;

    if-nez v4, :cond_1

    invoke-static {p0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BaseMapView requires a LifecycleOwner"

    :goto_0
    invoke-static {p0, v0}, LX/0F78;->A0F(LX/0F78;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-ne v1, v0, :cond_2

    const-string v0, "BaseMapView LifecycleOwner is already destroyed"

    goto :goto_0

    :cond_2
    iput-object v4, p0, LX/0F78;->A04:LX/000W;

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iput-object v2, p0, LX/0F78;->A0U:LX/0gtn;

    const/4 v1, 0x2

    new-instance v0, LX/0ESA;

    invoke-direct {v0, v1, v4, p0}, LX/0ESA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void
.end method

.method public static final A0F(LX/0F78;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0F78;->A0b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0F78;->A0K:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SqC;

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0SqC;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;LX/07ya;)V

    :cond_0
    return-void
.end method

.method public static final synthetic A0G(LX/0F78;LX/1dxe;)V
    .locals 0

    iput-object p1, p0, LX/0F78;->A0X:LX/1dxe;

    return-void
.end method

.method public static final synthetic A0H(LX/0F78;LX/1dxe;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0F78;->setupFeatureTapListener(LX/1dxe;)V

    return-void
.end method

.method private final A0I(LX/1dxB;)V
    .locals 2

    iget-boolean v0, p0, LX/0F78;->A0P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0F78;->A0P:Z

    :cond_0
    iget-boolean v0, p0, LX/0F78;->A0Q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1dxB;->A02()V

    iput-boolean v1, p0, LX/0F78;->A0Q:Z

    :cond_1
    return-void
.end method

.method private final getMapController()Lcom/meta/maps/display/MapController;
    .locals 1

    iget-object v0, p0, LX/0F78;->A0T:Lcom/meta/maps/display/MapContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapContext;->getMapController()Lcom/meta/maps/display/MapController;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "mapController is unavailable before onMapReady"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final setupFeatureTapListener(LX/1dxe;)V
    .locals 2

    iget-object v1, p0, LX/0F78;->A0V:LX/1e18;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F78;->A0W:LX/1dxe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1dxe;->A08(LX/1e18;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0uc1;

    invoke-direct {v0, p0, p1, v1}, LX/0uc1;-><init>(LX/0F78;LX/1dxe;F)V

    iput-object v0, p0, LX/0F78;->A0V:LX/1e18;

    iput-object p1, p0, LX/0F78;->A0W:LX/1dxe;

    invoke-virtual {p1, v0}, LX/1dxe;->A07(LX/1e18;)V

    return-void
.end method


# virtual methods
.method public final A0J()V
    .locals 9

    iget-boolean v0, p0, LX/0F78;->A0b:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F78;->A0b:Z

    iget-object v1, p0, LX/0F78;->A0K:LX/07ya;

    sget-object v0, LX/0lQN;->A00:LX/0lQN;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0F78;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0F78;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0F78;->A09:LX/0cgJ;

    const-string v5, "FancyPins overlay removal failed"

    const/4 v2, 0x0

    const/16 v0, 0x489

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "BaseMapView"

    if-eqz v7, :cond_a

    :try_start_0
    iget-boolean v1, p0, LX/0F78;->A0a:Z

    move-object v0, v3

    if-eqz v1, :cond_0

    move-object v0, v8

    :cond_0
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    if-eqz v8, :cond_1

    iput-boolean v2, v8, LX/0cgJ;->A04:Z

    iget-object v0, v8, LX/0cgJ;->A00:LX/0lNo;

    invoke-virtual {v0}, LX/0lNo;->A02()V

    :cond_1
    iget-object v0, p0, LX/0F78;->A0U:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0F78;->A0U:LX/0gtn;

    invoke-direct {p0}, LX/0F78;->A03()V

    iget-object v0, p0, LX/0F78;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v3, p0, LX/0F78;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/0F78;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iput-object v3, p0, LX/0F78;->A02:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/0F78;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object v3, p0, LX/0F78;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/0F78;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0F78;->A0V:LX/1e18;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0F78;->A0W:LX/1dxe;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1dxe;->A08(LX/1e18;)V

    :cond_6
    iput-object v3, p0, LX/0F78;->A0V:LX/1e18;

    iput-object v3, p0, LX/0F78;->A0W:LX/1dxe;

    iget-object v1, p0, LX/0F78;->A0A:LX/0qNx;

    if-eqz v1, :cond_7

    :try_start_1
    invoke-virtual {v1}, LX/0qNx;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v6, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_2
    iget-object v0, v1, LX/0qNx;->A00:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v5, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    iput-object v3, p0, LX/0F78;->A0A:LX/0qNx;

    iget-object v1, p0, LX/0F78;->A0Z:LX/1dxB;

    if-eqz v1, :cond_9

    invoke-direct {p0, v1}, LX/0F78;->A0I(LX/1dxB;)V

    iget-object v0, p0, LX/0F78;->A0Y:LX/1e1A;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/1dxB;->A06(LX/1e1A;)V

    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/1dxB;->A00()V

    :cond_9
    iput-object v3, p0, LX/0F78;->A0Z:LX/1dxB;

    iput-object v3, p0, LX/0F78;->A0Y:LX/1e1A;

    iput-object v3, p0, LX/0F78;->A0X:LX/1dxe;

    iput-object v3, p0, LX/0F78;->A07:LX/0SyV;

    iput-object v3, p0, LX/0F78;->A0B:LX/0Sxs;

    iput-object v3, p0, LX/0F78;->A08:LX/0c0Y;

    iput-object v3, p0, LX/0F78;->A0D:Lcom/meta/maps/display/camera/CameraPose;

    iput-boolean v2, p0, LX/0F78;->A0a:Z

    iput-object v3, p0, LX/0F78;->A09:LX/0cgJ;

    iput-object v3, p0, LX/0F78;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0F78;->A03:LX/000W;

    iput-object v3, p0, LX/0F78;->A04:LX/000W;

    throw v7

    :cond_a
    :goto_2
    if-eqz v8, :cond_b

    iput-boolean v2, v8, LX/0cgJ;->A04:Z

    iget-object v0, v8, LX/0cgJ;->A00:LX/0lNo;

    invoke-virtual {v0}, LX/0lNo;->A02()V

    :cond_b
    iget-object v0, p0, LX/0F78;->A0U:LX/0gtn;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v3, p0, LX/0F78;->A0U:LX/0gtn;

    invoke-direct {p0}, LX/0F78;->A03()V

    iget-object v0, p0, LX/0F78;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    iput-object v3, p0, LX/0F78;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/0F78;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    iput-object v3, p0, LX/0F78;->A02:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/0F78;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    iput-object v3, p0, LX/0F78;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/0F78;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0F78;->A0V:LX/1e18;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0F78;->A0W:LX/1dxe;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/1dxe;->A08(LX/1e18;)V

    :cond_10
    iput-object v3, p0, LX/0F78;->A0V:LX/1e18;

    iput-object v3, p0, LX/0F78;->A0W:LX/1dxe;

    iget-object v1, p0, LX/0F78;->A0A:LX/0qNx;

    if-eqz v1, :cond_11

    :try_start_3
    invoke-virtual {v1}, LX/0qNx;->close()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v6, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :try_start_4
    iget-object v0, v1, LX/0qNx;->A00:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v4, v5, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_4
    iput-object v3, p0, LX/0F78;->A0A:LX/0qNx;

    iget-object v1, p0, LX/0F78;->A0Z:LX/1dxB;

    if-eqz v1, :cond_13

    invoke-direct {p0, v1}, LX/0F78;->A0I(LX/1dxB;)V

    iget-object v0, p0, LX/0F78;->A0Y:LX/1e1A;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/1dxB;->A06(LX/1e1A;)V

    :cond_12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/1dxB;->A00()V

    :cond_13
    iput-object v3, p0, LX/0F78;->A0Z:LX/1dxB;

    iput-object v3, p0, LX/0F78;->A0Y:LX/1e1A;

    iput-object v3, p0, LX/0F78;->A0X:LX/1dxe;

    iput-object v3, p0, LX/0F78;->A07:LX/0SyV;

    iput-object v3, p0, LX/0F78;->A0B:LX/0Sxs;

    iput-object v3, p0, LX/0F78;->A08:LX/0c0Y;

    iput-object v3, p0, LX/0F78;->A0D:Lcom/meta/maps/display/camera/CameraPose;

    iput-boolean v2, p0, LX/0F78;->A0a:Z

    iput-object v3, p0, LX/0F78;->A09:LX/0cgJ;

    iput-object v3, p0, LX/0F78;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0F78;->A03:LX/000W;

    iput-object v3, p0, LX/0F78;->A04:LX/000W;

    :cond_14
    return-void
.end method

.method public final A0K(LX/0S22;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0F78;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F78;->A0X:LX/1dxe;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0F78;->A0H:LX/0ZHm;

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, v0, p2}, LX/0F78;->A0B(LX/0S22;LX/1dxe;Z)V

    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final getOnBeforeDestroy()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0F78;->A0I:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnMapReady()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0F78;->A0J:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSession()LX/0cgJ;
    .locals 2

    iget-object v1, p0, LX/0F78;->A09:LX/0cgJ;

    iget-boolean v0, p0, LX/0F78;->A0a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0F78;->A0b:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getState()LX/19yo;
    .locals 1

    iget-object v0, p0, LX/0F78;->A0L:LX/19yo;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x62dfd168

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/0F78;->A0E(LX/0F78;)V

    invoke-static {p0}, LX/0F78;->A0C(LX/0F78;)V

    const v0, 0x7d8b1e9a

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x5220e0cd

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-direct {p0}, LX/0F78;->A03()V

    iget-object v0, p0, LX/0F78;->A0Z:LX/1dxB;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0F78;->A0I(LX/1dxB;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x69f8003f

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 24

    move-object/from16 v1, p1

    instance-of v0, v1, Lcom/facebook/maps/basemap/BaseMapSavedState;

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    invoke-super {v13, v1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, Lcom/facebook/maps/basemap/BaseMapSavedState;

    invoke-virtual {v1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {v13, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, v13, LX/0F78;->A0a:Z

    if-nez v0, :cond_0

    iget-object v12, v1, Lcom/facebook/maps/basemap/BaseMapSavedState;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "version"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    const/16 v23, 0x0

    if-ne v1, v0, :cond_0

    const-string v0, "has_camera"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/maps/basemap/BaseMapSavedState;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "latitude"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    const-string v0, "longitude"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    const-string v0, "altitude"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-string/jumbo v0, "zoom"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string v0, "pitch"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v0, "heading"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-string v14, "padding"

    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object v14

    if-eqz v14, :cond_5

    array-length v15, v14

    const/4 v12, 0x4

    if-ne v15, v12, :cond_5

    const/4 v12, 0x0

    :goto_0
    aget-wide v21, v14, v12

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v16, v19, v17

    if-gtz v16, :cond_5

    const-wide/16 v17, 0x0

    cmpl-double v16, v21, v17

    if-ltz v16, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v15, :cond_6

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_5
    move-object/from16 v14, v23

    :cond_6
    new-instance v12, LX/0c0Y;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/0c0Y;->A02:D

    iput-wide v8, v12, LX/0c0Y;->A03:D

    iput-wide v6, v12, LX/0c0Y;->A00:D

    iput-wide v4, v12, LX/0c0Y;->A05:D

    iput-wide v2, v12, LX/0c0Y;->A04:D

    iput-wide v0, v12, LX/0c0Y;->A01:D

    iput-object v14, v12, LX/0c0Y;->A06:[D

    const/4 v14, 0x0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v14, v15, v17

    if-gtz v14, :cond_0

    const-wide v15, -0x3fa9800000000000L    # -90.0

    cmpg-double v14, v15, v10

    if-gtz v14, :cond_0

    const-wide v15, 0x4056800000000000L    # 90.0

    cmpg-double v14, v10, v15

    if-gtz v14, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v8, v9, v17

    if-gtz v8, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v6, v7, v17

    if-gtz v6, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v4, v5, v17

    if-gtz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v17

    if-gtz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v17

    if-gtz v0, :cond_0

    iput-object v12, v13, LX/0F78;->A08:LX/0c0Y;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    iget-object v5, p0, LX/0F78;->A08:LX/0c0Y;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0F78;->A0X:LX/1dxe;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0F78;->A0a:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0jiq;->A01(LX/1dxe;)LX/0c0Y;

    move-result-object v5

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v3, Lcom/facebook/maps/basemap/BaseMapSavedState;

    invoke-direct {v3, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v0, "version"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v5, :cond_1

    const-string v0, "has_camera"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "latitude"

    iget-wide v0, v5, LX/0c0Y;->A02:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v2, "longitude"

    iget-wide v0, v5, LX/0c0Y;->A03:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v2, "altitude"

    iget-wide v0, v5, LX/0c0Y;->A00:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo v2, "zoom"

    iget-wide v0, v5, LX/0c0Y;->A05:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v2, "pitch"

    iget-wide v0, v5, LX/0c0Y;->A04:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v2, "heading"

    iget-wide v0, v5, LX/0c0Y;->A01:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v1, "padding"

    iget-object v0, v5, LX/0c0Y;->A06:[D

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    :cond_1
    iput-object v4, v3, Lcom/facebook/maps/basemap/BaseMapSavedState;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final setAttribution(LX/0Sxs;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0F78;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F78;->A0B:LX/0Sxs;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0F78;->A0B:LX/0Sxs;

    iget-object v1, p0, LX/0F78;->A0Z:LX/1dxB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F78;->A0X:LX/1dxe;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v1}, LX/0dgJ;->A00(LX/0Sxs;LX/1dxe;LX/1dxB;)V

    :cond_0
    return-void
.end method

.method public final setGestures(LX/0SyV;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0F78;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F78;->A07:LX/0SyV;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0F78;->A07:LX/0SyV;

    iget-object v0, p0, LX/0F78;->A0X:LX/1dxe;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0F78;->A07(LX/0SyV;LX/1dxe;)V

    :cond_0
    return-void
.end method

.method public final setOnBeforeDestroy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0F78;->A0I:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnMapReady(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0F78;->A0J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

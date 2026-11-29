.class public final LX/0mMI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0cgJ;

.field public A02:LX/0ZKw;

.field public A03:LX/0mCD;

.field public A04:LX/0Wq2;

.field public A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

.field public A06:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public A07:LX/0UN8;

.field public A08:LX/0b0q;

.field public A09:LX/039e;

.field public A0A:Lcom/meta/maps/display/GeoJsonMapContent;

.field public A0B:Lcom/meta/maps/display/SDKInsets;

.field public A0C:Lcom/meta/maps/display/SelectionChangedCallback;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/07ya;

.field public A0K:LX/19yo;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0cgJ;

.field public A0P:LX/0pox;


# direct methods
.method public static final A00(LX/0mMI;Ljava/lang/String;)LX/0c4o;
    .locals 7

    iget-object v6, p0, LX/0mMI;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, p0, LX/0mMI;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v4, p0, LX/0mMI;->A02:LX/0ZKw;

    iget-object v0, p0, LX/0mMI;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v2, v3

    :goto_0
    iget-object v0, p0, LX/0mMI;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/16 v0, 0x35

    new-instance v3, LX/0BUH;

    invoke-direct {v3, p0, v0}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    :cond_0
    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0c4o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0c4o;->A02:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v5, v1, LX/0c4o;->A01:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iput-object v4, v1, LX/0c4o;->A00:LX/0ZKw;

    iput-object p1, v1, LX/0c4o;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0c4o;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0c4o;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0c4o;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x34

    new-instance v2, LX/0BUH;

    invoke-direct {v2, p0, v0}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(LX/0mMI;Z)Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0mMI;->A03:LX/0mCD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0mCD;->A03(ZZ)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v1, p0, LX/0mMI;->A03:LX/0mCD;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, LX/0mCD;->A03(ZZ)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v3, p0, LX/0mMI;->A09:LX/039e;

    iget-object v1, p0, LX/0mMI;->A02:LX/0ZKw;

    sget-object v0, LX/0ZKw;->A02:LX/0ZKw;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    if-eqz v7, :cond_3

    const-string p0, "selected_fullscreen"

    const/16 v6, 0x12c

    :goto_0
    if-eqz p1, :cond_2

    const-string v2, "dark"

    :goto_1
    xor-int/lit8 v5, v7, 0x1

    if-eqz p1, :cond_1

    iget v0, v3, LX/039e;->A03:I

    :goto_2
    invoke-static {v0}, Lcom/meta/maps/display/Color_SDKColorKt;->toStyleColorString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_0

    iget v0, v3, LX/039e;->A00:I

    :goto_3
    invoke-static {v0}, Lcom/meta/maps/display/Color_SDKColorKt;->toStyleColorString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\n    [\n      {\n        \"id\": \"{content_layer_id}_symbol\",\n        \"type\": \"symbol\",\n        \"source\": \"{source_id}\",\n        \"minzoom\": 1,\n        \"maxzoom\": 25,\n        \"layout\": {\n          \"icon-image\": \"hatch-pin:{image_key}:"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":#if_proxy "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #else unselected #endif\",\n          \"icon-anchor\": \"center\",\n          \"icon-offset\": [\n            #if_proxy "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " #else "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " #endif,\n            #if_proxy "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " #endif\n          ],\n          \"icon-allow-overlap\": true,\n          \"icon-ignore-placement\": #if_proxy true #else false #endif,\n          \"text-field\": \"{title}\",\n          \"text-font\": [\"Optimistic-SemiBold-95\", \"NotoSans-Kurrent-Regular\"],\n          \"text-size\": #if_proxy 15.0 #else 12 #endif,\n          \"text-max-width\": 9.0,\n          \"text-anchor\": \"top\",\n          \"text-offset\": [0, 0.35],\n          \"text-optional\": #if_proxy false #else true #endif,\n          \"text-allow-overlap\": #if_proxy true #else false #endif,\n          \"text-ignore-placement\": #if_proxy false #else "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " #endif\n        },\n        \"paint\": {\n          \"text-opacity\": #if_proxy 1 #else "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " #endif,\n          \"text-opacity-transition\": { \"duration\": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \"delay\": 0 },\n          \"text-color\": \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\n          \"text-halo-color\": \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\n          \"text-halo-width\": 1.5\n        }\n      }\n    ]\n    "

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v3, LX/039e;->A01:I

    goto :goto_3

    :cond_1
    iget v0, v3, LX/039e;->A02:I

    goto :goto_2

    :cond_2
    const-string v2, "light"

    goto :goto_1

    :cond_3
    const-string p0, "selected_inline"

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    const-string v0, "Pin icon offsets must be finite"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0mMI;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0mMI;->A01:LX/0cgJ;

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0mMI;->A02:LX/0ZKw;

    sget-object v0, LX/0ZKw;->A02:LX/0ZKw;

    if-ne v3, v0, :cond_1

    iget-object v0, v2, LX/0mMI;->A0O:LX/0cgJ;

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v1, v2, LX/0mMI;->A0O:LX/0cgJ;

    iget-object v4, v2, LX/0mMI;->A03:LX/0mCD;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v6, v8}, LX/0mCD;->A00(Landroid/graphics/Bitmap;ZZ)LX/0nlG;

    move-result-object v3

    invoke-static {v4, v6}, LX/0mCD;->A01(LX/0mCD;Z)LX/0S25;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jj2;->A01(LX/14Gz;LX/0S25;)LX/0SOV;

    move-result-object v0

    iget-object v0, v0, LX/0SOV;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    new-instance v3, Landroid/util/SizeF;

    invoke-direct {v3, v4, v0}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v0, v2, LX/0mMI;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0etp;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/0UN8;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    :goto_0
    instance-of v0, v4, LX/0UN7;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-double v8, v0

    const/4 v5, 0x2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v6

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-double v10, v0

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-double v12, v0

    div-double/2addr v12, v6

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-double v14, v0

    iget-object v2, v2, LX/0mMI;->A02:LX/0ZKw;

    sget-object v0, LX/0ZKw;->A03:LX/0ZKw;

    if-ne v2, v0, :cond_2

    const/4 v5, 0x4

    :cond_2
    int-to-double v2, v5

    div-double/2addr v14, v2

    new-instance v7, Lcom/meta/maps/display/SDKInsets;

    invoke-direct/range {v7 .. v15}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    invoke-virtual {v1}, LX/0cgJ;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v2

    check-cast v4, LX/0UN7;

    iget-object v1, v4, LX/0UN7;->A00:Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

    new-instance v0, Lcom/meta/maps/display/camera/CameraBounds;

    invoke-direct {v0, v1}, Lcom/meta/maps/display/camera/CameraBounds;-><init>(Lcom/meta/maps/core/GeoCoordinatesBoundingBox;)V

    iput-object v7, v0, Lcom/meta/maps/display/camera/CameraBounds;->padding:Lcom/meta/maps/display/SDKInsets;

    invoke-virtual {v2, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->fitCameraTo(Lcom/meta/maps/display/camera/CameraBounds;)V

    return-void

    :cond_3
    iget-object v5, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_5

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->Bm4()Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    move-result-object v0

    iget-wide v6, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v4, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v0, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v0, v6, v7, v4, v5}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->fromCoordinates(Ljava/util/List;)Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

    move-result-object v0

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    invoke-virtual {v0, v4, v5}, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->ensuringMinimumSize(D)Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

    move-result-object v0

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    new-instance v9, Lcom/meta/maps/display/SDKInsets;

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    invoke-direct/range {v9 .. v17}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0UN7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0UN7;->A00:Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

    iput-object v9, v4, LX/0UN7;->A01:Lcom/meta/maps/display/SDKInsets;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    check-cast v4, LX/0yBd;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, LX/0UN8;

    if-eqz v0, :cond_7

    new-instance v7, Lcom/meta/maps/display/camera/CameraPose;

    invoke-direct {v7}, Lcom/meta/maps/display/camera/CameraPose;-><init>()V

    check-cast v4, LX/0UN8;

    iget-object v0, v4, LX/0UN8;->A01:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-wide v5, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v2, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v0, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v0, v5, v6, v2, v3}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    iput-object v0, v7, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v2, v4, LX/0UN8;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    sget-object v0, Lcom/meta/maps/display/camera/CameraFraming;->VISIBLE_VIEWPORT:Lcom/meta/maps/display/camera/CameraFraming;

    iput-object v0, v7, Lcom/meta/maps/display/camera/CameraPose;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    invoke-virtual {v1}, LX/0cgJ;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    invoke-static {}, Lcom/meta/maps/display/camera/CameraTransition;->instant()Lcom/meta/maps/display/camera/CameraTransition;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->moveCameraTo(Lcom/meta/maps/display/camera/CameraPose;Lcom/meta/maps/display/camera/CameraTransition;)V

    return-void

    :cond_7
    if-eqz v4, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0mMI;)V
    .locals 12

    iget-boolean v0, p0, LX/0mMI;->A0L:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0mMI;->A0N:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0mMI;->A01:LX/0cgJ;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0mMI;->A04:LX/0Wq2;

    iget-object v4, v0, LX/0Wq2;->A01:LX/0cgJ;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0mMI;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->Bm4()Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    move-result-object v0

    iget-wide v5, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v0, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v8, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v8, v5, v6, v0, v1}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    invoke-static {v8}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->geoJsonPoint(Lcom/meta/maps/core/GeoCoordinates;)Lcom/meta/maps/display/Geometry;

    move-result-object v6

    const-string v1, "id"

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->BOg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v1, "kind"

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->CUJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    instance-of v10, v7, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v10, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v1, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    :goto_1
    const-string v0, "image_key"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    if-eqz v10, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v1, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    :cond_0
    :goto_2
    const-string/jumbo v0, "title"

    invoke-static {v0, v1, v9, v8, v5}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->BOg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->geoJsonFeature(Lcom/meta/maps/display/Geometry;Ljava/util/Map;Ljava/lang/String;)Lcom/meta/maps/display/GeoJsonFeature;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v7, Lcom/meta/hatch/maps/model/HatchMapMarker;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapMarker;

    iget-object v1, v0, Lcom/meta/hatch/maps/model/HatchMapMarker;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_2

    :cond_2
    instance-of v0, v7, Lcom/meta/hatch/maps/model/HatchMapMarker;

    if-eqz v0, :cond_4

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->BOg()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->geoJsonObject(Ljava/util/List;)Lcom/meta/maps/display/GeoJsonObject;

    move-result-object v5

    iget-boolean v0, p0, LX/0mMI;->A0M:Z

    invoke-static {p0, v0}, LX/0mMI;->A01(LX/0mMI;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_map_pins"

    new-instance v2, Lcom/meta/maps/display/GeoJsonMapContent;

    invoke-direct {v2, v0, v5, v1}, Lcom/meta/maps/display/GeoJsonMapContent;-><init>(Ljava/lang/String;Lcom/meta/maps/display/GeoJsonObject;Ljava/lang/String;)V

    new-instance v0, LX/0pov;

    invoke-direct {v0, v4, p0, v2}, LX/0pov;-><init>(LX/0cgJ;LX/0mMI;Lcom/meta/maps/display/GeoJsonMapContent;)V

    invoke-virtual {v2, v0, v3}, Lcom/meta/maps/display/MapContent;->setFeatureInteractionCallback(Lcom/meta/maps/display/FeatureInteractionCallback;Z)V

    iput-object v4, p0, LX/0mMI;->A01:LX/0cgJ;

    invoke-virtual {v4}, LX/0cgJ;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    iget-object v0, p0, LX/0mMI;->A0B:Lcom/meta/maps/display/SDKInsets;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentInset(Lcom/meta/maps/display/SDKInsets;)V

    invoke-virtual {v4}, LX/0cgJ;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentPadding(Lcom/meta/maps/display/SDKInsets;)V

    iput-object v2, p0, LX/0mMI;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iget-object v0, p0, LX/0mMI;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, v0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A02:LX/06GF;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0pox;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pox;->A00:LX/06GF;

    sget-object v1, LX/0ZKw;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0ZKw;

    new-instance v0, LX/0mCD;

    invoke-direct {v0, v1}, LX/0mCD;-><init>(LX/0ZKw;)V

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput-object v8, v5, LX/0pox;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0pox;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0pox;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0pox;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0pox;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v5, LX/0pox;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v0, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v0, LX/01od;->A00:LX/01ok;

    check-cast v0, LX/01oi;

    iget-object v0, v0, LX/01oi;->A02:LX/01oi;

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v5, LX/0pox;->A07:LX/07to;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0mMI;->A0P:LX/0pox;

    invoke-virtual {v4}, LX/0cgJ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/meta/maps/display/MapController;->addImageProvider(Lcom/meta/maps/display/ImageProvider;)V

    invoke-virtual {v4}, LX/0cgJ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/meta/maps/display/MapController;->addMapContent(Lcom/meta/maps/display/MapContent;)V

    invoke-virtual {v4}, LX/0cgJ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/meta/maps/display/SelectionChangedCallback;

    new-instance v0, LX/0pp1;

    invoke-direct {v0, v4, p0, v1}, LX/0pp1;-><init>(LX/0cgJ;LX/0mMI;[Lcom/meta/maps/display/SelectionChangedCallback;)V

    aput-object v0, v1, v3

    iput-object v0, p0, LX/0mMI;->A0C:Lcom/meta/maps/display/SelectionChangedCallback;

    invoke-interface {v2, v0}, Lcom/meta/maps/display/SelectionController;->addSelectionChangedCallback(Lcom/meta/maps/display/SelectionChangedCallback;)V

    iget-object v0, p0, LX/0mMI;->A0J:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c4o;

    iget-object v0, v0, LX/0c4o;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v2, v0}, Lcom/meta/maps/display/SelectionController;->selectById(Ljava/lang/String;)Z

    :cond_7
    return-void
.end method

.method public static final A04(LX/0mMI;)V
    .locals 4

    iget-object v3, p0, LX/0mMI;->A01:LX/0cgJ;

    iget-object v1, p0, LX/0mMI;->A0C:Lcom/meta/maps/display/SelectionChangedCallback;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0cgJ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/meta/maps/display/SelectionController;->removeSelectionChangedCallback(Lcom/meta/maps/display/SelectionChangedCallback;)V

    :cond_0
    iget-object v1, p0, LX/0mMI;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/meta/maps/display/MapContent;->setFeatureInteractionCallback(Lcom/meta/maps/display/FeatureInteractionCallback;Z)V

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0cgJ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/MapController;->removeMapContent(Lcom/meta/maps/display/MapContent;)V

    :cond_2
    iget-object v1, p0, LX/0mMI;->A0P:LX/0pox;

    if-eqz v3, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0cgJ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/MapController;->removeImageProvider(Lcom/meta/maps/display/ImageProvider;)V

    :goto_0
    iget-object v0, v1, LX/0pox;->A07:LX/07to;

    invoke-static {v2, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    iget-object v0, v1, LX/0pox;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0pox;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, v1, LX/0pox;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0pox;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0pox;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    iput-object v2, p0, LX/0mMI;->A01:LX/0cgJ;

    iput-object v2, p0, LX/0mMI;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iput-object v2, p0, LX/0mMI;->A0P:LX/0pox;

    iput-object v2, p0, LX/0mMI;->A0C:Lcom/meta/maps/display/SelectionChangedCallback;

    return-void

    :cond_4
    if-eqz v1, :cond_3

    goto :goto_0
.end method

.method public static final A05(LX/0mMI;)V
    .locals 3

    iget-object v0, p0, LX/0mMI;->A04:LX/0Wq2;

    iget-object v2, v0, LX/0Wq2;->A00:LX/0cN9;

    if-nez v2, :cond_1

    invoke-static {p0}, LX/0mMI;->A02(LX/0mMI;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x6

    new-instance v1, LX/0RjM;

    invoke-direct {v1, p0, v0}, LX/0RjM;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0cN9;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0cN9;->A02:LX/0F78;

    iget-boolean v0, v2, LX/0F78;->A0b:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0RjM;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v2, LX/0F78;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0F78;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0mZg;

    invoke-direct {v0, v2, v1}, LX/0mZg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0F78;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0qgU;

    invoke-direct {v0, v2}, LX/0qgU;-><init>(LX/0F78;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A06(LX/0mMI;Lcom/meta/maps/core/GeoCoordinates;)V
    .locals 10

    iget-object v1, p0, LX/0mMI;->A01:LX/0cgJ;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/meta/maps/display/camera/CameraReveal;

    invoke-direct {v2, p1}, Lcom/meta/maps/display/camera/CameraReveal;-><init>(Lcom/meta/maps/core/GeoCoordinates;)V

    const-wide/high16 v4, 0x4050000000000000L    # 64.0

    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    new-instance v3, Lcom/meta/maps/display/SDKInsets;

    move-wide v8, v4

    move-wide p0, v6

    invoke-direct/range {v3 .. v11}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    iput-object v3, v2, Lcom/meta/maps/display/camera/CameraReveal;->padding:Lcom/meta/maps/display/SDKInsets;

    sget-object v0, Lcom/meta/maps/display/camera/CameraFraming;->VISIBLE_VIEWPORT:Lcom/meta/maps/display/camera/CameraFraming;

    iput-object v0, v2, Lcom/meta/maps/display/camera/CameraReveal;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    invoke-virtual {v1}, LX/0cgJ;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/display/AnimationTween;

    invoke-direct {v0}, Lcom/meta/maps/display/AnimationTween;-><init>()V

    invoke-static {v0}, Lcom/meta/maps/display/camera/CameraTransition;->tween(Lcom/meta/maps/display/AnimationTween;)Lcom/meta/maps/display/camera/CameraTransition;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->revealCoordinate(Lcom/meta/maps/display/camera/CameraReveal;Lcom/meta/maps/display/camera/CameraTransition;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0mMI;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0mMI;->A0J:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c4o;

    iget-object v0, v0, LX/0c4o;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0mMI;->A00(LX/0mMI;Ljava/lang/String;)LX/0c4o;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mMI;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0mMI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0mMI;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mMI;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object p1, p0, LX/0mMI;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0mMI;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0mMI;->A0J:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c4o;

    iget-object v0, v0, LX/0c4o;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0mMI;->A00(LX/0mMI;Ljava/lang/String;)LX/0c4o;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

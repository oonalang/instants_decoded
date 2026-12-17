.class public final LX/0nEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0fhZ;

.field public A02:LX/0cmG;

.field public A03:LX/0mp8;

.field public A04:LX/0INA;

.field public A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

.field public A06:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public A07:LX/0U4y;

.field public A08:LX/0dqj;

.field public A09:LX/0AxZ;

.field public A0A:Lcom/meta/maps/display/GeoJsonMapContent;

.field public A0B:Lcom/meta/maps/display/SDKInsets;

.field public A0C:Lcom/meta/maps/display/SelectionChangedCallback;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/07qf;

.field public A0K:LX/07qh;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0fhZ;

.field public A0P:LX/0Jj0;


# direct methods
.method public static final A00(LX/0nEM;Ljava/lang/String;)LX/0fBt;
    .locals 7

    iget-object v6, p0, LX/0nEM;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, p0, LX/0nEM;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v4, p0, LX/0nEM;->A02:LX/0cmG;

    iget-object v0, p0, LX/0nEM;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v2, v3

    :goto_0
    iget-object v0, p0, LX/0nEM;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    new-instance v3, LX/0Tat;

    invoke-direct {v3, p0, v0}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    :cond_0
    const/16 v1, 0x1b

    new-instance v0, LX/0sBH;

    invoke-direct {v0, p0, v1}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0fBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fBt;->A02:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v5, v1, LX/0fBt;->A01:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iput-object v4, v1, LX/0fBt;->A00:LX/0cmG;

    iput-object p1, v1, LX/0fBt;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0fBt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0fBt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0fBt;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x1a

    new-instance v2, LX/0Tat;

    invoke-direct {v2, p0, v0}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(LX/0nEM;Z)Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0nEM;->A03:LX/0mp8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0mp8;->A03(ZZ)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v1, p0, LX/0nEM;->A03:LX/0mp8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, LX/0mp8;->A03(ZZ)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v3, p0, LX/0nEM;->A09:LX/0AxZ;

    iget-object v1, p0, LX/0nEM;->A02:LX/0cmG;

    sget-object v0, LX/0cmG;->A02:LX/0cmG;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/16 v6, 0x12c

    :goto_0
    if-eqz p1, :cond_2

    const-string v2, "dark"

    :goto_1
    xor-int/lit8 v5, v7, 0x1

    if-eqz p1, :cond_1

    iget v0, v3, LX/0AxZ;->A03:I

    :goto_2
    invoke-static {v0}, Lcom/meta/maps/display/Color_SDKColorKt;->toStyleColorString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_0

    iget v0, v3, LX/0AxZ;->A00:I

    :goto_3
    invoke-static {v0}, Lcom/meta/maps/display/Color_SDKColorKt;->toStyleColorString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\n    [\n      {\n        \"id\": \"{content_layer_id}_symbol\",\n        \"type\": \"symbol\",\n        \"source\": \"{source_id}\",\n        \"minzoom\": 1,\n        \"maxzoom\": 25,\n        \"layout\": {\n          \"icon-image\": \"hatch-pin:{image_key}:"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v3, LX/0AxZ;->A01:I

    goto :goto_3

    :cond_1
    iget v0, v3, LX/0AxZ;->A02:I

    goto :goto_2

    :cond_2
    const-string v2, "light"

    goto :goto_1

    :cond_3
    const/16 v0, 0x35d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    const-string v1, "Pin icon offsets must be finite"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0nEM;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0nEM;->A01:LX/0fhZ;

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0nEM;->A02:LX/0cmG;

    sget-object v0, LX/0cmG;->A02:LX/0cmG;

    if-ne v3, v0, :cond_1

    iget-object v0, v2, LX/0nEM;->A0O:LX/0fhZ;

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v1, v2, LX/0nEM;->A0O:LX/0fhZ;

    iget-object v4, v2, LX/0nEM;->A03:LX/0mp8;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v6, v8}, LX/0mp8;->A00(Landroid/graphics/Bitmap;ZZ)LX/0oYg;

    move-result-object v3

    invoke-static {v4, v6}, LX/0mp8;->A01(LX/0mp8;Z)LX/0TOs;

    move-result-object v0

    invoke-static {v3, v0}, LX/0gea;->A00(LX/0ygP;LX/0TOs;)LX/0TVB;

    move-result-object v0

    iget-object v0, v0, LX/0TVB;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    new-instance v3, Landroid/util/SizeF;

    invoke-direct {v3, v4, v0}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v0, v2, LX/0nEM;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0hDK;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/0U4y;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    :goto_0
    instance-of v0, v4, LX/0U4o;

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

    iget-object v2, v2, LX/0nEM;->A02:LX/0cmG;

    sget-object v0, LX/0cmG;->A03:LX/0cmG;

    if-ne v2, v0, :cond_2

    const/4 v5, 0x4

    :cond_2
    int-to-double v2, v5

    div-double/2addr v14, v2

    new-instance v7, Lcom/meta/maps/display/SDKInsets;

    invoke-direct/range {v7 .. v15}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    invoke-virtual {v1}, LX/0fhZ;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v2

    check-cast v4, LX/0U4o;

    iget-object v1, v4, LX/0U4o;->A00:Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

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

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->BT0()Lcom/meta/hatch/maps/model/HatchMapCoordinate;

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

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0U4o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0U4o;->A00:Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

    iput-object v9, v4, LX/0U4o;->A01:Lcom/meta/maps/display/SDKInsets;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    check-cast v4, LX/0xJm;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, LX/0U4y;

    if-eqz v0, :cond_7

    new-instance v7, Lcom/meta/maps/display/camera/CameraPose;

    invoke-direct {v7}, Lcom/meta/maps/display/camera/CameraPose;-><init>()V

    check-cast v4, LX/0U4y;

    iget-object v0, v4, LX/0U4y;->A01:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-wide v5, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v2, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v0, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v0, v5, v6, v2, v3}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    iput-object v0, v7, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v2, v4, LX/0U4y;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    sget-object v0, Lcom/meta/maps/display/camera/CameraFraming;->VISIBLE_VIEWPORT:Lcom/meta/maps/display/camera/CameraFraming;

    iput-object v0, v7, Lcom/meta/maps/display/camera/CameraPose;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    invoke-virtual {v1}, LX/0fhZ;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    invoke-static {}, Lcom/meta/maps/display/camera/CameraTransition;->instant()Lcom/meta/maps/display/camera/CameraTransition;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->moveCameraTo(Lcom/meta/maps/display/camera/CameraPose;Lcom/meta/maps/display/camera/CameraTransition;)V

    return-void

    :cond_7
    if-eqz v4, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(LX/0nEM;)V
    .locals 12

    iget-boolean v0, p0, LX/0nEM;->A0L:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0nEM;->A0N:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nEM;->A01:LX/0fhZ;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0nEM;->A04:LX/0INA;

    iget-object v4, v0, LX/0INA;->A01:LX/0fhZ;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0nEM;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->BT0()Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    move-result-object v0

    iget-wide v5, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v0, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v8, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v8, v5, v6, v0, v1}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    invoke-static {v8}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->geoJsonPoint(Lcom/meta/maps/core/GeoCoordinates;)Lcom/meta/maps/display/Geometry;

    move-result-object v6

    const-string v1, "id"

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->B5L()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "kind"

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->CBu()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0pge;

    invoke-direct {v8, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v10, v7, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v10, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v1, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    :goto_1
    const-string v0, "image_key"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v1, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    :cond_0
    :goto_2
    const-string v0, "title"

    invoke-static {v0, v1, v9, v8, v5}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->B5L()Ljava/lang/String;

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

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->B5L()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {v2}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->geoJsonObject(Ljava/util/List;)Lcom/meta/maps/display/GeoJsonObject;

    move-result-object v5

    iget-boolean v0, p0, LX/0nEM;->A0M:Z

    invoke-static {p0, v0}, LX/0nEM;->A01(LX/0nEM;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_map_pins"

    new-instance v2, Lcom/meta/maps/display/GeoJsonMapContent;

    invoke-direct {v2, v0, v5, v1}, Lcom/meta/maps/display/GeoJsonMapContent;-><init>(Ljava/lang/String;Lcom/meta/maps/display/GeoJsonObject;Ljava/lang/String;)V

    new-instance v0, LX/0pSN;

    invoke-direct {v0, v4, p0, v2}, LX/0pSN;-><init>(LX/0fhZ;LX/0nEM;Lcom/meta/maps/display/GeoJsonMapContent;)V

    invoke-virtual {v2, v0, v3}, Lcom/meta/maps/display/MapContent;->setFeatureInteractionCallback(Lcom/meta/maps/display/FeatureInteractionCallback;Z)V

    iput-object v4, p0, LX/0nEM;->A01:LX/0fhZ;

    invoke-virtual {v4}, LX/0fhZ;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    iget-object v0, p0, LX/0nEM;->A0B:Lcom/meta/maps/display/SDKInsets;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentInset(Lcom/meta/maps/display/SDKInsets;)V

    invoke-virtual {v4}, LX/0fhZ;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentPadding(Lcom/meta/maps/display/SDKInsets;)V

    iput-object v2, p0, LX/0nEM;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iget-object v0, p0, LX/0nEM;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, v0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A02:LX/0BJZ;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Jj0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Jj0;->A00:LX/0BJZ;

    sget-object v1, LX/0cmG;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0cmG;

    new-instance v0, LX/0mp8;

    invoke-direct {v0, v1}, LX/0mp8;-><init>(LX/0cmG;)V

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput-object v8, v5, LX/0Jj0;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, LX/0Jj0;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, LX/0Jj0;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, LX/0Jj0;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, LX/0Jj0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v5, LX/0Jj0;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v0, 0x0

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v0}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v0, v0, LX/01ok;->A02:LX/01ok;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v5, LX/0Jj0;->A07:LX/07mo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0nEM;->A0P:LX/0Jj0;

    invoke-virtual {v4}, LX/0fhZ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/meta/maps/display/MapController;->addImageProvider(Lcom/meta/maps/display/ImageProvider;)V

    invoke-virtual {v4}, LX/0fhZ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/meta/maps/display/MapController;->addMapContent(Lcom/meta/maps/display/MapContent;)V

    invoke-virtual {v4}, LX/0fhZ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/meta/maps/display/SelectionChangedCallback;

    new-instance v0, LX/0pSZ;

    invoke-direct {v0, v4, p0, v1}, LX/0pSZ;-><init>(LX/0fhZ;LX/0nEM;[Lcom/meta/maps/display/SelectionChangedCallback;)V

    aput-object v0, v1, v3

    iput-object v0, p0, LX/0nEM;->A0C:Lcom/meta/maps/display/SelectionChangedCallback;

    invoke-interface {v2, v0}, Lcom/meta/maps/display/SelectionController;->addSelectionChangedCallback(Lcom/meta/maps/display/SelectionChangedCallback;)V

    iget-object v0, p0, LX/0nEM;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBt;

    iget-object v0, v0, LX/0fBt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v2, v0}, Lcom/meta/maps/display/SelectionController;->selectById(Ljava/lang/String;)Z

    :cond_7
    return-void
.end method

.method public static final A04(LX/0nEM;)V
    .locals 4

    iget-object v3, p0, LX/0nEM;->A01:LX/0fhZ;

    iget-object v1, p0, LX/0nEM;->A0C:Lcom/meta/maps/display/SelectionChangedCallback;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0fhZ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/meta/maps/display/SelectionController;->removeSelectionChangedCallback(Lcom/meta/maps/display/SelectionChangedCallback;)V

    :cond_0
    iget-object v1, p0, LX/0nEM;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/meta/maps/display/MapContent;->setFeatureInteractionCallback(Lcom/meta/maps/display/FeatureInteractionCallback;Z)V

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0fhZ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/MapController;->removeMapContent(Lcom/meta/maps/display/MapContent;)V

    :cond_2
    iget-object v1, p0, LX/0nEM;->A0P:LX/0Jj0;

    if-eqz v3, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0fhZ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/MapController;->removeImageProvider(Lcom/meta/maps/display/ImageProvider;)V

    :goto_0
    iget-object v0, v1, LX/0Jj0;->A07:LX/07mo;

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, v1, LX/0Jj0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0Jj0;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, v1, LX/0Jj0;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0Jj0;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0Jj0;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    iput-object v2, p0, LX/0nEM;->A01:LX/0fhZ;

    iput-object v2, p0, LX/0nEM;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iput-object v2, p0, LX/0nEM;->A0P:LX/0Jj0;

    iput-object v2, p0, LX/0nEM;->A0C:Lcom/meta/maps/display/SelectionChangedCallback;

    return-void

    :cond_4
    if-eqz v1, :cond_3

    goto :goto_0
.end method

.method public static final A05(LX/0nEM;)V
    .locals 4

    iget-object v0, p0, LX/0nEM;->A04:LX/0INA;

    iget-object v1, v0, LX/0INA;->A00:LX/0fNq;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0nEM;->A02(LX/0nEM;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    new-instance v2, LX/0ohD;

    invoke-direct {v2, p0, v3}, LX/0ohD;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0fNq;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0fNq;->A02:LX/0I68;

    iget-boolean v0, v1, LX/0I68;->A0b:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0ohD;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v1, LX/0I68;->A0G:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0I68;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_0

    new-instance v0, LX/0YmJ;

    invoke-direct {v0, v1, v3}, LX/0YmJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0I68;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0pk8;

    invoke-direct {v0, v1}, LX/0pk8;-><init>(LX/0I68;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A06(LX/0nEM;Lcom/meta/maps/core/GeoCoordinates;)V
    .locals 10

    iget-object v1, p0, LX/0nEM;->A01:LX/0fhZ;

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

    invoke-virtual {v1}, LX/0fhZ;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/display/AnimationTween;

    invoke-direct {v0}, Lcom/meta/maps/display/AnimationTween;-><init>()V

    invoke-static {v0}, Lcom/meta/maps/display/camera/CameraTransition;->tween(Lcom/meta/maps/display/AnimationTween;)Lcom/meta/maps/display/camera/CameraTransition;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->revealCoordinate(Lcom/meta/maps/display/camera/CameraReveal;Lcom/meta/maps/display/camera/CameraTransition;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0nEM;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0nEM;->A0J:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBt;

    iget-object v0, v0, LX/0fBt;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0nEM;->A00(LX/0nEM;Ljava/lang/String;)LX/0fBt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0nEM;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0nEM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0nEM;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nEM;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object p1, p0, LX/0nEM;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0nEM;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0nEM;->A0J:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBt;

    iget-object v0, v0, LX/0fBt;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0nEM;->A00(LX/0nEM;Ljava/lang/String;)LX/0fBt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

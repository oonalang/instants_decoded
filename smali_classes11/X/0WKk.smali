.class public final LX/0WKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0WKk;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p2, p0, LX/0WKk;->A01:Ljava/util/List;

    iput-boolean p3, p0, LX/0WKk;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    const-string v8, "points"

    const-string v6, "upload_id"

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v5, v0, LX/0WKk;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0G:LX/00WQ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/00WQ;->A5D:Ljava/lang/String;

    move-object/from16 v19, v0

    new-instance v18, Landroid/net/Uri$Builder;

    invoke-direct/range {v18 .. v18}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0NZD;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NZD;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "api/v1/media/upload_edit/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0WKk;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "input_type"

    const-string v2, "y"

    const-string v7, "x"

    const/4 v9, 0x3

    if-nez v0, :cond_2

    :try_start_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Hqv;

    const/16 v16, 0x1

    iget-object v15, v13, LX/0Hqv;->A01:[F

    aget v0, v15, v10

    const v14, 0x3f7ff972    # 0.9999f

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v12, 0x38d1b717    # 1.0E-4f

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v11

    aget v0, v15, v16

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v12

    iget-object v0, v13, LX/0Hqv;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0, v11, v12}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v0, v10, [Ljava/util/Map;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v10, 0x2

    iget-object v11, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A03:Landroid/graphics/RectF;

    iget v0, v11, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v12

    iget v0, v11, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v1

    invoke-static {v3, v10}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    filled-new-array {v12, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    iget v0, v11, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v7

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v1

    invoke-static {v3, v9}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/util/Map;

    move-result-object v0

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v20

    iget-boolean v1, v0, LX/0WKk;->A02:Z

    if-eqz v1, :cond_3

    const-string v0, "sticker_anything_audio_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    invoke-static/range {v18 .. v18}, LX/0258;->A0i(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v3

    iget-object v2, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    if-eqz v2, :cond_4

    const-string v1, "upload_edit_start"

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0OLI;->A00(LX/0OLI;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A08:LX/0bbm;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v4}, LX/0bbm;->B8U(Ljava/net/URI;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v3, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    if-eqz v3, :cond_8

    invoke-static {v7}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/086n;

    invoke-direct {v0, v1}, LX/086n;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    new-instance v1, LX/086n;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/086n;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OLI;->A04(Ljava/util/Map;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    iget-object v3, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/086n;

    invoke-direct {v1, v0}, LX/086n;-><init>(Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "[IGSegmentAnythingGenerateBoundingBoxPoints] Failed to convert points JSON to string."

    new-instance v1, LX/086n;

    invoke-direct {v1, v0}, LX/086n;-><init>(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OLI;->A04(Ljava/util/Map;)V

    :cond_7
    iget-object v1, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    if-eqz v1, :cond_8

    const-string v0, "upload_edit_start"

    invoke-virtual {v1, v0}, LX/0OLI;->A02(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

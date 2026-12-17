.class public final LX/0edp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0edp;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p2, p0, LX/0edp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v5, "edit_id"

    const-string v4, "upload_id"

    iget-object v3, p0, LX/0edp;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0G:LX/00WW;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/00WW;->A5C:Ljava/lang/String;

    new-instance v9, Landroid/net/Uri$Builder;

    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v9, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0UKb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UKb;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "api/v1/media/save_edit/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v7, p0, LX/0edp;->A01:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/0Xgf;->A02(Lorg/json/JSONObject;)LX/0P4m;

    move-result-object v10

    invoke-static {v9}, LX/0678;->A0l(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v12

    iget-object v8, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    if-eqz v8, :cond_0

    const-string v1, "save_edit_start"

    const/16 v0, 0x21

    invoke-static {v8, v1, v0}, LX/0VEP;->A00(LX/0VEP;Ljava/lang/String;I)V

    :cond_0
    iget-object v8, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0WKN;

    if-eqz v8, :cond_1

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0G:LX/00WW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00WW;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0D5j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0D5j;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0D5j;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/0D5j;->A01:LX/0lug;

    iput-object v0, v9, LX/0D5j;->A00:LX/0VEP;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual/range {v8 .. v13}, LX/0WKN;->A01(LX/0QWR;LX/0P4m;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0RJ5;

    iget-object v6, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    if-eqz v6, :cond_5

    new-instance v0, LX/0CXG;

    invoke-direct {v0, v7}, LX/0CXG;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    new-instance v0, LX/0CXG;

    invoke-direct {v0, v2}, LX/0CXG;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0VEP;->A04(Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    iget-object v4, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CXG;

    invoke-direct {v1, v0}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "[IGSegmentAnything] Failed to save the sticker."

    new-instance v1, LX/0CXG;

    invoke-direct {v1, v0}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0VEP;->A04(Ljava/util/Map;)V

    :cond_4
    iget-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    if-eqz v1, :cond_5

    const-string v0, "save_edit_start"

    invoke-virtual {v1, v0}, LX/0VEP;->A02(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

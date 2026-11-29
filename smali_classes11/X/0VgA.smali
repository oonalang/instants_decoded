.class public final LX/0VgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0VgA;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iput-object p2, p0, LX/0VgA;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v5, "edit_id"

    const-string v4, "upload_id"

    iget-object v3, p0, LX/0VgA;->A00:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0G:LX/00WQ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/00WQ;->A5D:Ljava/lang/String;

    new-instance v9, Landroid/net/Uri$Builder;

    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v9, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0C:LX/0NZD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NZD;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "api/v1/media/save_edit/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v6, p0, LX/0VgA;->A01:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/0QMK;->A02(Lorg/json/JSONObject;)LX/0Ioh;

    move-result-object v10

    invoke-static {v9}, LX/0258;->A0i(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v12

    sget-object v0, LX/0I4z;->A09:LX/0I4z;

    invoke-virtual {v3, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->FSz(LX/0I4z;)V

    iget-object v8, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0PMs;

    if-eqz v8, :cond_0

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0G:LX/00WQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00WQ;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/092Q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/092Q;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/092Q;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/092Q;->A01:LX/0adl;

    iput-object v3, v9, LX/092Q;->A00:LX/0azk;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual/range {v8 .. v13}, LX/0PMs;->A01(LX/0KGG;LX/0Ioh;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0L2l;

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02(Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "error"

    invoke-static {v4, v0}, LX/021O;->A19(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "error_message"

    const-string v0, "[IGSegmentAnything] Failed to save the sticker."

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02(Ljava/util/Map;)V

    sget-object v1, LX/0I4z;->A09:LX/0I4z;

    const-string v0, "Save edit request failed "

    invoke-static {v0, v4}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->FT0(LX/0I4z;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

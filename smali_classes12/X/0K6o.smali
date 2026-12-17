.class public final LX/0K6o;
.super LX/0PDn;
.source ""


# static fields
.field public static final A01:[B


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/0K6o;->A01:[B

    return-void
.end method

.method public static final A00(LX/0K6o;Ljava/lang/String;Ljava/lang/String;[BJ)LX/0iop;
    .locals 27

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v18, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v5, "csr_cache_score"

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-virtual {v7, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    const-string/jumbo v5, "top_rank_csr_cache_score"

    invoke-virtual {v7, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v5, "blending_csr_cache_score"

    invoke-virtual {v7, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v2, "csr_channel_type"

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string/jumbo v2, "ranked_at_ms"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v2, "delivered_at_ms"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v16, v12

    move-wide/from16 v18, v10

    move-wide v14, v8

    move v4, v3

    move-wide/from16 v25, v5

    const/4 v7, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "fromJson failed, ignoring metadata: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ClipsOneCacheEntityProductMetadata"

    invoke-static {v2, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v7, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v2, v25, v5

    if-lez v2, :cond_1

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    move-object/from16 v2, p0

    iget-object v12, v2, LX/0K6o;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/high16 v20, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    if-eqz v7, :cond_3

    move-wide/from16 v20, v14

    :goto_1
    move-wide/from16 v23, p4

    if-nez v3, :cond_2

    move-wide/from16 v25, v23

    move-wide/from16 v0, v23

    :cond_2
    move-object/from16 v14, p1

    move-object/from16 v2, p3

    invoke-static {v12, v14, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v11, LX/0iop;

    move-object v15, v2

    move/from16 v22, v4

    move-wide/from16 p0, v0

    invoke-direct/range {v11 .. v28}, LX/0iop;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;[BDDDIJJJ)V

    return-object v11

    :cond_3
    const-wide/high16 v16, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v18, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v4, 0x0

    goto :goto_1
.end method

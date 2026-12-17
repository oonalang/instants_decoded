.class public final LX/0jgu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearFrameRateLog()V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A06:[J

    const-wide/16 v1, 0x0

    aput-wide v1, v0, v3

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A05:[J

    aput-wide v1, v0, v3

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A04:[J

    aput-wide v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x1770

    if-lt v3, v0, :cond_0

    return-void
.end method

.method public final getFrameRateLogJSON()Lorg/json/JSONObject;
    .locals 11

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "markerLag"

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    sget-object v1, Lcom/facebook/common/perftest/DrawFrameLogger;->A06:[J

    aget-wide v9, v1, v2

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_0

    aget-wide v0, v1, v2

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A05:[J

    aget-wide v0, v0, v2

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A04:[J

    aget-wide v0, v0, v2

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x1770

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "frameTimestampBuffer"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "frameSystemTimeBuffer"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "frameElapsedMsBuffer"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method

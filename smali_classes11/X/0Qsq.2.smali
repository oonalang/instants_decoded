.class public final LX/0Qsq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azo;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashMap;

.field public A04:Z


# virtual methods
.method public final GqW()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "maxAudioLengthToAnalyseSec"

    iget-wide v0, p0, LX/0Qsq;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget v0, p0, LX/0Qsq;->A00:F

    float-to-double v1, v0

    const-string v0, "maxAudioDurationSec"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "useAsyncDecoding"

    iget-boolean v0, p0, LX/0Qsq;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLoggingParams()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0Quv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0afl;


# instance fields
.field public A00:F

.field public A01:LX/0BSy;

.field public A02:Ljava/util/Map;

.field public A03:Z


# virtual methods
.method public final GqW()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0Quv;->A01:LX/0BSy;

    iget v0, v0, LX/0BSy;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "referenceClipRms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, LX/0Quv;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "referenceClipVolume"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Quv;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const-string v0, "numClips"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "perRegionRmsEnabled"

    iget-boolean v0, p0, LX/0Quv;->A03:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

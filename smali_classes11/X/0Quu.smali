.class public final LX/0Quu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0afl;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;

.field public A03:Ljava/util/List;


# virtual methods
.method public final GqW()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    iget v0, p0, LX/0Quu;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "proximityThresholdSec"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, LX/0Quu;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "smallRegionThresholdSec"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

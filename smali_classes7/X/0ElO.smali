.class public final LX/0ElO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mGm;


# instance fields
.field public final A00:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0ElO;->A00:Lorg/json/JSONObject;

    return-void
.end method

.method public static final A00(LX/03Qi;Z)F
    .locals 11

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v9, p0, LX/03Qi;->A01:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    if-eqz v9, :cond_3

    iget-object v7, p0, LX/03Qi;->A02:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;

    iget-object v6, v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;->region:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v3, v6, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    iget-wide v1, v9, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v3, v6, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    iget-wide v1, v9, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;

    iget v0, v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;->rms:F

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0S06;->A0u(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v2, v0

    return v2

    :cond_3
    iget v2, p0, LX/03Qi;->A00:F

    return v2
.end method


# virtual methods
.method public final bridge synthetic Flm(LX/0lwc;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Ekz;

    iget-object v5, p0, LX/0ElO;->A00:Lorg/json/JSONObject;

    invoke-virtual {p1}, LX/0Ekz;->Gcu()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0Ekz;->A01:LX/03Qi;

    iget v6, p1, LX/0Ekz;->A00:F

    iget-object v2, p1, LX/0Ekz;->A02:Ljava/util/Map;

    iget-boolean v7, p1, LX/0Ekz;->A03:Z

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0ElO;->A00(LX/03Qi;Z)F

    move-result v0

    mul-float/2addr v6, v0

    const-string v1, "referenceEffectiveRms"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qi;

    invoke-static {v0, v7}, LX/0ElO;->A00(LX/03Qi;Z)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    div-float v0, v6, v1

    :goto_2
    invoke-static {v2, v4, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "clipGains"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0ElO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

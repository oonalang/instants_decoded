.class public final LX/0Dr6;
.super LX/0Dte;
.source ""


# instance fields
.field public A00:LX/0Uto;

.field public A01:Z

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimatedMediaEffect::"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Dr6;->A02:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V
    .locals 4

    .line 268435456
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/0Dr6;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v3

    .line 268435466
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-static {v0}, LX/0179;->A0E(Ljava/util/Map$Entry;)J

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-wide v1

    .line 268435480
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    check-cast v0, LX/0RDv;

    .line 268435485
    .line 268435486
    invoke-virtual {p0, v0, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    .line 268435487
    .line 268435488
    .line 268435489
    goto :goto_0

    .line 268435490
    :cond_0
    iput-boolean p3, p0, LX/0Dr6;->A01:Z

    .line 268435491
    .line 268435492
    return-void
.end method


# virtual methods
.method public final A0A()Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "class"

    const-string v0, "AnimatedMediaEffect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "filterModel"

    invoke-super {p0}, LX/0Dte;->A0A()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0Dr6;->A00:LX/0Uto;

    if-eqz v0, :cond_0

    const-string v1, "clipTimeRange"

    invoke-virtual {v0}, LX/0Uto;->A04()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "disableOutsideKeyframeRange"

    iget-boolean v0, p0, LX/0Dr6;->A01:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final A0C(LX/0aQo;J)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    return-void
.end method

.method public final A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Dr6;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0Dte;->A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dr6;->A00:LX/0Uto;

    move-object v2, p1

    check-cast v2, LX/0Dr6;

    iget-object v0, v2, LX/0Dr6;->A00:LX/0Uto;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dr6;->A01:Z

    iget-boolean v0, v2, LX/0Dr6;->A01:Z

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0179;->A0k(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0Dte;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.AnimatedMediaEffect"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0Dr6;

    iget-object v1, p0, LX/0Dr6;->A00:LX/0Uto;

    iget-object v0, p1, LX/0Dr6;->A00:LX/0Uto;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Dr6;->A01:Z

    iget-boolean v0, p1, LX/0Dr6;->A01:Z

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, LX/0Dte;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Dr6;->A00:LX/0Uto;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dr6;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.class public final LX/0Du8;
.super LX/0Dqb;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZZ)V
    .locals 2

    const-string v1, "assetTrackName"

    invoke-direct {p0, p1}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    iput-object p2, p0, LX/0Dqb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p6, p0, LX/0Du8;->A06:Z

    iput-boolean p7, p0, LX/0Du8;->A05:Z

    iput-boolean p8, p0, LX/0Du8;->A04:Z

    iput p5, p0, LX/0Du8;->A00:F

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Du8;->A03:Ljava/util/List;

    iput-object v1, p0, LX/0Du8;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetMediaEffect::"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Du8;->A01:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, LX/0OII;

    invoke-direct {v0, p2, p3}, LX/0OII;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    goto :goto_0
.end method


# virtual methods
.method public final A0A()Lorg/json/JSONObject;
    .locals 5

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "class"

    const-string v0, "RemoteAssetMediaEffect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "assetTrackName"

    iget-object v0, p0, LX/0Dqb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "loopAsset"

    iget-boolean v0, p0, LX/0Du8;->A06:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "filterModel"

    invoke-super {p0}, LX/0Dqb;->A0A()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p0}, LX/0Du8;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "assetTextureInputKey"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-boolean v0, p0, LX/0Du8;->A04:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-string v0, "centerCropAsset"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    iget v1, p0, LX/0Du8;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const-string v2, "assetAspectRatio"

    float-to-double v0, v1

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2
    iget-boolean v0, p0, LX/0Du8;->A05:Z

    if-eqz v0, :cond_3

    const-string v0, "enableAdditionalAssetBindings"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, LX/0Du8;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0ONM;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "assetBindings"

    invoke-static {v1, v0, v4}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0Du8;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0OII;

    iget-object v1, v0, LX/0OII;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Dqb;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0OII;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0OII;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OII;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0OII;->A00:Ljava/lang/String;

    :cond_3
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, LX/0Dqb;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Du8;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Du8;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0Du8;->A06:Z

    iget-boolean v0, p1, LX/0Du8;->A06:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Du8;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Du8;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Du8;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0Du8;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Du8;->A05:Z

    iget-boolean v0, p1, LX/0Du8;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Du8;->A04:Z

    iget-boolean v0, p1, LX/0Du8;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Du8;->A00:F

    iget v0, p1, LX/0Du8;->A00:F

    invoke-static {v1, v0}, LX/0KZa;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, LX/0Dqb;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Du8;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    invoke-virtual {p0}, LX/0Du8;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Du8;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Du8;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Du8;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.class public final LX/0ZdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md1;


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A01:LX/0pge;


# virtual methods
.method public final Ahz(LX/0jKz;Ljava/lang/String;)LX/0USo;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/0USo;

    invoke-direct {v0, p1, v1}, LX/0USo;-><init>(LX/0jKz;F)V

    return-object v0
.end method

.method public final bridge EyE()V
    .locals 0

    return-void
.end method

.method public final bridge EyO(LX/0YPA;II)V
    .locals 0

    return-void
.end method

.method public final GfY(LX/0YPA;IZ)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-array v4, v1, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v4, v3

    const/4 v10, 0x1

    aput v0, v4, v10

    new-array v6, v1, [F

    const/high16 v0, 0x3f000000    # 0.5f

    aput v0, v6, v3

    aput v0, v6, v10

    iget-object v0, p1, LX/0YPA;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v2, 0x0

    const v1, 0x3c23d70a    # 0.01f

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0YPA;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0USo;->A00(I)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "featherAlpha"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :sswitch_1
    const-string v0, "rotationDegrees"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_0

    :sswitch_2
    const-string v0, "shapeSize_1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v4, v10

    goto :goto_0

    :sswitch_3
    const-string v0, "shapeSize_0"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v4, v3

    goto :goto_0

    :sswitch_4
    const-string v0, "cornerRadius"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_0

    :sswitch_5
    const-string v0, "center_1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v6, v10

    goto :goto_0

    :sswitch_6
    const-string v0, "center_0"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v6, v3

    goto/16 :goto_0

    :cond_1
    new-instance v3, LX/0Q2M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Q2M;->A04:[F

    iput-object v6, v3, LX/0Q2M;->A03:[F

    iput v5, v3, LX/0Q2M;->A02:F

    iput v2, v3, LX/0Q2M;->A00:F

    iput v1, v3, LX/0Q2M;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0ZdJ;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "shapeSize"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v1, "center"

    iget-object v0, v3, LX/0Q2M;->A03:[F

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget v0, v3, LX/0Q2M;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "rotationDegrees"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget v0, v3, LX/0Q2M;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "cornerRadius"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget v0, v3, LX/0Q2M;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "featherAlpha"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v3, p2}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0ZdJ;->A01:LX/0pge;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x32cee93a -> :sswitch_6
        -0x32cee939 -> :sswitch_5
        0x22c8f747 -> :sswitch_4
        0x337c2e73 -> :sswitch_3
        0x337c2e74 -> :sswitch_2
        0x461e29c9 -> :sswitch_1
        0x6677667b -> :sswitch_0
    .end sparse-switch
.end method

.method public final GhV(LX/0YPA;Ljava/util/Map;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0llH;

    long-to-int v4, v2

    add-int/2addr v4, p3

    instance-of v0, v1, LX/0Yzq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Yzq;

    iget-object v3, v1, LX/0Yzq;->A00:LX/0WXM;

    iget-object v0, v1, LX/0Yzq;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-virtual {p1, v3, v1, v0, v4}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method

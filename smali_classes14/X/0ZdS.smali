.class public final LX/0ZdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md1;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:I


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
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZdS;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    :goto_0
    int-to-float v6, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const-string v5, "progress"

    invoke-virtual {p1, v5, v0, p2}, LX/0YPA;->A00(Ljava/lang/String;FI)F

    move-result v4

    iget-object v0, p0, LX/0ZdS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "renderFrameTimeSeconds"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "time_sec"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v2, v5, v4}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_1

    :cond_0
    iget v0, p0, LX/0ZdS;->A02:I

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GhV(LX/0YPA;Ljava/util/Map;I)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput p3, p0, LX/0ZdS;->A02:I

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0llH;

    instance-of v0, v7, LX/0Yzq;

    if-eqz v0, :cond_0

    check-cast v7, LX/0Yzq;

    iget-object v0, v7, LX/0Yzq;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v2

    long-to-int v1, v3

    iget-object v0, v7, LX/0Yzq;->A00:LX/0WXM;

    invoke-virtual {p1, v0, v5, v2, v1}, LX/0YPA;->A01(LX/0WXM;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method

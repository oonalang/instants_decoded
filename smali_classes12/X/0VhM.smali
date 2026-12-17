.class public final LX/0VhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcB;


# instance fields
.field public A00:LX/0mgr;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic EsV(LX/0ldP;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p1

    check-cast v2, LX/0VhQ;

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    invoke-direct {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>()V

    iget-object v6, v2, LX/0VhQ;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v4, "useExternalBboxes"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v0, :cond_3

    iget v1, v2, LX/0VhQ;->A01:I

    if-lez v1, :cond_3

    iget v0, v2, LX/0VhQ;->A00:I

    if-lez v0, :cond_3

    int-to-float v9, v1

    int-to-float v8, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3x;

    iget-object v6, v0, LX/0O3x;->A00:[F

    if-eqz v6, :cond_0

    array-length v1, v6

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    div-int/2addr v1, v0

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    aget v12, v6, v5

    div-float v13, v12, v9

    const/4 v0, 0x2

    aget v0, v6, v0

    add-float/2addr v12, v0

    div-float/2addr v12, v9

    aget v1, v6, v7

    const/4 v0, 0x3

    aget v0, v6, v0

    add-float/2addr v0, v1

    div-float/2addr v0, v8

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v7, v11, v0

    div-float/2addr v1, v8

    sub-float v6, v11, v1

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-static {v11, v7, v1}, LX/0265;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-static {v11, v12, v1}, LX/0265;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-static {v11, v6, v1}, LX/0265;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v1, v0, [F

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    aput v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A08(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "externalBboxes"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B(Ljava/lang/String;[F)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v4, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A08(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_2
    iget-object v1, p0, LX/0VhM;->A00:LX/0mgr;

    iget-object v0, p0, LX/0VhM;->A01:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0mgr;->GJW(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;)V

    return-void
.end method

.method public final FxL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0LVV;->A01:LX/0LVV;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0VhL;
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

    move-object/from16 v1, p1

    check-cast v1, LX/0Vha;

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    invoke-direct {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>()V

    iget-object v14, v1, LX/0Vha;->A07:[F

    const-string/jumbo v12, "useExternalBboxes"

    if-eqz v14, :cond_1

    array-length v13, v14

    const/4 v7, 0x2

    if-lt v13, v7, :cond_1

    iget v0, v1, LX/0Vha;->A03:I

    int-to-float v11, v0

    iget v0, v1, LX/0Vha;->A02:I

    int-to-float v4, v0

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    div-int v0, v13, v7

    const/4 v6, 0x1

    if-ge v3, v0, :cond_0

    mul-int/lit8 v0, v3, 0x2

    aget v6, v14, v0

    div-float/2addr v6, v11

    add-int/lit8 v0, v0, 0x1

    aget v0, v14, v0

    div-float/2addr v0, v4

    sub-float v0, v9, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A08(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v9, v2, v0}, LX/0265;->A01(FFF)F

    move-result v1

    invoke-static {v9, v10, v0}, LX/0265;->A01(FFF)F

    move-result v3

    invoke-static {v9, v8, v0}, LX/0265;->A01(FFF)F

    move-result v2

    const/4 v0, 0x4

    invoke-static {v4, v1, v0, v6}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    aput v3, v1, v7

    const/4 v0, 0x3

    aput v2, v1, v0

    const-string v0, "externalBboxes"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B(Ljava/lang/String;[F)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A08(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_1
    iget-object v1, p0, LX/0VhL;->A00:LX/0mgr;

    iget-object v0, p0, LX/0VhL;->A01:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/0mgr;->GJW(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;)V

    return-void
.end method

.method public final FxL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0LZS;->A03:LX/0LZS;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

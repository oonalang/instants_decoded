.class public final LX/075d;
.super LX/0Ddk;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A04:Z


# virtual methods
.method public final A03()V
    .locals 35

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/075d;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/075d;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/075d;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v1

    iget-object v0, v4, LX/075d;->A00:Landroid/content/res/Resources;

    invoke-static {v0}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v7, :cond_1

    if-lez v6, :cond_1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    sub-int/2addr v1, v0

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    int-to-float v2, v2

    int-to-float v0, v7

    div-float/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v0, v2, v5

    if-gez v0, :cond_1

    iget-object v1, v4, LX/0Ddk;->A04:Ljava/util/Map;

    const/4 v6, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/007H;->A03:LX/007H;

    const/16 v5, 0x11

    const/4 v0, 0x0

    new-instance v7, LX/008o;

    invoke-direct {v7, v5, v0, v0}, LX/008o;-><init>(IFF)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v17

    const/16 v22, 0x1

    const/16 v21, 0x0

    const/high16 v16, 0x3fc00000    # 1.5f

    const/high16 v18, -0x40800000    # -1.0f

    new-instance v5, LX/007G;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v14, v6

    move-object v15, v6

    move/from16 v19, v18

    move/from16 v20, v2

    move/from16 v23, v21

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v22

    invoke-direct/range {v5 .. v34}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-super {v4}, LX/0Ddk;->A03()V

    return-void

    :cond_1
    iget-object v0, v4, LX/0Ddk;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

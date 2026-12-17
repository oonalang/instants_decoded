.class public final LX/07w3;
.super LX/01T9;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Mhl;


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final AZJ()LX/08w9;
    .locals 48

    move-object/from16 v3, p0

    iget-object v7, v3, LX/01T9;->A0o:Landroid/graphics/drawable/Drawable;

    instance-of v0, v7, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_0
    iget-object v6, v3, LX/01T9;->A0u:LX/06WV;

    iget-boolean v0, v6, LX/06WV;->A0S:Z

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    if-lez v2, :cond_0

    invoke-virtual {v7}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->DDe()LX/006N;

    move-result-object v5

    check-cast v5, LX/0IqN;

    if-eqz v5, :cond_0

    iget v1, v3, LX/01T9;->A00:F

    iget v0, v7, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0E:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    new-instance v0, LX/04M1;

    invoke-direct {v0, v1}, LX/04M1;-><init>(F)V

    iput-object v0, v5, LX/0IqN;->A06:LX/04M1;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0IqN;->A0D:Z

    iget-object v0, v6, LX/06WV;->A0G:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v3, v6, LX/06WV;->A08:Ljava/lang/String;

    iget-object v2, v6, LX/06WV;->A0H:Ljava/lang/String;

    iget-object v1, v6, LX/06WV;->A0K:Ljava/lang/String;

    iget-object v0, v6, LX/06WV;->A0J:Ljava/lang/String;

    move-object/from16 v46, v0

    iget v0, v6, LX/06WV;->A04:I

    move/from16 v25, v0

    iget-object v0, v6, LX/06WV;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v45, v0

    iget-boolean v0, v6, LX/06WV;->A0O:Z

    move/from16 v31, v0

    iget-boolean v0, v6, LX/06WV;->A0M:Z

    move/from16 v32, v0

    iget-boolean v0, v6, LX/06WV;->A0N:Z

    move/from16 v33, v0

    iget-boolean v0, v6, LX/06WV;->A0T:Z

    move/from16 v34, v0

    iget-object v0, v6, LX/06WV;->A0I:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v6, LX/06WV;->A09:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v6, LX/06WV;->A07:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v6, LX/06WV;->A0B:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v6, LX/06WV;->A0D:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/06WV;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/06WV;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v6, LX/06WV;->A0P:Z

    move/from16 v18, v0

    iget-boolean v0, v6, LX/06WV;->A0Q:Z

    move/from16 v17, v0

    iget-object v0, v6, LX/06WV;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v15, v6, LX/06WV;->A05:I

    iget v14, v6, LX/06WV;->A00:I

    iget v13, v6, LX/06WV;->A01:I

    iget v12, v6, LX/06WV;->A02:I

    iget v11, v6, LX/06WV;->A03:I

    iget-boolean v10, v6, LX/06WV;->A0R:Z

    iget-boolean v9, v6, LX/06WV;->A0S:Z

    iget-object v8, v6, LX/06WV;->A0F:Ljava/lang/String;

    iget-boolean v0, v6, LX/06WV;->A0U:Z

    iget-object v6, v6, LX/06WV;->A0L:Ljava/util/List;

    invoke-static/range {v47 .. v47}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/06WV;

    move-object/from16 v21, v19

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v35, v18

    move/from16 v36, v17

    move/from16 v37, v10

    move/from16 v38, v9

    move/from16 v39, v0

    move-object v8, v4

    move-object/from16 v9, v45

    move-object/from16 v10, v42

    move-object/from16 v11, v47

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v15, v46

    move-object/from16 v16, v44

    move-object/from16 v17, v43

    move-object/from16 v18, v41

    move-object/from16 v19, v40

    invoke-direct/range {v8 .. v39}, LX/06WV;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZZZZZZ)V

    new-instance v1, LX/08w9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08w9;->A01:LX/006N;

    iput-object v7, v1, LX/08w9;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/08w9;->A02:LX/006N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    move-object v7, v1

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final bridge AZS(Landroid/graphics/drawable/Drawable;)LX/006N;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bfg()I
    .locals 5

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-object v0, v0, LX/06WV;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p0, LX/01T9;->A0o:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A03:LX/03NO;

    if-eqz v0, :cond_1

    iget v0, v0, LX/03NO;->A01:I

    :goto_0
    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    long-to-int v0, v3

    return v0

    :cond_1
    const/16 v0, 0x3a98

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge D8I()I
    .locals 1

    invoke-virtual {p0}, LX/07w3;->Bfg()I

    move-result v0

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    return-object v0
.end method

.method public final FEd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01T9;->A0I:Z

    return-void
.end method

.method public final FEe()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01T9;->A0I:Z

    return-void
.end method

.method public final bridge FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-boolean v0, v0, LX/06WV;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/01T9;->A08(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/07w3;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01V7;

    iget-object v0, v0, LX/01V7;->A03:LX/01V6;

    iput p1, v0, LX/01V6;->A00:I

    return-void
.end method

.method public final bridge GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-boolean v0, v0, LX/06WV;->A0S:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/01T9;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/07w3;->A00:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-boolean v0, v0, LX/06WV;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07w3;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/01T9;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-boolean v0, v0, LX/06WV;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07w3;->A00:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-boolean v0, v0, LX/06WV;->A0S:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/01T9;->setAlpha(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/07w3;->A00:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-boolean v0, v0, LX/06WV;->A0S:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/01T9;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/07w3;->A00:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

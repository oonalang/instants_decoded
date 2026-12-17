.class public final LX/0WnD;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0Ltx;
.implements LX/0Lqc;
.implements LX/0Lqg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/content/Context;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:LX/01Q0;

.field public A0C:LX/0WJs;

.field public A0D:LX/0dFL;

.field public A0E:LX/0D0S;

.field public A0F:LX/0D0S;

.field public A0G:LX/0D0S;

.field public A0H:LX/01I5;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Z


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WnD;->A0K:Ljava/util/List;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WnD;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WnD;->A0C:LX/0WJs;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0WnD;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WnD;->A0A:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnD;->A0G:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnD;->A0F:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnD;->A0E:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnD;->A0B:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0WnD;->A09:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 8

    iget v3, p0, LX/0WnD;->A06:I

    iget-object v1, p0, LX/0WnD;->A0G:LX/0D0S;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v3, v0

    iget v0, v1, LX/0D0S;->A08:I

    sub-int/2addr v3, v0

    iget v2, p0, LX/0WnD;->A04:I

    sub-int/2addr v3, v2

    iget-object v0, p0, LX/0WnD;->A0C:LX/0WJs;

    iget v6, v0, LX/0WJs;->A07:I

    iget-object v0, p0, LX/0WnD;->A0D:LX/0dFL;

    if-nez v0, :cond_0

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    add-int/2addr v6, v3

    iget v0, p0, LX/0WnD;->A00:I

    add-int/2addr v6, v0

    iget v0, p0, LX/0WnD;->A01:I

    add-int/2addr v6, v0

    iget-object v5, p0, LX/0WnD;->A0F:LX/0D0S;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/2addr v4, v0

    iget-object v3, p0, LX/0WnD;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/0WnD;->A0D:LX/0dFL;

    if-nez v0, :cond_4

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CZz()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    :goto_0
    int-to-float v0, v0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v1, :cond_5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v7, v1, v0

    :cond_5
    add-int/2addr v6, v4

    add-int/2addr v6, v7

    return v6

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0WnD;->A07:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 23

    move-object/from16 v10, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v10, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v8, v3

    const/high16 v21, 0x40000000    # 2.0f

    div-float v8, v8, v21

    add-int v2, p2, p4

    int-to-float v15, v2

    div-float v15, v15, v21

    iget v0, v10, LX/0WnD;->A07:I

    int-to-float v2, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v2, v2, v21

    sub-float v3, v8, v2

    div-float v0, v0, v21

    sub-float v13, v15, v0

    add-float/2addr v2, v8

    add-float/2addr v15, v0

    iget v0, v10, LX/0WnD;->A00:I

    int-to-float v7, v0

    sub-float v12, v15, v7

    iget v0, v10, LX/0WnD;->A01:I

    int-to-float v0, v0

    sub-float/2addr v12, v0

    add-float v20, v7, v12

    add-float v19, v0, v3

    sub-float v18, v2, v0

    div-float v7, v7, v21

    add-float/2addr v7, v12

    iget-object v14, v10, LX/0WnD;->A0C:LX/0WJs;

    iget v11, v14, LX/0WJs;->A07:I

    iget-object v9, v10, LX/0WnD;->A0G:LX/0D0S;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v5, v9, LX/0D0S;->A08:I

    iget v1, v10, LX/0WnD;->A06:I

    add-int v4, v1, v0

    sub-int/2addr v4, v5

    iget v0, v10, LX/0WnD;->A04:I

    sub-int/2addr v4, v0

    iget-object v0, v10, LX/0WnD;->A0E:LX/0D0S;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v17

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v16

    float-to-int v3, v3

    float-to-int v0, v13

    float-to-int v2, v2

    float-to-int v15, v15

    invoke-virtual {v14, v3, v0, v2, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/0WnD;->A0D:LX/0dFL;

    if-nez v0, :cond_0

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v14, v6

    div-float v14, v14, v21

    sub-float v0, v8, v14

    float-to-int v6, v0

    int-to-float v0, v11

    add-float/2addr v0, v13

    int-to-float v1, v1

    add-float/2addr v1, v0

    int-to-float v15, v5

    sub-float/2addr v1, v15

    float-to-int v5, v1

    add-float v1, v8, v14

    float-to-int v1, v1

    int-to-float v14, v4

    add-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v0, v0

    invoke-virtual {v9, v6, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v5, v10, LX/0WnD;->A0F:LX/0D0S;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    iget-object v14, v10, LX/0WnD;->A08:Landroid/content/Context;

    iget-object v0, v10, LX/0WnD;->A0D:LX/0dFL;

    if-nez v0, :cond_2

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CZz()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v15, v0

    :goto_0
    int-to-float v0, v15

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    if-ge v9, v0, :cond_3

    sub-int/2addr v0, v9

    int-to-float v14, v0

    div-float v14, v14, v21

    :goto_1
    int-to-float v1, v6

    div-float v1, v1, v21

    sub-float v0, v8, v1

    float-to-int v6, v0

    int-to-float v0, v11

    add-float/2addr v13, v0

    int-to-float v0, v4

    add-float/2addr v13, v0

    add-float v0, v13, v14

    float-to-int v4, v0

    add-float v0, v8, v1

    float-to-int v1, v0

    int-to-float v0, v9

    add-float/2addr v13, v0

    add-float/2addr v13, v14

    float-to-int v0, v13

    invoke-virtual {v5, v6, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/0WnD;->A0H:LX/01I5;

    float-to-int v5, v12

    invoke-virtual {v0, v3, v5, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v10, LX/0WnD;->A09:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v19

    float-to-int v3, v0

    move/from16 v0, v18

    float-to-int v2, v0

    move/from16 v0, v20

    float-to-int v1, v0

    invoke-virtual {v4, v3, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/0WnD;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    int-to-float v2, v0

    div-float v2, v2, v21

    sub-float v0, v8, v2

    float-to-int v4, v0

    move/from16 v0, v16

    int-to-float v1, v0

    div-float v1, v1, v21

    sub-float v0, v7, v1

    float-to-int v3, v0

    add-float/2addr v8, v2

    float-to-int v2, v8

    add-float/2addr v7, v1

    float-to-int v1, v7

    move-object/from16 v0, v22

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    goto :goto_0
.end method

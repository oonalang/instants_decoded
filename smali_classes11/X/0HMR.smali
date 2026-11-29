.class public final LX/0HMR;
.super LX/038Q;
.source ""

# interfaces
.implements LX/0LnI;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/text/TextPaint;

.field public A04:LX/0PNw;

.field public A05:LX/0JZs;

.field public A06:LX/0Ixa;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;


# virtual methods
.method public final Bh0()I
    .locals 2

    iget v1, p0, LX/0HMR;->A01:I

    iget-object v0, p0, LX/0HMR;->A03:Landroid/text/TextPaint;

    invoke-static {v0, v1}, LX/038Q;->A00(Landroid/graphics/Paint;I)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DUB()LX/006L;
    .locals 5

    iget-object v4, p0, LX/038Q;->A04:LX/08PY;

    iget-object v3, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, p0, LX/038Q;->A03:LX/0UCj;

    iget-object v2, v0, LX/0UCj;->A00:LX/04O8;

    iget-object v0, p0, LX/0HMR;->A03:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    new-instance v0, LX/0HkP;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0HkP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04O8;LX/08PY;I)V

    return-object v0
.end method

.method public final DZt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HMR;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final GLO(I)V
    .locals 1

    iget-object v0, p0, LX/0HMR;->A03:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0HMR;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/038Q;->A02:I

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-super {v11, v2}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget v1, v11, LX/0HMR;->A02:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, v11, LX/0HMR;->A00:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v11, LX/0HMR;->A02:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v11, LX/0HMR;->A00:I

    invoke-static {v11}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v18

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v17

    iget-object v9, v11, LX/038Q;->A03:LX/0UCj;

    invoke-virtual {v9}, LX/0UCj;->Cvp()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0HMR;->A08:Ljava/util/List;

    invoke-virtual {v9}, LX/0UCj;->Cvp()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    iget-object v6, v11, LX/0HMR;->A08:Ljava/util/List;

    iget-object v13, v11, LX/0HMR;->A06:LX/0Ixa;

    invoke-virtual {v9, v7}, LX/0UCj;->Cvo(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/0Ixa;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, v13, LX/0Ixa;->A00:Landroid/text/TextPaint;

    invoke-static {v0}, LX/0PXE;->A00(Landroid/text/TextPaint;)I

    move-result v0

    div-int v4, v17, v0

    iget-object v3, v13, LX/0Ixa;->A00:Landroid/text/TextPaint;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    move/from16 v0, v18

    invoke-static {v1, v3, v2, v4, v0}, LX/0PBw;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int v0, v17, v0

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v10, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v12, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v14, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    iget-object v0, v13, LX/0Ixa;->A00:Landroid/text/TextPaint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {v12, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0KKE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0KKE;->A00:F

    iput v3, v1, LX/0KKE;->A02:F

    iput v2, v1, LX/0KKE;->A01:F

    iput-object v15, v1, LX/0KKE;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, LX/0KJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KJJ;->A02:Ljava/util/List;

    iput-object v12, v1, LX/0KJJ;->A01:Landroid/text/StaticLayout;

    iput v5, v1, LX/0KJJ;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0HMR;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0HMR;->A03:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

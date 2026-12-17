.class public final LX/0nBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnS;


# instance fields
.field public final synthetic A00:LX/0Wnw;


# direct methods
.method public constructor <init>(LX/0Wnw;)V
    .locals 0

    iput-object p1, p0, LX/0nBN;->A00:LX/0Wnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Anf(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/0nBN;->A00:LX/0Wnw;

    iget-object v0, v2, LX/0Wnw;->A01:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v2, LX/0Wnw;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Wnw;->A0N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, v2, LX/0Wnw;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, v2, LX/0Wnw;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-static {p1, v2}, LX/0Wnw;->A07(Landroid/graphics/Canvas;LX/0Wnw;)V

    iget-boolean v0, v2, LX/0Wnw;->A0b:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-static {v2}, LX/0Wnw;->A08(LX/0Wnw;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmy()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A08:LX/013A;

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v2, LX/0Wnw;->A0Y:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v2, LX/0Wnw;->A0V:LX/0WJa;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final synthetic BEh()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BEi()I
    .locals 3

    iget-object v2, p0, LX/0nBN;->A00:LX/0Wnw;

    iget-object v0, v2, LX/0Wnw;->A0V:LX/0WJa;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v2, LX/0Wnw;->A0K:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0Wnw;->A0L:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final DGC()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0nBN;->A00:LX/0Wnw;

    iget-object v4, v0, LX/0Wnw;->A01:LX/0645;

    iget-object v3, v0, LX/0Wnw;->A0X:LX/0D0S;

    iget-object v2, v0, LX/0Wnw;->A02:LX/0WJr;

    iget-object v1, v0, LX/0Wnw;->A0Y:LX/01I5;

    iget-object v0, v0, LX/0Wnw;->A0V:LX/0WJa;

    filled-new-array {v4, v3, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DPO()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, LX/0nBN;->A00:LX/0Wnw;

    iget-object v0, v0, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final EAx(IIII)V
    .locals 18

    add-int v1, p1, p3

    int-to-float v2, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    add-int v0, p2, p4

    int-to-float v15, v0

    div-float/2addr v15, v8

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0nBN;->A00:LX/0Wnw;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float v14, v2, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float v10, v15, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v8

    add-float/2addr v6, v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v12, v0

    div-float/2addr v12, v8

    add-float/2addr v12, v15

    iget-object v3, v7, LX/0Wnw;->A0W:LX/0WJ1;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0WJ1;->A0A()I

    move-result v0

    :goto_0
    int-to-float v5, v0

    add-float/2addr v5, v10

    iget-object v1, v7, LX/0Wnw;->A01:LX/0645;

    float-to-int v9, v14

    float-to-int v11, v5

    float-to-int v4, v6

    float-to-int v0, v12

    invoke-virtual {v1, v9, v11, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v3, :cond_6

    float-to-int v1, v10

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    float-to-int v0, v10

    invoke-virtual {v3, v9, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v10, v7, LX/0Wnw;->A0X:LX/0D0S;

    iget-object v0, v10, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    :cond_0
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-static {v7}, LX/0Wnw;->A08(LX/0Wnw;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmy()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A08:LX/013A;

    if-ne v1, v0, :cond_5

    iget v1, v7, LX/0Wnw;->A0I:I

    add-int/2addr v1, v3

    iget-object v0, v7, LX/0Wnw;->A02:LX/0WJr;

    iget v0, v0, LX/0WJr;->A05:I

    add-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float v0, v2, v0

    float-to-int v12, v0

    int-to-float v0, v1

    div-float/2addr v0, v8

    sub-float/2addr v15, v0

    const/4 v0, 0x0

    add-float/2addr v0, v15

    float-to-int v1, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v0, v2

    float-to-int v13, v0

    int-to-float v0, v3

    add-float/2addr v15, v0

    float-to-int v0, v15

    :goto_2
    invoke-virtual {v10, v12, v1, v13, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget-boolean v0, v7, LX/0Wnw;->A0b:Z

    if-nez v0, :cond_1

    iget-object v13, v7, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float v0, v2, v0

    float-to-int v12, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, LX/0Wnw;->A0I:I

    add-int/2addr v3, v0

    iget-object v1, v7, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v0

    iget-object v0, v7, LX/0Wnw;->A02:LX/0WJr;

    iget v0, v0, LX/0WJr;->A05:I

    add-int/2addr v10, v0

    invoke-virtual {v13, v12, v3, v1, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    iget-object v15, v7, LX/0Wnw;->A0Y:LX/01I5;

    iget v1, v7, LX/0Wnw;->A0J:I

    add-int/2addr v1, v3

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v15, v9, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v12, v7, LX/0Wnw;->A0V:LX/0WJa;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float v0, v2, v0

    float-to-int v10, v0

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, LX/0Wnw;->A0K:I

    add-int/2addr v3, v0

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    add-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v12, v10, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v10, v7, LX/0Wnw;->A0N:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_4

    const/high16 v1, 0x40800000    # 4.0f

    iget-object v0, v7, LX/0Wnw;->A0M:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v13, v0

    float-to-double v2, v6

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const-wide/high16 v16, 0x4002000000000000L    # 2.25

    int-to-double v0, v0

    div-double v0, v0, v16

    sub-double/2addr v2, v0

    int-to-double v0, v13

    sub-double/2addr v2, v0

    double-to-int v12, v2

    int-to-float v0, v13

    sub-float v0, v6, v0

    float-to-int v13, v0

    float-to-double v2, v5

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v0, v0

    div-double v0, v0, v16

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v10, v12, v11, v13, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_3
    iget-object v10, v7, LX/0Wnw;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_2

    iget-object v0, v7, LX/0Wnw;->A0M:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v8

    int-to-double v2, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v0, v0

    div-double v0, v0, v16

    sub-double/2addr v2, v0

    double-to-int v11, v2

    float-to-double v2, v14

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v0, v0

    div-double v0, v0, v16

    add-double/2addr v2, v0

    double-to-int v1, v2

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v8

    invoke-virtual {v10, v9, v11, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    iget-object v8, v7, LX/0Wnw;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_3

    const/high16 v1, 0x41700000    # 15.0f

    iget-object v0, v7, LX/0Wnw;->A0M:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    float-to-double v0, v6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v10, 0x400b000000000000L    # 3.375

    div-double/2addr v2, v10

    sub-double/2addr v0, v2

    double-to-int v7, v0

    int-to-float v0, v9

    add-float/2addr v0, v5

    float-to-int v6, v0

    float-to-double v2, v5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v10

    add-double/2addr v2, v0

    int-to-double v0, v9

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v8, v7, v6, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    return-void

    :cond_4
    const-wide/high16 v16, 0x4002000000000000L    # 2.25

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float v0, v2, v0

    float-to-int v12, v0

    iget v1, v7, LX/0Wnw;->A0H:I

    add-int/2addr v1, v13

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v0, v2

    float-to-int v13, v0

    add-int v0, v1, v3

    goto/16 :goto_2

    :cond_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final ENn()I
    .locals 4

    iget-object v3, p0, LX/0nBN;->A00:LX/0Wnw;

    iget-object v1, v3, LX/0Wnw;->A0X:LX/0D0S;

    iget-object v0, v1, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget-boolean v0, v3, LX/0Wnw;->A0b:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v2, v1

    iget-object v0, v3, LX/0Wnw;->A0Y:LX/01I5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v3, LX/0Wnw;->A0V:LX/0WJa;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v3, LX/0Wnw;->A0H:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0Wnw;->A0J:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0Wnw;->A0K:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0Wnw;->A0L:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0Wnw;->A07:I

    add-int/2addr v2, v0

    return v2

    :cond_1
    iget-object v0, v3, LX/0Wnw;->A02:LX/0WJr;

    iget v1, v0, LX/0WJr;->A05:I

    iget v0, v3, LX/0Wnw;->A0I:I

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final ENp()I
    .locals 1

    iget-object v0, p0, LX/0nBN;->A00:LX/0Wnw;

    iget v0, v0, LX/0Wnw;->A0G:I

    return v0
.end method

.method public final G4G(I)V
    .locals 3

    iget-object v2, p0, LX/0nBN;->A00:LX/0Wnw;

    iget-object v0, v2, LX/0Wnw;->A01:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, LX/0Wnw;->A0Y:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v2, LX/0Wnw;->A0V:LX/0WJa;

    invoke-static {v2}, LX/0Wnw;->A08(LX/0Wnw;)Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    :cond_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

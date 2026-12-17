.class public final LX/0ZlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miI;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final synthetic AYi(Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjv()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic CHE()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic D8N()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, LX/0ZlK;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final synthetic DCe()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic Dzg(Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dzh(Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ElH(Landroid/graphics/Canvas;Ljava/lang/Long;)V
    .locals 12

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ZlK;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, LX/0Mir;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Mir;

    if-eqz v4, :cond_0

    iget-wide v0, p0, LX/0ZlK;->A01:J

    long-to-int v3, v0

    iget-wide v1, p0, LX/0ZlK;->A00:J

    long-to-int v0, v1

    invoke-interface {v4, v3, v0}, LX/0Mir;->GAs(II)V

    :cond_0
    instance-of v0, v5, LX/06GU;

    if-eqz v0, :cond_3

    move-object v2, v5

    check-cast v2, LX/06GU;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget v0, v2, LX/06GU;->A00:I

    invoke-virtual {v2, v0}, LX/06GU;->Dtz(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/06GU;->A00:I

    invoke-virtual {v2, v0}, LX/06GU;->Dtz(I)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v4, v2, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object v0, p0, LX/0ZlK;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/0ZlK;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4, v11, v11, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of v0, v4, LX/0D0S;

    if-eqz v0, :cond_7

    move-object v7, v4

    check-cast v7, LX/0D0S;

    iget-object v0, v7, LX/0D0S;->A0M:LX/04H1;

    if-eqz v0, :cond_6

    instance-of v0, v4, LX/0OWV;

    if-eqz v0, :cond_1

    check-cast v4, LX/0OWV;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0OWV;->A1l()V

    :cond_1
    iget-boolean v0, p0, LX/0ZlK;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7, p1}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0ZlK;->A04:Z

    if-eqz v0, :cond_5

    sget-object v5, LX/0DiQ;->A00:LX/0DiQ;

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v9, "StickerGlCanvasInputWrapper.StickerCanvasInput.drawText"

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/0DiQ;->A02(Landroid/graphics/Canvas;LX/0D0S;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    const-string v0, "StickerGlCanvasInput does not support rendering the text and the text background together for text with effects"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v5, LX/0DiQ;->A00:LX/0DiQ;

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v9, "StickerGlCanvasInputWrapper.StickerCanvasInput.drawDrawable"

    const/4 v11, 0x1

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/0DiQ;->A02(Landroid/graphics/Canvas;LX/0D0S;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_7
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final synthetic Fuz(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GII(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gig(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final synthetic detach()V
    .locals 0

    return-void
.end method

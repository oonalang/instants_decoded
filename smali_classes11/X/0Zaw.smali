.class public final LX/0Zaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00KR;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/drawable/LayerDrawable;

.field public A06:Landroid/graphics/drawable/LayerDrawable;

.field public A07:Landroid/text/TextPaint;

.field public A08:LX/0Q1z;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method private final A00()Landroid/graphics/drawable/LayerDrawable;
    .locals 2

    iget-boolean v0, p0, LX/0Zaw;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zaw;->A06:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_1

    iget v1, p0, LX/0Zaw;->A03:I

    iget-object v0, p0, LX/0Zaw;->A04:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    iput-object v1, p0, LX/0Zaw;->A06:Landroid/graphics/drawable/LayerDrawable;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Zaw;->A05:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_1

    iget v1, p0, LX/0Zaw;->A02:I

    iget-object v0, p0, LX/0Zaw;->A04:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    iput-object v1, p0, LX/0Zaw;->A05:Landroid/graphics/drawable/LayerDrawable;

    return-object v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0Zaw;->A0F:Z

    iget-boolean v2, p0, LX/0Zaw;->A0E:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Zaw;->A0B:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0Zaw;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0Zaw;->A07:Landroid/text/TextPaint;

    iget-object v0, p0, LX/0Zaw;->A08:LX/0Q1z;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A05:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    iget v0, v0, LX/0Q1z;->A00:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Zaw;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Zaw;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Zaw;->A09:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Eiy()V
    .locals 0

    return-void
.end method

.method public final Fuc(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V
    .locals 20

    const/4 v9, 0x0

    move/from16 v10, p4

    cmpg-float v0, p4, v9

    if-lez v0, :cond_1

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float v0, v0, p4

    sub-float/2addr v1, v0

    move-object/from16 v3, p0

    iget v8, v3, LX/0Zaw;->A00:I

    int-to-float v0, v8

    sub-float/2addr v1, v0

    invoke-virtual {v7, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v7, v9, v9, v6, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v5, v3, LX/0Zaw;->A01:I

    int-to-float v0, v5

    sub-float v0, v6, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    float-to-int v2, v0

    invoke-direct {v3}, LX/0Zaw;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iget-boolean v0, v3, LX/0Zaw;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Zaw;->A08:LX/0Q1z;

    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A05:I

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-direct {v3}, LX/0Zaw;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    add-int v0, v2, v5

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {v3}, LX/0Zaw;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-direct {v3}, LX/0Zaw;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v13, v3, LX/0Zaw;->A0D:Ljava/lang/String;

    iget-object v14, v3, LX/0Zaw;->A07:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    double-to-int v15, v2

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v12, Landroid/text/StaticLayout;

    move/from16 v18, v9

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    div-float/2addr v6, v11

    sub-int/2addr v5, v8

    int-to-float v0, v5

    invoke-virtual {v7, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    throw v0

    :cond_1
    return-void
.end method

.method public final GEB(Z)V
    .locals 0

    return-void
.end method

.method public final GFU(LX/0lew;)V
    .locals 0

    return-void
.end method

.method public final GP6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.class public final LX/01T2;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mbe;
.implements LX/06fp;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Ltx;
.implements LX/0Lwh;
.implements LX/0Ma3;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/content/Context;

.field public A0C:Landroid/content/res/Resources;

.field public A0D:Landroid/graphics/Bitmap;

.field public A0E:Landroid/graphics/Bitmap;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/Paint;

.field public A0H:Landroid/graphics/Paint;

.field public A0I:Landroid/graphics/Path;

.field public A0J:Landroid/graphics/RectF;

.field public A0K:Landroid/graphics/RectF;

.field public A0L:Landroid/graphics/drawable/Drawable;

.field public A0M:Landroid/graphics/drawable/Drawable;

.field public A0N:Landroid/graphics/drawable/Drawable;

.field public A0O:LX/0D0S;

.field public A0P:LX/0D0S;

.field public A0Q:LX/0D0S;

.field public A0R:LX/0D0S;

.field public A0S:LX/0BgT;

.field public A0T:LX/01P1;

.field public A0U:LX/09B5;

.field public A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0W:Z


# virtual methods
.method public final ANK(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T2;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Aan()V
    .locals 1

    iget-object v0, p0, LX/01T2;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final BUA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01T2;->A0S:LX/0BgT;

    iget-object v0, v0, LX/0BgT;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BuZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01T2;->A0S:LX/0BgT;

    iget-object v0, v0, LX/0BgT;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final C9E()Landroid/graphics/Rect;
    .locals 5

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget v0, v4, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v0, -0x34

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/lit8 v2, v0, -0x34

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v0, 0x34

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x34

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01T2;->A0S:LX/0BgT;

    iget-object v1, v0, LX/0BgT;->A08:Ljava/lang/String;

    const-string v0, "standalone_fundraiser_cover_photo_variant_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/01T2;->A0D:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01T2;->A0E:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget v1, p0, LX/01T2;->A04:I

    iget v0, p0, LX/01T2;->A03:I

    invoke-static {v2, v1, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/01T2;->A0D:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/01T2;->A0G:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v0, v10}, LX/0136;->A15(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LX/01T2;->A0J:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v2, p0, LX/01T2;->A0F:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v5, v7, v0

    const v0, 0x46956a00    # 19125.0f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v1, v1, v1, v0}, [I

    move-result-object v8

    const/4 v0, 0x4

    new-array v9, v0, [F

    fill-array-data v9, :array_0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, LX/0Jzq;

    invoke-direct {v0, p0}, LX/0Jzq;-><init>(LX/01T2;)V

    :goto_0
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/01T2;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Mfd;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const-string v0, "profile_pic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v0, v1}, LX/0Dyz;->A0J(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/01T2;->A0E:Landroid/graphics/Bitmap;

    new-instance v0, LX/0Jzr;

    invoke-direct {v0, p0}, LX/0Jzr;-><init>(LX/01T2;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T2;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/01T2;->E0b()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/01T2;->A0N:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v1, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/01T2;->A0I:Landroid/graphics/Path;

    iget-object v0, p0, LX/01T2;->A0G:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/01T2;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v5, p0, LX/01T2;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float v4, v7, v8

    iget v2, p0, LX/01T2;->A00:I

    int-to-float v1, v2

    iget-boolean v6, p0, LX/01T2;->A0W:Z

    if-eqz v6, :cond_9

    iget v0, p0, LX/01T2;->A04:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v1, v7

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    iget-object v2, p0, LX/01T2;->A0E:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/01T2;->A0H:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v5, p0, LX/01T2;->A0O:LX/0D0S;

    invoke-static {v5}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v8

    sub-float/2addr v4, v0

    iget v0, p0, LX/01T2;->A08:I

    if-eqz v6, :cond_8

    neg-int v0, v0

    invoke-static {v5, v0}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v7, v0

    :goto_1
    invoke-virtual {p1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, LX/01T2;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/01T2;->A0S:LX/0BgT;

    iget v0, v0, LX/0BgT;->A01:I

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v4, v0}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/01T2;->A09:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    if-eqz v6, :cond_7

    iget v0, p0, LX/01T2;->A0A:I

    neg-int v0, v0

    invoke-static {v4, v0}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    :goto_2
    int-to-float v0, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/01T2;->A0S:LX/0BgT;

    iget-object v0, v0, LX/0BgT;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    iget-object v6, p0, LX/01T2;->A0T:LX/01P1;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_3
    if-eqz v2, :cond_3

    iget v8, p0, LX/01T2;->A01:I

    :cond_3
    :goto_4
    iget v1, p0, LX/01T2;->A03:I

    iget v5, p0, LX/01T2;->A00:I

    sub-int/2addr v1, v5

    iget-object v0, p0, LX/01T2;->A0M:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/01T2;->A02:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    sub-int/2addr v1, v8

    iget-object v7, p0, LX/01T2;->A0R:LX/0D0S;

    invoke-static {v7, v1}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v2, v0

    iget-boolean v4, p0, LX/01T2;->A0W:Z

    if-eqz v4, :cond_4

    iget v0, p0, LX/01T2;->A04:I

    sub-int/2addr v0, v5

    invoke-static {v7, v0}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    :goto_5
    int-to-float v0, v0

    invoke-static {p1, v0, v2}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1

    goto :goto_6

    :cond_4
    move v0, v5

    goto :goto_5

    :cond_5
    if-eqz v9, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/01T2;->A0P:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, LX/01T2;->A0A:I

    add-int/2addr v1, v0

    goto :goto_2

    :cond_8
    int-to-float v0, v0

    add-float/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v7}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v2, v0

    int-to-float v0, v8

    add-float/2addr v2, v0

    float-to-int v2, v2

    if-eqz v6, :cond_b

    iget v0, p0, LX/01T2;->A05:I

    add-int/2addr v0, v5

    invoke-static {v6, v2, v5, v0}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    :goto_7
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/01T2;->A00:I

    int-to-float v1, v2

    iget v0, p0, LX/01T2;->A03:I

    sub-int/2addr v0, v2

    iget-object v2, p0, LX/01T2;->A0M:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p0, LX/01T2;->A05:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    div-int/lit8 v0, v1, 0x2

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    iget-object v1, p0, LX/01T2;->A0Q:LX/0D0S;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {p1, v1, v3, v2}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_b
    if-nez v9, :cond_a

    if-eqz v4, :cond_c

    iget v1, p0, LX/01T2;->A04:I

    sub-int/2addr v1, v5

    iget-object v0, p0, LX/01T2;->A0P:LX/0D0S;

    invoke-static {v0, v1}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v5

    :cond_c
    int-to-float v1, v5

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, p0, LX/01T2;->A0P:LX/0D0S;

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01T2;->A03:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01T2;->A04:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01T2;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01T2;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01T2;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01T2;->A0T:LX/01P1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/01T2;->A0N:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, p0, LX/01T2;->A07:I

    sub-int/2addr p1, v0

    sub-int/2addr p2, v0

    add-int/2addr p3, v0

    add-int/2addr p4, v0

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01T2;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01T2;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01T2;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01T2;->A0T:LX/01P1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.class public final LX/01T0;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mbe;
.implements LX/06fp;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:LX/01M0;

.field public A03:LX/01L1;

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:LX/0CsH;

.field public final A0A:LX/0D0S;

.field public final A0B:LX/0D0S;

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:J

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/graphics/Paint;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V
    .locals 19

    move-object/from16 v9, p0

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v9, LX/01T0;->A0G:Landroid/content/Context;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v9, LX/01T0;->A0I:Landroid/graphics/RectF;

    const/4 v8, 0x1

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v9, LX/01T0;->A0H:Landroid/graphics/Paint;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/01T0;->A0F:J

    move/from16 v0, p12

    iput-boolean v0, v9, LX/01T0;->A00:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v9, LX/01T0;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v7, -0x1

    iput v7, v9, LX/01T0;->A01:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move/from16 v0, p5

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v9, LX/01T0;->A04:I

    invoke-static {v13}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v4

    iput v4, v9, LX/01T0;->A0C:I

    const v0, 0x7f070024

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v9, LX/01T0;->A0E:I

    invoke-static {v6}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v2

    iput v2, v9, LX/01T0;->A0D:I

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    const/4 v14, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p11, :cond_0

    iput-object v14, v9, LX/01T0;->A02:LX/01M0;

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, LX/0oBV;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {v9, v0}, LX/01T0;->A01(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-static {v6}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v11

    iput v11, v9, LX/01T0;->A07:I

    invoke-static {v6}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v9, LX/01T0;->A06:I

    const v0, 0x7f070012

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const/high16 v15, 0x3f400000    # 0.75f

    move/from16 v17, v7

    move/from16 v18, v8

    invoke-static/range {v13 .. v18}, LX/0QRy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/0CsH;

    move-result-object v10

    iput-object v10, v9, LX/01T0;->A09:LX/0CsH;

    invoke-virtual {v10, v1, v1, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v0, 0x7f060043

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iput v4, v10, LX/0CsH;->A00:I

    iget-object v0, v10, LX/0CsH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    move/from16 v0, p8

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v13, v11}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v10

    iput-object v10, v9, LX/01T0;->A0B:LX/0D0S;

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    move-object/from16 v0, p4

    invoke-virtual {v10, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move/from16 v12, p9

    invoke-static {v6, v10, v12}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    move/from16 v0, p10

    invoke-virtual {v10, v0}, LX/0D0S;->A1B(I)V

    sget-object v7, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v10, v7, v8}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    const-string v0, "\u2026"

    move/from16 v8, p7

    invoke-virtual {v10, v8, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-static {v13, v11}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v4

    iput-object v4, v9, LX/01T0;->A0A:LX/0D0S;

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    move-object/from16 v13, p3

    invoke-virtual {v4, v13}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-static {v6, v4, v12}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    move/from16 v6, p6

    invoke-virtual {v4, v6}, LX/0D0S;->A1B(I)V

    invoke-virtual {v4, v7, v1}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4, v8, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, LX/01T0;->A08:I

    add-int/2addr v5, v3

    invoke-static {v10, v5}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v4, v0}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v9, LX/01T0;->A05:I

    return-void

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    invoke-static {v13, v0}, LX/09dG;->A00(Landroid/content/Context;F)LX/01M0;

    move-result-object v0

    iput-object v0, v9, LX/01T0;->A02:LX/01M0;

    invoke-virtual {v0, v1, v1, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v9, LX/01T0;->A02:LX/01M0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    invoke-static {v9, v10}, LX/0136;->A1I(LX/06fp;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_0

    :cond_2
    iput-object v14, v9, LX/01T0;->A02:LX/01M0;

    :cond_3
    invoke-direct {v9}, LX/01T0;->A00()V

    goto/16 :goto_0
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/01T0;->A0G:Landroid/content/Context;

    invoke-static {v1}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/01T0;->A01:I

    const v0, 0x7f080557

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/01T0;->A01(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Landroid/graphics/Bitmap;)V
    .locals 2

    iget v0, p0, LX/01T0;->A0C:I

    int-to-float v1, v0

    iget v0, p0, LX/01T0;->A04:I

    invoke-static {p1, v1, v0, v0}, LX/0AG5;->A00(Landroid/graphics/Bitmap;FII)LX/01L1;

    move-result-object v0

    iput-object v0, p0, LX/01T0;->A03:LX/01L1;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/01T0;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mfd;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final ANK(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T0;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Aan()V
    .locals 1

    iget-object v0, p0, LX/01T0;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/01T0;->A03:LX/01L1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, LX/01T0;->A01(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    invoke-direct {p0}, LX/01T0;->A00()V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T0;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v7

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v6, p0, LX/01T0;->A08:I

    iget v5, p0, LX/01T0;->A04:I

    sub-int v0, v6, v5

    int-to-float v0, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    add-float/2addr v1, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, LX/01T0;->E0b()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/01T0;->A0F:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, LX/01T0;->A02:LX/01M0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01M0;->A00(F)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-boolean v0, p0, LX/01T0;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/01T0;->A06:I

    int-to-float v2, v0

    sub-int v1, v5, v0

    iget v0, p0, LX/01T0;->A07:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/01T0;->A09:LX/0CsH;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v7, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v7, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/01T0;->A0E:I

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/01T0;->A0B:LX/0D0S;

    invoke-static {v1, v6}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-static {p1, v1, v0, v4}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, LX/01T0;->A0A:LX/0D0S;

    invoke-static {v3, v6}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p0, LX/01T0;->A0D:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {p1, v3, v2, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    iget v1, p0, LX/01T0;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/01T0;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/01T0;->A0I:Landroid/graphics/RectF;

    int-to-float v0, v5

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/01T0;->A0C:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v0, p0, LX/01T0;->A03:LX/01L1;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01T0;->A05:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01T0;->A08:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01T0;->A03:LX/01L1;

    invoke-static {v0, p1}, LX/0138;->A18(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/01T0;->A0B:LX/0D0S;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/01T0;->A0A:LX/0D0S;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/01T0;->A09:LX/0CsH;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01T0;->A03:LX/01L1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/01T0;->A0B:LX/0D0S;

    invoke-static {p1, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01T0;->A0A:LX/0D0S;

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

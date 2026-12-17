.class public final LX/01S8;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/06fp;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:LX/01L1;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/content/res/Resources;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:Z

.field public final A0H:I

.field public final A0I:I

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/RectF;

.field public final A0L:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 5

    const/4 v1, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/01S8;->A0A:Landroid/content/Context;

    iput-boolean p7, p0, LX/01S8;->A00:Z

    iput-boolean v1, p0, LX/01S8;->A0G:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, p0, LX/01S8;->A0B:Landroid/content/res/Resources;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/01S8;->A0C:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01S8;->A0K:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/01S8;->A0J:Landroid/graphics/Paint;

    const v0, 0x7f07002a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/01S8;->A05:I

    invoke-static {v3}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v4

    iput v4, p0, LX/01S8;->A04:I

    invoke-static {v3}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v2

    iput v2, p0, LX/01S8;->A03:I

    invoke-static {v3}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, p0, LX/01S8;->A0H:I

    invoke-static {v3}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/01S8;->A0I:I

    add-int/2addr v2, v4

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    sub-int/2addr p5, v2

    iput p5, p0, LX/01S8;->A08:I

    const v0, 0x7f060043

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/01S8;->A07:I

    const/16 v1, 0x18

    new-instance v0, LX/0hi0;

    invoke-direct {v0, p0, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/01S8;->A0E:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0opC;

    invoke-direct {v0, p0, p3, p6, v1}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/01S8;->A0F:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0opC;

    invoke-direct {v0, p0, p4, p6, v1}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/01S8;->A0D:LX/14dz;

    const/4 v0, -0x1

    iput v0, p0, LX/01S8;->A01:I

    invoke-static {p2}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Required value was null."

    if-eqz p8, :cond_1

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    invoke-virtual {v0, p2}, LX/0oBV;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/01S8;->A01(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v0, p0, LX/01S8;->A0F:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v0, p0, LX/01S8;->A0D:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    add-int/2addr v2, v1

    iput v2, p0, LX/01S8;->A09:I

    const v0, 0x7f070027

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/01S8;->A06:I

    int-to-float v1, v2

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01S8;->A0L:Landroid/graphics/RectF;

    return-void

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {p0, p2}, LX/0136;->A1I(LX/06fp;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/01S8;->A00()V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/01S8;->A0A:Landroid/content/Context;

    invoke-static {v1}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/01S8;->A01:I

    const v0, 0x7f080557

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/01S8;->A01(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, LX/01S8;->A05:I

    int-to-float v1, v0

    iget v0, p0, LX/01S8;->A04:I

    invoke-static {p1, v1, v0, v0}, LX/0AG5;->A00(Landroid/graphics/Bitmap;FII)LX/01L1;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/01S8;->A02:LX/01L1;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, LX/01S8;->A01(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    invoke-direct {p0}, LX/01S8;->A00()V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v1, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    iget-object v1, p0, LX/01S8;->A0L:Landroid/graphics/RectF;

    iget v0, p0, LX/01S8;->A05:I

    int-to-float v4, v0

    iget-object v0, p0, LX/01S8;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, LX/01S8;->A02:LX/01L1;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/01S8;->A03:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p0, LX/01S8;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/01S8;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/01S8;->A0K:Landroid/graphics/RectF;

    iget v0, p0, LX/01S8;->A04:I

    int-to-float v0, v0

    invoke-virtual {v1, v6, v6, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/01S8;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01S8;->A0E:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/01S8;->A03:I

    iget v0, p0, LX/01S8;->A04:I

    add-int/2addr v1, v0

    iget v0, p0, LX/01S8;->A0H:I

    add-int/2addr v1, v0

    int-to-float v7, v1

    iget v5, p0, LX/01S8;->A06:I

    iget-object v4, p0, LX/01S8;->A0F:LX/14dz;

    invoke-static {v4}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget v2, p0, LX/01S8;->A0I:I

    add-int/2addr v3, v2

    iget-object v1, p0, LX/01S8;->A0D:LX/14dz;

    invoke-static {v1}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v5}, LX/0127;->A01(I)F

    move-result v0

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v4}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v4}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v1}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01S8;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01S8;->A09:I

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

    iget-object v0, p0, LX/01S8;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01S8;->A02:LX/01L1;

    invoke-static {v0, p1}, LX/0138;->A18(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/01S8;->A0F:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/01S8;->A0D:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/01S8;->A0E:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01S8;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01S8;->A02:LX/01L1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/01S8;->A0F:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01S8;->A0D:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

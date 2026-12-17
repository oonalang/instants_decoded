.class public final LX/0JbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjs;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/graphics/Path;

.field public A0C:Landroid/graphics/drawable/Drawable;

.field public A0D:LX/0Akg;

.field public A0E:LX/0Mcl;

.field public A0F:LX/007H;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/util/List;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public final A0i:F

.field public final A0j:F

.field public final A0k:I

.field public final A0l:I

.field public final A0m:Landroid/graphics/Matrix;

.field public final A0n:LX/0DeZ;

.field public final A0o:Ljava/lang/String;

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:I

.field public final A0s:I

.field public final A0t:Landroid/graphics/Rect;

.field public final A0u:Landroid/graphics/RectF;

.field public final A0v:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08z1;Ljava/lang/String;IZZ)V
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0JbS;->A0o:Ljava/lang/String;

    iput-object p2, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    iput-boolean p7, p0, LX/0JbS;->A0q:Z

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0JbS;->A0t:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0JbS;->A0u:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0JbS;->A0m:Landroid/graphics/Matrix;

    new-array v0, v1, [F

    iput-object v0, p0, LX/0JbS;->A0v:[F

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v3

    invoke-static {}, LX/0DuQ;->A00()LX/0DuQ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, v3, LX/0DeZ;->A00:D

    iput-wide v0, v3, LX/0DeZ;->A02:D

    invoke-virtual {v3}, LX/0DeZ;->A05()V

    invoke-virtual {v3, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v3, p0, LX/0JbS;->A0n:LX/0DeZ;

    iget v0, p3, LX/08z1;->A00:F

    iput v0, p0, LX/0JbS;->A0i:F

    iget v0, p3, LX/08z1;->A01:F

    iput v0, p0, LX/0JbS;->A0j:F

    iput p5, p0, LX/0JbS;->A0k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0JbS;->A0r:I

    iget-object v0, p3, LX/08z1;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0JbS;->A0s:I

    new-instance v0, LX/0JbN;

    invoke-direct {v0}, LX/0JbN;-><init>()V

    iput-object v0, p0, LX/0JbS;->A0E:LX/0Mcl;

    sget-object v0, LX/007H;->A04:LX/007H;

    iput-object v0, p0, LX/0JbS;->A0F:LX/007H;

    iput p5, p0, LX/0JbS;->A08:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0JbS;->A04:F

    iput v0, p0, LX/0JbS;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JbS;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JbS;->A0H:Ljava/lang/Integer;

    const v0, 0x3d4ccccd    # 0.05f

    iput v0, p0, LX/0JbS;->A06:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, LX/0JbS;->A05:F

    iput-boolean v2, p0, LX/0JbS;->A0S:Z

    iput-boolean v2, p0, LX/0JbS;->A0R:Z

    iput-boolean v2, p0, LX/0JbS;->A0M:Z

    iput-boolean v2, p0, LX/0JbS;->A0U:Z

    iput-boolean v2, p0, LX/0JbS;->A0V:Z

    iput-boolean v2, p0, LX/0JbS;->A0T:Z

    iput-boolean v2, p0, LX/0JbS;->A0X:Z

    iput-boolean v2, p0, LX/0JbS;->A0N:Z

    iput-boolean v2, p0, LX/0JbS;->A0Y:Z

    iput-boolean p6, p0, LX/0JbS;->A0p:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JbS;->A0K:Ljava/util/List;

    const/16 v0, 0x438

    iput v0, p0, LX/0JbS;->A0A:I

    const/16 v0, 0x780

    iput v0, p0, LX/0JbS;->A09:I

    iget-object v0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Lwz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lwz;

    invoke-interface {v1, p0}, LX/0Lwz;->GFT(LX/0Lqu;)V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, LX/0JbS;->A0l:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A00(LX/0JbS;)F
    .locals 2

    iget v1, p0, LX/0JbS;->A04:F

    iget v0, p0, LX/0JbS;->A00:F

    mul-float/2addr v1, v0

    return v1
.end method

.method public static A01(Ljava/util/Iterator;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MAL;

    check-cast p0, LX/0JbS;

    iget p0, p0, LX/0JbS;->A0l:I

    return p0
.end method

.method public static final A02(LX/0JbS;)Landroid/graphics/Rect;
    .locals 5

    iget-object v4, p0, LX/0JbS;->A0t:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/0JbS;->A0p:Z

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JbS;->A0D:LX/0Akg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Akg;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget v3, v0, LX/0EtM;->A04:F

    iget v2, v0, LX/0EtM;->A09:F

    iget v1, v0, LX/0EtM;->A08:F

    iget v0, v0, LX/0EtM;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object p0

    iget v0, p0, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, p0, LX/0JbS;->A0d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JbS;->A0D:LX/0Akg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Akg;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v3

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-object v4

    :cond_2
    iget-boolean v1, p0, LX/0JbS;->A0c:Z

    iget-object v0, p0, LX/0JbS;->A0D:LX/0Akg;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Akg;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0r:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_0
    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v4

    :cond_3
    if-eqz v0, :cond_7

    const/4 v2, 0x0

    iget-object v0, v0, LX/0Akg;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0JbS;FFFF)Landroid/graphics/RectF;
    .locals 5

    iget-object v4, p0, LX/0JbS;->A0u:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/0JbS;->A0m:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, LX/0JbS;->Cf6()F

    move-result v2

    iget v0, p0, LX/0JbS;->A01:F

    sub-float v0, p1, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/0JbS;->Cf7()F

    move-result v1

    iget v0, p0, LX/0JbS;->A02:F

    sub-float v0, p2, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p4, v0

    invoke-virtual {v3, p4, v2, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    invoke-virtual {v3, p3, p3, v2, v1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-object v4
.end method

.method public static A04(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MAL;

    check-cast p0, LX/0JbS;

    iget-object p0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static final A05(LX/0JbS;)V
    .locals 2

    iget-object v0, p0, LX/0JbS;->A0D:LX/0Akg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Akg;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method


# virtual methods
.method public final AdM(FF)I
    .locals 11

    iget-object v5, p0, LX/0JbS;->A0m:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-static {p0}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v2

    invoke-virtual {p0}, LX/0JbS;->Cf6()F

    move-result v1

    invoke-virtual {p0}, LX/0JbS;->Cf7()F

    move-result v0

    invoke-virtual {v5, v2, v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    iget v1, p0, LX/0JbS;->A01:F

    iget v0, p0, LX/0JbS;->A02:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v6, p0, LX/0JbS;->A0u:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v6, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v4, p0, LX/0JbS;->A0v:[F

    const/4 v3, 0x0

    aput p1, v4, v3

    const/4 v10, 0x1

    aput p2, v4, v10

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, LX/0JbS;->A03:F

    neg-float v2, v0

    invoke-virtual {p0}, LX/0JbS;->Cf6()F

    move-result v1

    invoke-virtual {p0}, LX/0JbS;->Cf7()F

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v8, v4, v3

    aget v7, v4, v10

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    :cond_0
    const/4 v9, -0x1

    invoke-virtual {v6, v8, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget v0, p0, LX/0JbS;->A0s:I

    int-to-float v5, v0

    move v4, v5

    iget v0, p0, LX/0JbS;->A0r:I

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float v2, v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    cmpg-float v0, v5, v2

    if-gez v0, :cond_2

    move v5, v2

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    cmpg-float v0, v4, v3

    if-gez v0, :cond_3

    move v4, v3

    :cond_3
    neg-float v1, v5

    neg-float v0, v4

    invoke-virtual {v6, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v6, v8, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    return v10

    :cond_4
    return v9
.end method

.method public final BAW()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final BAX()F
    .locals 2

    invoke-virtual {p0}, LX/0JbS;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0D0S;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget v0, p0, LX/0JbS;->A0A:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method public final BSi(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 5

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v2, p0, LX/0JbS;->A0m:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2}, LX/0JbS;->DSC(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0JbS;->A0B:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, LX/0JbS;->A0B:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :cond_0
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void

    :cond_1
    invoke-virtual {p2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method public final Cf6()F
    .locals 3

    iget v2, p0, LX/0JbS;->A01:F

    iget-object v0, p0, LX/0JbS;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0133;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    :goto_1
    add-float/2addr v2, v0

    return v2
.end method

.method public final Cf7()F
    .locals 3

    iget v2, p0, LX/0JbS;->A02:F

    iget-object v0, p0, LX/0JbS;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0133;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    :goto_0
    add-float/2addr v2, v0

    return v2
.end method

.method public final DIu()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JbS;->A0J:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tag"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DSC(Landroid/graphics/Matrix;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, p0, LX/0JbS;->A03:F

    invoke-virtual {p0}, LX/0JbS;->Cf6()F

    move-result v4

    invoke-virtual {p0}, LX/0JbS;->Cf7()F

    move-result v3

    invoke-static {p0}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v2

    iget v1, p0, LX/0JbS;->A01:F

    iget v0, p0, LX/0JbS;->A02:F

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p1, v5, v4, v3}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    invoke-virtual {p1, v2, v2, v4, v3}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-void
.end method

.method public final ENQ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0JbS;->A0P:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0JbS;->A0h:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    iget-object v1, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, LX/0Mbe;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Mbe;

    invoke-interface {v1}, LX/0Mbe;->E0b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mbe;

    const/4 v1, 0x1

    new-instance v0, LX/0FjN;

    invoke-direct {v0, v1, v3, p0}, LX/0FjN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Mbe;->ANK(LX/0Mfd;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JbS;->A0h:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, LX/0BtO;->A00(Landroid/graphics/drawable/Drawable;LX/0Lqn;)V

    goto :goto_0
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0JbS;->A0n:LX/0DeZ;

    if-ne p1, v2, :cond_0

    iget-boolean v0, p0, LX/0JbS;->A0a:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0JbS;->A0a:Z

    invoke-virtual {p0}, LX/0JbS;->Fr3()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0JbS;->A0O:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0JbS;->A0O:Z

    invoke-virtual {v2}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JbS;->A0O:Z

    return-void

    :cond_2
    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JbS;->A0D:LX/0Akg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Akg;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A:LX/0Lqt;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Jb9;

    iget-object v0, v0, LX/0Jb9;->A00:LX/0Fas;

    invoke-virtual {v0}, LX/0Fas;->A0A()V

    return-void

    :cond_3
    iget v0, p0, LX/0JbS;->A0i:F

    invoke-static {v2, v0}, LX/0DeZ;->A01(LX/0DeZ;F)V

    iget v0, p0, LX/0JbS;->A0j:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbS;->A0n:LX/0DeZ;

    if-ne p1, v0, :cond_0

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    iput v0, p0, LX/0JbS;->A00:F

    invoke-static {p0}, LX/0JbS;->A05(LX/0JbS;)V

    iget-object v1, p0, LX/0JbS;->A0E:LX/0Mcl;

    invoke-static {p0}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcl;->FKC(F)V

    :cond_0
    return-void
.end method

.method public final Fr3()V
    .locals 2

    iget-object v1, p0, LX/0JbS;->A0n:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JbS;->A0a:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    invoke-virtual {v1}, LX/0DeZ;->A07()V

    return-void
.end method

.method public final GIE(F)V
    .locals 2

    iput p1, p0, LX/0JbS;->A01:F

    invoke-static {p0}, LX/0JbS;->A05(LX/0JbS;)V

    iget-object v1, p0, LX/0JbS;->A0E:LX/0Mcl;

    iget v0, p0, LX/0JbS;->A01:F

    invoke-interface {v1, v0}, LX/0Mcl;->F7T(F)V

    return-void
.end method

.method public final GIF(F)V
    .locals 2

    iput p1, p0, LX/0JbS;->A02:F

    invoke-static {p0}, LX/0JbS;->A05(LX/0JbS;)V

    iget-object v1, p0, LX/0JbS;->A0E:LX/0Mcl;

    iget v0, p0, LX/0JbS;->A02:F

    invoke-interface {v1, v0}, LX/0Mcl;->F7U(F)V

    return-void
.end method

.method public final GNA(F)V
    .locals 2

    iput p1, p0, LX/0JbS;->A03:F

    invoke-static {p0}, LX/0JbS;->A05(LX/0JbS;)V

    iget-object v1, p0, LX/0JbS;->A0E:LX/0Mcl;

    iget v0, p0, LX/0JbS;->A03:F

    invoke-interface {v1, v0}, LX/0Mcl;->FJR(F)V

    return-void
.end method

.method public final GNN(F)V
    .locals 2

    iget v1, p0, LX/0JbS;->A06:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    move p1, v1

    :cond_0
    iget v1, p0, LX/0JbS;->A05:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, LX/0JbS;->A04:F

    invoke-static {p0}, LX/0JbS;->A05(LX/0JbS;)V

    iget-object v1, p0, LX/0JbS;->A0E:LX/0Mcl;

    invoke-static {p0}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcl;->FKC(F)V

    return-void
.end method

.method public final Glt()V
    .locals 7

    iget-boolean v0, p0, LX/0JbS;->A0Z:Z

    if-nez v0, :cond_0

    const-wide/16 v2, 0xc8

    const/high16 v1, -0x3f800000    # -4.0f

    const/high16 v0, 0x40800000    # 4.0f

    iget v6, p0, LX/0JbS;->A03:F

    add-float/2addr v1, v6

    add-float/2addr v0, v6

    const/4 v5, 0x5

    new-array v4, v5, [F

    invoke-static {v4, v6, v1, v0}, LX/0138;->A1W([FFFF)V

    const/4 v0, 0x3

    aput v1, v4, v0

    const/4 v1, 0x4

    aput v6, v4, v1

    const-string v0, "rotateDelta"

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p0, v5}, LX/0Dzi;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v0, p0, v1}, LX/0Dzi;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0Mjs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0JbS;->A07:I

    check-cast p1, LX/0JbS;

    iget v0, p1, LX/0JbS;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JbS;->A08:I

    iget v0, p1, LX/0JbS;->A08:I

    :cond_0
    sub-int/2addr v1, v0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Mjs;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JbS;->A0l:I

    check-cast p1, LX/0MAL;

    check-cast p1, LX/0JbS;

    iget v0, p1, LX/0JbS;->A0l:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0JbS;->A0l:I

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0JbS;->A05(LX/0JbS;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

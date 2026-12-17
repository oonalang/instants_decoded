.class public final LX/0NiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0NiG;->$t:I

    iput-object p4, p0, LX/0NiG;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0NiG;->A00:I

    iput-object p3, p0, LX/0NiG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    iget v1, p0, LX/0NiG;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v6, p0, LX/0NiG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IPN;

    iget-object v0, v6, LX/0IPN;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v11, p0, LX/0NiG;->A02:Ljava/lang/Object;

    check-cast v11, LX/0LOk;

    iget v5, p0, LX/0NiG;->A00:I

    iget-object v0, v6, LX/0IPN;->A0J:LX/03Q9;

    iget-object v1, v0, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v1}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v10

    iget-object v0, v6, LX/0IPN;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v4, v11, LX/0LOk;->A03:I

    move v3, v4

    mul-int/lit8 v1, v4, 0x2

    sub-int v0, v9, v1

    sub-int/2addr v8, v5

    sub-int/2addr v8, v1

    int-to-float v7, v0

    div-float/2addr v7, v10

    iget v2, v11, LX/0LOk;->A02:I

    int-to-float v0, v2

    add-float/2addr v7, v0

    iget v1, v11, LX/0LOk;->A01:I

    int-to-float v0, v1

    add-float/2addr v7, v0

    int-to-float v0, v8

    sub-float/2addr v7, v0

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_1

    sub-int/2addr v8, v2

    sub-int/2addr v8, v1

    const/4 v0, 0x0

    if-ge v8, v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    int-to-float v0, v8

    mul-float/2addr v0, v10

    float-to-int v0, v0

    sub-int/2addr v9, v0

    div-int/lit8 v0, v9, 0x2

    if-lt v0, v4, :cond_1

    move v4, v0

    :cond_1
    iget-object v2, v6, LX/0IPN;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v0, v3

    invoke-virtual {v1, v4, v0, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0NiG;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, LX/0NiG;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    if-lez v2, :cond_4

    const/4 v1, 0x0

    if-gt v0, v2, :cond_5

    :cond_4
    move v1, v0

    :cond_5
    iget-object v0, p0, LX/0NiG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-gtz v1, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v0, v3, v1}, LX/0RmW;->A00(Landroid/app/Activity;Landroid/view/View;I)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0NiG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget v2, p0, LX/0NiG;->A00:I

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, LX/0NiG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0NiG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GcP;

    iget-object v1, v0, LX/0GcP;->A01:LX/056J;

    iget v0, p0, LX/0NiG;->A00:I

    invoke-virtual {v1, v0}, LX/056J;->A09(I)V

    iget-object v0, p0, LX/0NiG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

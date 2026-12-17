.class public final LX/0NiF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NiF;->$t:I

    iput-object p3, p0, LX/0NiF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NiF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget v1, p0, LX/0NiF;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0NiF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0NiF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0NiF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qa9;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Qa9;->A0L:Z

    iget-object v0, v3, LX/0Qa9;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    iput v0, v3, LX/0Qa9;->A00:F

    iget-object v0, v3, LX/0Qa9;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0Qa9;->A0C:I

    sub-int/2addr v1, v0

    iget-object v4, v3, LX/0Qa9;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v3, LX/0Qa9;->A02:F

    sub-float/2addr v1, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    iget v0, v3, LX/0Qa9;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, LX/0Qa9;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    sub-float v0, v2, v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v2, v3, LX/0Qa9;->A04:F

    iget-object v4, v3, LX/0Qa9;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, v3, LX/0Qa9;->A08:F

    iget-object v7, v3, LX/0Qa9;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Qa9;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, v3, LX/0Qa9;->A0C:I

    sub-int/2addr v5, v0

    invoke-static {v7}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v4

    iget v1, v3, LX/0Qa9;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v0, v3, LX/0Qa9;->A02:F

    add-float/2addr v4, v0

    int-to-float v0, v5

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_2

    invoke-static {v7}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v0, v7}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v6

    :cond_2
    iput v6, v3, LX/0Qa9;->A05:F

    iget v0, v3, LX/0Qa9;->A08:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    iget v2, v3, LX/0Qa9;->A00:F

    iget v0, v3, LX/0Qa9;->A04:F

    sub-float/2addr v2, v0

    :goto_1
    iput v2, v3, LX/0Qa9;->A06:F

    iget-object v4, v3, LX/0Qa9;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0Qa9;->A05:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0Qa9;->A08:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/0Qa9;->A07:F

    iget-object v0, v3, LX/0Qa9;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0Qa9;->A05:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012O;->A00(FF)F

    move-result v0

    iput v0, v3, LX/0Qa9;->A01:F

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0Qa9;->A05:F

    mul-float/2addr v1, v0

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v3, LX/0Qa9;->A03:F

    iget v0, v3, LX/0Qa9;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Qa9;->A0B:I

    iget-object v0, p0, LX/0NiF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, v3, LX/0Qa9;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0Qa9;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Qa9;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void

    :cond_3
    iget v1, v3, LX/0Qa9;->A02:F

    iget-object v0, v3, LX/0Qa9;->A0E:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v2

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0Qa9;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0Qa9;->A0C:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v3, LX/0Qa9;->A00:F

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    iget-object v0, v3, LX/0Qa9;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_0

    :cond_5
    const-string v1, "isWebViewResizing"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

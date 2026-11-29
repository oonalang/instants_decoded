.class public final LX/0Tc3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0g:LX/0Qse;

.field public static final A0h:LX/0ILV;

.field public static final A0i:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/app/Activity;

.field public A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0A:Landroid/widget/FrameLayout;

.field public A0B:Lcom/facebook/litho/LithoView;

.field public A0C:LX/0572;

.field public A0D:LX/0Xdk;

.field public A0E:LX/0ZdB;

.field public A0F:LX/0ZdB;

.field public A0G:LX/0ZdB;

.field public A0H:LX/0jbd;

.field public A0I:LX/0irM;

.field public A0J:LX/0FtI;

.field public A0K:LX/0QqA;

.field public A0L:Ljava/lang/ref/WeakReference;

.field public A0M:Ljava/lang/ref/WeakReference;

.field public A0N:Ljava/util/List;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:LX/07xo;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:[I

.field public A0c:I

.field public A0d:Ljava/lang/Boolean;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Qse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tc3;->A0g:LX/0Qse;

    const/4 v0, 0x0

    new-instance v1, LX/0ILV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ILV;->A01:I

    iput v0, v1, LX/0ILV;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Tc3;->A0h:LX/0ILV;

    sget-object v1, LX/0ZdB;->A03:LX/0ZdB;

    sget-object v0, LX/0ZdB;->A04:LX/0ZdB;

    filled-new-array {v1, v0}, [LX/0ZdB;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Tc3;->A0i:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Tc3;)F
    .locals 5

    iget v0, p0, LX/0Tc3;->A04:I

    int-to-float v4, v0

    iget v0, p0, LX/0Tc3;->A03:I

    int-to-float v3, v0

    iget-object v0, p0, LX/0Tc3;->A08:Landroid/app/Activity;

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0Tc3;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    return v2

    :cond_0
    sub-float/2addr v4, v3

    div-float/2addr v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v4

    invoke-static {v0, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/view/View;LX/0Tc3;)I
    .locals 4

    iget-object v0, p1, LX/0Tc3;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    iget-object v3, p1, LX/0Tc3;->A0I:LX/0irM;

    iget-object v0, p1, LX/0Tc3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj3;

    iget-object v0, p1, LX/0Tc3;->A0G:LX/0ZdB;

    invoke-static {v0, v0, p1}, LX/0Tc3;->A04(LX/0ZdB;LX/0ZdB;LX/0Tc3;)LX/0TKe;

    move-result-object v1

    iget-object v0, p1, LX/0Tc3;->A0D:LX/0Xdk;

    invoke-virtual {v3, v0, v1, v2}, LX/0irM;->A01(LX/0Xdk;LX/0TKe;LX/0Tj3;)LX/0WCB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Tc3;->A0U:LX/07xo;

    invoke-static {p0, v1, v0}, LX/0280;->A0B(Landroid/view/View;LX/0WCB;LX/07xo;)I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Tc3;->A0e:Ljava/lang/Integer;

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/0Tc3;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0Tc3;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x207

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/0Tc3;->A0Z:Z

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/0ZdB;LX/0ZdB;LX/0Tc3;)LX/0TKe;
    .locals 8

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, p2, LX/0Tc3;->A0c:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p2, LX/0Tc3;->A0c:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v3, p2, LX/0Tc3;->A0F:LX/0ZdB;

    new-instance v0, LX/0TKe;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LX/0TKe;-><init>(LX/0ZdB;LX/0ZdB;LX/0ZdB;Ljava/lang/Integer;IJ)V

    return-object v0
.end method

.method public static final A05(LX/0Tc3;F)V
    .locals 11

    iget-object v6, p0, LX/0Tc3;->A0A:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_7

    iget-object v8, p0, LX/0Tc3;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_7

    iget-boolean v0, p0, LX/0Tc3;->A0X:Z

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0Tc3;->A0G:LX/0ZdB;

    sget-object v0, LX/0ZdB;->A0C:LX/0ZdB;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0Tc3;->A0d:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0Tc3;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Tc3;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Tc3;->A0J:LX/0FtI;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tc3;->A0d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tc3;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Tc3;->A0d:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0Tc3;->A08:Landroid/app/Activity;

    const/16 v1, 0xc

    new-instance v0, LX/088V;

    invoke-direct {v0, p0, v1}, LX/088V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v4, LX/0FtI;

    invoke-direct {v4, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0FtI;->A02:LX/07xo;

    invoke-static {v9}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0FtI;->A01:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v4, LX/0FtI;->A03:[I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v4, LX/0FtI;->A00:F

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0Tc3;->A0J:LX/0FtI;

    :cond_1
    :goto_0
    iget-object v4, p0, LX/0Tc3;->A0J:LX/0FtI;

    if-eqz v4, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, p0, LX/0Tc3;->A0J:LX/0FtI;

    :cond_2
    iget-object v7, p0, LX/0Tc3;->A0b:[I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationInWindow([I)V

    iget v1, p0, LX/0Tc3;->A06:I

    aget v0, v7, v5

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x70c5e92c    # 4.9000348E29f

    invoke-static {v8, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget v1, p0, LX/0Tc3;->A07:I

    iget v0, p0, LX/0Tc3;->A05:I

    add-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, p1

    const/4 v2, 0x1

    aget v0, v7, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const v0, -0x6d140c0f

    invoke-static {v8, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0Tc3;->A0Z:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Tc3;->A0V:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0Tc3;->A00(LX/0Tc3;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    :cond_3
    :goto_1
    const v0, 0x4167faa0

    invoke-static {v4, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0Tc3;->A0I:LX/0irM;

    iget-object v0, v0, LX/0irM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILV;

    if-nez v0, :cond_4

    sget-object v0, LX/0Tc3;->A0h:LX/0ILV;

    :cond_4
    invoke-static {v3, p0}, LX/0Tc3;->A01(Landroid/view/View;LX/0Tc3;)I

    move-result v8

    iget v2, v0, LX/0ILV;->A01:I

    add-int v10, v2, v8

    iget v0, v0, LX/0ILV;->A00:I

    add-int/2addr v10, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v10, :cond_6

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationInWindow([I)V

    iget v1, p0, LX/0Tc3;->A07:I

    iget v0, p0, LX/0Tc3;->A05:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    sub-float/2addr v3, p1

    aget v7, v7, v5

    int-to-float v0, v8

    sub-float/2addr v3, v0

    int-to-float v0, v2

    sub-float/2addr v3, v0

    iget-boolean v0, p0, LX/0Tc3;->A0V:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/0Tc3;->A04:I

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    :goto_3
    iput v0, v4, LX/0FtI;->A00:F

    iget-object v1, v4, LX/0FtI;->A03:[I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v5

    sub-int/2addr v7, v0

    int-to-float v0, v7

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_9
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Tc3;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SC3;->A00:LX/0SC3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tc3;->A0Y:Z

    iget-object v0, p0, LX/0Tc3;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    const v0, -0x11d750c6

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v1, p0, LX/0Tc3;->A0A:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0SC5;->A00:LX/0SC5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Tc3;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Tc3;->A0E:LX/0ZdB;

    iget-object v1, p0, LX/0Tc3;->A0G:LX/0ZdB;

    :goto_1
    iget-object v4, p0, LX/0Tc3;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Tc3;->A0I:LX/0irM;

    iget-object v0, p0, LX/0Tc3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj3;

    invoke-static {v5, v1, p0}, LX/0Tc3;->A04(LX/0ZdB;LX/0ZdB;LX/0Tc3;)LX/0TKe;

    move-result-object v1

    iget-object v0, p0, LX/0Tc3;->A0D:LX/0Xdk;

    invoke-virtual {v3, v0, v1, v2}, LX/0irM;->A01(LX/0Xdk;LX/0TKe;LX/0Tj3;)LX/0WCB;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0IkT;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0IkT;->A00:LX/0WCB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0WCB;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0SC4;->A00:LX/0SC4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0Tc3;->A0G:LX/0ZdB;

    iget-object v1, p0, LX/0Tc3;->A0F:LX/0ZdB;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0SC1;->A00:LX/0SC1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Tc3;->A08()V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public static final A07(LX/0Tc3;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0Tc3;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Tc3;->A0f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tc3;->A0f:Z

    invoke-virtual {p0}, LX/0Tc3;->A08()V

    iget-object v2, p0, LX/0Tc3;->A0T:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1c

    new-instance v0, LX/0ics;

    invoke-direct {v0, v1, p1, p0}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 4

    iget-boolean v0, p0, LX/0Tc3;->A0W:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Tc3;->A0W:Z

    iget-object v0, p0, LX/0Tc3;->A08:Landroid/app/Activity;

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Tc3;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0Tc3;->A0A:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tc3;->A0C:LX/0572;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0Tc3;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x385abbcc

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v0, p0, LX/0Tc3;->A0A:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Tc3;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v2, p0, LX/0Tc3;->A0A:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0Tc3;->A0B:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/0Tc3;->A0J:LX/0FtI;

    iput-object v2, p0, LX/0Tc3;->A0L:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, LX/0Tc3;->A0a:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0Tc3;->A0a:Z

    iget-object v0, p0, LX/0Tc3;->A0H:LX/0jbd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jbd;->A05()V

    :cond_3
    iget-object v0, p0, LX/0Tc3;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v2, p0, LX/0Tc3;->A0R:Lkotlin/jvm/functions/Function0;

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

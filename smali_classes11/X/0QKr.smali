.class public final LX/0QKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/0a0t;

.field public A02:LX/0686;

.field public A03:LX/02EQ;

.field public A04:LX/05ow;

.field public A05:LX/0694;

.field public A06:LX/0578;

.field public A07:LX/0626;

.field public A08:Ljava/lang/String;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/07tp;

.field public A0Y:LX/07tp;

.field public A0Z:LX/07tp;


# direct methods
.method public static final A00(LX/0PRL;LX/0QKr;)LX/0cjn;
    .locals 3

    instance-of v0, p0, LX/0GFg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0GFg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GFg;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0QKr;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p0}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjn;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0QKr;)LX/0cjn;
    .locals 1

    iget-object v0, p0, LX/0QKr;->A06:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0, p0}, LX/0QKr;->A00(LX/0PRL;LX/0QKr;)LX/0cjn;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0QKr;)LX/0TCm;
    .locals 2

    iget-object v1, p0, LX/0QKr;->A0S:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TCm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TCm;

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/0QKr;LX/05sv;LX/05sv;LX/05fm;LX/05fm;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 13

    move-object/from16 v8, p5

    iget-object v4, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    move-object/from16 v0, p3

    iget v2, v0, LX/05fm;->A00:I

    move-object/from16 v0, p4

    iget v1, v0, LX/05fm;->A00:I

    move-object v7, p1

    iget-boolean v0, p1, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, p1, LX/05sv;->A00:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/0XB9;

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v12}, LX/0XB9;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0QKr;LX/05sv;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {v9, v10, v11, v12}, LX/0QKr;->A06(LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    return-void
.end method

.method public static final A04(LX/0QKr;LX/05sv;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 6

    iget-object v5, p3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-boolean v0, p1, LX/05sv;->A00:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/05sv;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b03de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    iget-object v0, p4, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p5, LX/06lx;->A00:Ljava/lang/Object;

    if-eq v0, v4, :cond_0

    invoke-static {p4, p5, p6, p7}, LX/0QKr;->A06(LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    new-instance v5, LX/0XB6;

    invoke-direct/range {v5 .. v13}, LX/0XB6;-><init>(LX/0QKr;LX/05sv;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p6, p7}, LX/0QKr;->A05(LX/06lx;LX/06lx;)V

    iget-object v3, p4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v0, p5, LX/06lx;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v0, 0x2

    new-array p0, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v5, p0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, p0, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    const/4 v0, 0x1

    aget v1, p0, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_3
    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/045r;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, LX/045r;->A00:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p5, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v3, p4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    invoke-static {p4, p5, p6, p7}, LX/0QKr;->A06(LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    return-void
.end method

.method public static final A05(LX/06lx;LX/06lx;)V
    .locals 2

    iget-object v1, p0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v0, p1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A06(LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 5

    iget-object v3, p0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/045r;

    iget-object v1, p1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    move-object v4, p2

    iget-object v0, p2, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v0, p1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0XAo;

    move-object p2, p3

    invoke-direct/range {v2 .. v7}, LX/0XAo;-><init>(LX/045r;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v1, p3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A07(LX/0Cr5;)Z
    .locals 5

    iget-object v2, p0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v3, p0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v2, LX/0GD2;

    const/4 p0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0GD2;

    if-eqz v0, :cond_1

    check-cast v2, LX/0GD2;

    iget v1, v2, LX/0GD2;->A00:I

    check-cast v3, LX/0GD2;

    iget v0, v3, LX/0GD2;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0GD2;->A01:I

    iget v0, v3, LX/0GD2;->A01:I

    :goto_0
    if-eq v1, v0, :cond_8

    :cond_0
    return p0

    :cond_1
    instance-of v0, v2, LX/0GDr;

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/0GDr;

    if-eqz v0, :cond_2

    check-cast v2, LX/0GDr;

    iget v1, v2, LX/0GDr;->A00:I

    check-cast v3, LX/0GDr;

    iget v0, v3, LX/0GDr;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0GDX;

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/0GDX;

    if-eqz v0, :cond_3

    check-cast v2, LX/0GDX;

    iget v1, v2, LX/0GDX;->A00:I

    check-cast v3, LX/0GDX;

    iget v0, v3, LX/0GDX;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0GDI;

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/0GDI;

    if-eqz v0, :cond_4

    check-cast v2, LX/0GDI;

    iget-object v1, v2, LX/0GDI;->A01:LX/0aa9;

    check-cast v3, LX/0GDI;

    iget-object v0, v3, LX/0GDI;->A01:LX/0aa9;

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return p0

    :cond_4
    instance-of v0, v2, LX/0GFJ;

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0GFJ;

    if-eqz v0, :cond_5

    check-cast v2, LX/0GFJ;

    iget-object v1, v2, LX/0GFJ;->A00:LX/0CQr;

    check-cast v3, LX/0GFJ;

    iget-object v0, v3, LX/0GFJ;->A00:LX/0CQr;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0G8p;

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/0G8p;

    if-eqz v0, :cond_6

    check-cast v2, LX/0G8p;

    iget-object v1, v2, LX/0G8p;->A00:LX/0CQr;

    check-cast v3, LX/0G8p;

    iget-object v0, v3, LX/0G8p;->A00:LX/0CQr;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0GCL;

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0GCL;

    if-eqz v0, :cond_7

    check-cast v2, LX/0GCL;

    iget-object v1, v2, LX/0GCL;->A00:LX/0Hri;

    check-cast v3, LX/0GCL;

    iget-object v0, v3, LX/0GCL;->A00:LX/0Hri;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0GCL;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GCL;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0GCL;->A02:LX/0CQr;

    iget-object v0, v3, LX/0GCL;->A02:LX/0CQr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GCL;->A05:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GCL;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GCL;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GCL;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GCL;->A07:Ljava/util/Set;

    iget-object v0, v3, LX/0GCL;->A07:Ljava/util/Set;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0GD6;

    if-eqz v0, :cond_8

    instance-of v0, v3, LX/0GD6;

    if-eqz v0, :cond_8

    check-cast v2, LX/0GD6;

    iget-object v1, v2, LX/0GD6;->A00:LX/0aa9;

    check-cast v3, LX/0GD6;

    iget-object v0, v3, LX/0GD6;->A00:LX/0aa9;

    goto :goto_1

    :cond_8
    return v4
.end method

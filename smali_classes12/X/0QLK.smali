.class public abstract LX/0QLK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v7, 0x1

    const/4 v0, 0x0

    sget-object v8, LX/0ab1;->A00:LX/0ab1;

    new-instance v6, LX/0RIM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0RIM;->A01:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/0RIM;->A02:Ljava/lang/Integer;

    iput-object v8, v6, LX/0RIM;->A00:LX/0lkL;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const/4 v9, -0x1

    const/4 v0, -0x2

    new-instance v5, Landroid/widget/PopupWindow;

    invoke-direct {v5, v1, v9, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v4, 0x0

    new-instance v3, LX/0oQE;

    invoke-direct {v3, v1}, LX/0oQE;-><init>(Landroid/view/ViewStub;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v0, v6, LX/0RIM;->A01:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v1, v6, LX/0RIM;->A00:LX/0lkL;

    sget-object v0, LX/0ab0;->A00:LX/0ab0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ab3;->A00:LX/0ab3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v9, 0x7d0

    :cond_0
    iput v9, v2, LX/0kQn;->A00:I

    :goto_0
    iput-boolean v7, v2, LX/0kQn;->A0X:Z

    iget-object v6, v6, LX/0RIM;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_5

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    :goto_1
    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f0811eb

    :goto_2
    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, p0, v4, v6, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f0811f4

    goto :goto_2

    :cond_4
    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    goto :goto_1

    :cond_5
    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    goto :goto_1

    :cond_6
    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0kQn;->A03()V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

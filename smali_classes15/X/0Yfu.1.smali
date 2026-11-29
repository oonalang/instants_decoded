.class public final LX/0Yfu;
.super LX/0jb5;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;


# virtual methods
.method public final A04(LX/0CYh;LX/0RoF;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CYh;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0Yfu;->A00:Landroid/widget/FrameLayout;

    sget-object v4, LX/0ATb;->A00:LX/0BKk;

    sget-object v3, LX/0ahX;->A03:Ljava/util/HashMap;

    iget-object v2, p2, LX/0RoF;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Yfu;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

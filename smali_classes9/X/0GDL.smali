.class public final LX/0GDL;
.super LX/0Li5;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;


# virtual methods
.method public final A04(LX/038q;LX/0Bwc;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/038q;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0GDL;->A00:Landroid/widget/FrameLayout;

    sget-object v4, LX/06yP;->A00:LX/07bL;

    sget-object v3, LX/0MRi;->A03:Ljava/util/HashMap;

    iget-object v2, p2, LX/0Bwc;->A00:Ljava/lang/String;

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

    invoke-virtual {v4, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GDL;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

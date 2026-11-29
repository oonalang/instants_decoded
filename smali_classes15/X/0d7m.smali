.class public abstract LX/0d7m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zhg;LX/0CsF;I)V
    .locals 5

    iget-object v4, p1, LX/0CsF;->A01:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {v4, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v3, p1, LX/0CsF;->A00:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0160

    invoke-static {v1, v3, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0D25;

    invoke-direct {v2, v0}, LX/0D25;-><init>(Landroid/view/View;)V

    :goto_0
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p1, LX/0CsF;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v1, p2}, LX/0BKk;->A00(Landroid/view/ViewGroup;I)V

    :cond_2
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0, v1, p2}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-void

    :cond_3
    iget-object v3, p1, LX/0CsF;->A00:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0165

    invoke-static {v1, v3, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0CuD;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0CuD;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b27c6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/canvas/view/widget/RichTextView;

    iput-object v0, v2, LX/0CuD;->A01:Lcom/instagram/canvas/view/widget/RichTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

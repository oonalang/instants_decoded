.class public final LX/0585;
.super LX/01I6;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A06(Landroid/graphics/Canvas;LX/0894;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x539f30e9

    invoke-static {v2, p4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x350b348a    # -8021435.0f

    invoke-static {v2, p5, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    if-eqz p7, :cond_0

    invoke-static {p3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    :goto_0
    const v0, -0x236d6df9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A07(LX/0894;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0585;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(LX/0894;LX/0894;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0585;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, LX/0894;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.class public final LX/0JKC;
.super LX/0JJE;
.source ""

# interfaces
.implements LX/00Sm;
.implements LX/0jek;


# instance fields
.field public A00:LX/00So;

.field public A01:LX/0IXv;


# virtual methods
.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, LX/0JKC;->A00:LX/00So;

    invoke-virtual {v0, p1, p2, p3}, LX/00So;->A04(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, LX/0JKC;->A00:LX/00So;

    invoke-virtual {v0, p1, p2}, LX/00So;->A03(FF)Z

    move-result v0

    return v0
.end method

.method public final getNestedScrollingChildHelper()LX/00So;
    .locals 1

    iget-object v0, p0, LX/0JKC;->A00:LX/00So;

    return-object v0
.end method

.method public final getRenderTreeView()LX/0IXv;
    .locals 1

    iget-object v0, p0, LX/0JKC;->A01:LX/0IXv;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, -0x41cb1274

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0}, LX/0DXU;->onAttachedToWindow()V

    iget-object v1, p0, LX/0JKC;->A00:LX/00So;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00So;->A02(Z)V

    iget-object v3, p0, LX/0JKC;->A01:LX/0IXv;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v3

    :goto_0
    const v0, 0x7f0b344f

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0aN0;

    if-eqz v0, :cond_2

    check-cast v2, LX/0aN0;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0aN0;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0aN0;->A00:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const v0, -0x662df62c

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    const v0, 0x2f863916

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v5

    iget-object v4, p0, LX/0JKC;->A01:LX/0IXv;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v4

    :goto_0
    const v0, 0x7f0b344f

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0aN0;

    if-eqz v0, :cond_1

    check-cast v2, LX/0aN0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0aN0;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0JKC;->A00:LX/00So;

    invoke-virtual {v0, v3}, LX/00So;->A02(Z)V

    invoke-super {p0}, LX/0DXU;->onDetachedFromWindow()V

    const v0, 0x15a17afb

    invoke-static {v0, v5}, LX/06bl;->A0D(II)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

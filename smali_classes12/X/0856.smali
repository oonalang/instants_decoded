.class public final LX/0856;
.super LX/00Vr;
.source ""

# interfaces
.implements LX/0nva;
.implements LX/006w;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/util/HashSet;

.field public A03:I

.field public A04:Z


# virtual methods
.method public final A07(LX/00Xe;Ljava/util/List;)LX/00Xe;
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00Wc;

    iget-object v0, v0, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A07()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v2

    invoke-static {p1}, LX/0280;->A05(LX/00Xe;)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v0, p0, LX/0856;->A03:I

    if-eq v2, v0, :cond_3

    iget-object v0, p0, LX/0856;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvB;

    invoke-interface {v0, v2, v3}, LX/0lvB;->EyK(IZ)V

    goto :goto_0

    :cond_2
    iput v2, p0, LX/0856;->A03:I

    :cond_3
    return-object p1
.end method

.method public final A08(LX/00Wc;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0856;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0856;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0x8

    iget-object v0, v3, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v2

    invoke-static {v3}, LX/0280;->A05(LX/00Xe;)I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v3}, LX/0280;->A05(LX/00Xe;)I

    move-result v1

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/2addr v2, v1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    iget v0, p0, LX/0856;->A03:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/0856;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvB;

    invoke-interface {v0, v2, v4}, LX/0lvB;->EyK(IZ)V

    goto :goto_0

    :cond_4
    iput-boolean v4, p0, LX/0856;->A04:Z

    return-void
.end method

.method public final A09(LX/00Wc;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0856;->A04:Z

    return-void
.end method

.method public final ANj(LX/0lvB;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0856;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v3

    invoke-static {p2}, LX/0280;->A05(LX/00Xe;)I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0856;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0856;->A04:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0856;->A03:I

    if-eq v3, v0, :cond_2

    iget-object v0, p0, LX/0856;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvB;

    invoke-interface {v0, v3, v2}, LX/0lvB;->EyK(IZ)V

    goto :goto_0

    :cond_1
    iput v3, p0, LX/0856;->A03:I

    :cond_2
    return-object p2
.end method

.method public final Eim()V
    .locals 2

    iget-object v0, p0, LX/0856;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_0
    return-void
.end method

.method public final FKQ()V
    .locals 0

    return-void
.end method

.method public final FQ0(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 0

    return-void
.end method

.method public final Ftf(LX/0lvB;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0856;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GOY()V
    .locals 0

    return-void
.end method

.method public final Gc0(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

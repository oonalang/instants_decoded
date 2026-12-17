.class public final LX/0amp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pag;


# instance fields
.field public A00:LX/0RLy;

.field public A01:LX/059V;

.field public A02:LX/0pag;

.field public A03:LX/0Pq9;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final EYE()V
    .locals 1

    iget-object v0, p0, LX/0amp;->A02:LX/0pag;

    invoke-interface {v0}, LX/0noy;->EYE()V

    return-void
.end method

.method public final Ebh(II)V
    .locals 1

    iget-object v0, p0, LX/0amp;->A02:LX/0pag;

    invoke-interface {v0, p1, p2}, LX/0noy;->Ebh(II)V

    return-void
.end method

.method public final EnI()V
    .locals 1

    iget-object v0, p0, LX/0amp;->A02:LX/0pag;

    invoke-interface {v0}, LX/0noy;->EnI()V

    return-void
.end method

.method public final EwV(II)V
    .locals 6

    move v5, p1

    iget-object v0, p0, LX/0amp;->A02:LX/0pag;

    invoke-interface {v0, p1, p2}, LX/0noy;->EwV(II)V

    add-int/2addr p2, p1

    :goto_0
    if-ge v5, p2, :cond_1

    iget-object v0, p0, LX/0amp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v0, p0, LX/0amp;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ngA;

    iget-object v1, p0, LX/0amp;->A03:LX/0Pq9;

    iget-object v0, p0, LX/0amp;->A00:LX/0RLy;

    invoke-virtual {v1, v0, v2}, LX/0Pq9;->A00(LX/0RLy;LX/0ngA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0amp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zI;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0ngA;->getType()I

    move-result v4

    iget-object v1, p0, LX/0amp;->A01:LX/059V;

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v5}, LX/10zI;->ExB(LX/0zAf;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F4V(II)V
    .locals 5

    iget-object v0, p0, LX/0amp;->A02:LX/0pag;

    invoke-interface {v0, p1, p2}, LX/0noy;->F4V(II)V

    iget-object v4, p0, LX/0amp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0amp;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ngA;

    iget-object v1, p0, LX/0amp;->A03:LX/0Pq9;

    iget-object v0, p0, LX/0amp;->A00:LX/0RLy;

    invoke-virtual {v1, v0, v2}, LX/0Pq9;->A00(LX/0RLy;LX/0ngA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0amp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10zI;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0amp;->A01:LX/059V;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, p1}, LX/10zI;->Exu(LX/0zAf;Ljava/lang/Object;II)V

    :cond_0
    invoke-static {v4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, LX/0amp;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ngA;

    iget-object v1, p0, LX/0amp;->A03:LX/0Pq9;

    iget-object v0, p0, LX/0amp;->A00:LX/0RLy;

    invoke-virtual {v1, v0, v3}, LX/0Pq9;->A00(LX/0RLy;LX/0ngA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0amp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10zI;

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0ngA;->getType()I

    move-result v1

    iget-object v0, p0, LX/0amp;->A01:LX/059V;

    invoke-interface {v2, v0, v3, v1, p2}, LX/10zI;->Exu(LX/0zAf;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public final FGa(II)V
    .locals 4

    iget-object v0, p0, LX/0amp;->A02:LX/0pag;

    invoke-interface {v0, p1, p2}, LX/0noy;->FGa(II)V

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_1

    iget-object v0, p0, LX/0amp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10zI;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0amp;->A01:LX/059V;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, p1}, LX/10zI;->Exu(LX/0zAf;Ljava/lang/Object;II)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GLs(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, LX/0amp;->A02:LX/0pag;

    invoke-interface {v0, p1}, LX/0pag;->GLs(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

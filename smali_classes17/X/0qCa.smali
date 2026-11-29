.class public final LX/0qCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9M;


# instance fields
.field public A00:LX/0Jqh;

.field public A01:LX/0H7F;

.field public A02:LX/1A9M;

.field public A03:LX/0ifN;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final EnT()V
    .locals 1

    iget-object v0, p0, LX/0qCa;->A02:LX/1A9M;

    invoke-interface {v0}, LX/13zN;->EnT()V

    return-void
.end method

.method public final Eqw(II)V
    .locals 1

    iget-object v0, p0, LX/0qCa;->A02:LX/1A9M;

    invoke-interface {v0, p1, p2}, LX/13zN;->Eqw(II)V

    return-void
.end method

.method public final F2O()V
    .locals 1

    iget-object v0, p0, LX/0qCa;->A02:LX/1A9M;

    invoke-interface {v0}, LX/13zN;->F2O()V

    return-void
.end method

.method public final FBU(II)V
    .locals 6

    move v5, p1

    iget-object v0, p0, LX/0qCa;->A02:LX/1A9M;

    invoke-interface {v0, p1, p2}, LX/13zN;->FBU(II)V

    add-int/2addr p2, p1

    :goto_0
    if-ge v5, p2, :cond_1

    iget-object v0, p0, LX/0qCa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v0, p0, LX/0qCa;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qzk;

    iget-object v1, p0, LX/0qCa;->A03:LX/0ifN;

    iget-object v0, p0, LX/0qCa;->A00:LX/0Jqh;

    invoke-virtual {v1, v0, v2}, LX/0ifN;->A00(LX/0Jqh;LX/0Qzk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qCa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xv;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Qzk;->getType()I

    move-result v4

    iget-object v1, p0, LX/0qCa;->A01:LX/0H7F;

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v5}, LX/10xv;->FCA(LX/0xco;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FJS(II)V
    .locals 5

    iget-object v0, p0, LX/0qCa;->A02:LX/1A9M;

    invoke-interface {v0, p1, p2}, LX/13zN;->FJS(II)V

    iget-object v4, p0, LX/0qCa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0qCa;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qzk;

    iget-object v1, p0, LX/0qCa;->A03:LX/0ifN;

    iget-object v0, p0, LX/0qCa;->A00:LX/0Jqh;

    invoke-virtual {v1, v0, v2}, LX/0ifN;->A00(LX/0Jqh;LX/0Qzk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qCa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10xv;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qCa;->A01:LX/0H7F;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, p1}, LX/10xv;->FCr(LX/0xco;Ljava/lang/Object;II)V

    :cond_0
    invoke-static {v4}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, LX/0qCa;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qzk;

    iget-object v1, p0, LX/0qCa;->A03:LX/0ifN;

    iget-object v0, p0, LX/0qCa;->A00:LX/0Jqh;

    invoke-virtual {v1, v0, v3}, LX/0ifN;->A00(LX/0Jqh;LX/0Qzk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qCa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10xv;

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0Qzk;->getType()I

    move-result v1

    iget-object v0, p0, LX/0qCa;->A01:LX/0H7F;

    invoke-interface {v2, v0, v3, v1, p2}, LX/10xv;->FCr(LX/0xco;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public final FVO(II)V
    .locals 4

    iget-object v0, p0, LX/0qCa;->A02:LX/1A9M;

    invoke-interface {v0, p1, p2}, LX/13zN;->FVO(II)V

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_1

    iget-object v0, p0, LX/0qCa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10xv;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qCa;->A01:LX/0H7F;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, p1}, LX/10xv;->FCr(LX/0xco;Ljava/lang/Object;II)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GZr(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, LX/0qCa;->A02:LX/1A9M;

    invoke-interface {v0, p1}, LX/1A9M;->GZr(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

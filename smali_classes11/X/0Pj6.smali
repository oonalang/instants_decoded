.class public final LX/0Pj6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/03xc;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0pao;

.field public A06:LX/0PHx;

.field public A07:Ljava/lang/String;

.field public A08:LX/0pip;

.field public A09:LX/0pip;

.field public A0A:LX/0pip;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0Pj6;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v2}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, p1}, LX/0RPx;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Pj6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0NMB;

    if-eqz p1, :cond_3

    if-ltz v1, :cond_0

    invoke-static {v2}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0QxY;->A07:LX/0RYm;

    invoke-virtual {v0, v1}, LX/0RYm;->A03(LX/0ngA;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0NMB;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    iget-object v0, p1, LX/0NMB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JPD;

    iget-object v1, v0, LX/0JPD;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A09:I

    if-ne v0, v3, :cond_2

    iget-object v0, v1, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-static {v0}, LX/0RYm;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0NMB;->A06:LX/0Pu2;

    invoke-virtual {v0, p0}, LX/0Pu2;->A00(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Pj6;->A0A:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Pj6;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010008

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

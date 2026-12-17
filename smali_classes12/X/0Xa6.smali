.class public final LX/0Xa6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:LX/096W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4T;

.field public A03:LX/0RCD;


# virtual methods
.method public final synthetic AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AYr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acm()V
    .locals 3

    iget-object v0, p0, LX/0Xa6;->A00:LX/096W;

    invoke-virtual {v0}, LX/096W;->A0j()V

    iget-object v0, p0, LX/0Xa6;->A03:LX/0RCD;

    iget-object v2, v0, LX/0RCD;->A00:LX/0WJy;

    invoke-static {v2}, LX/0WJy;->A01(LX/0WJy;)V

    iget-object v1, v2, LX/0WJy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WJy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0WhF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0WJy;->A02(Z)V

    :cond_0
    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 8

    iget-object v0, p0, LX/0Xa6;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JTa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTa;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0JTa;->A02:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0JR8;->A00:LX/0JR8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0WB5;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public final synthetic BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 1

    iget-object v0, p0, LX/0Xa6;->A02:LX/0C4T;

    iget v0, v0, LX/0C4T;->A00:I

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A03:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djm()Z
    .locals 5

    iget-object v4, p0, LX/0Xa6;->A00:LX/096W;

    iget-object v0, v4, LX/096W;->A01:LX/0JTa;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0JTa;->A04:Z

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    iget-object v1, v4, LX/096W;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/096W;->A01(LX/096W;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Xa6;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JTa;

    if-eqz v0, :cond_1

    check-cast v4, LX/0JTa;

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p0, LX/0Xa6;->A00:LX/096W;

    iget-boolean v0, v3, LX/096W;->A0C:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/096W;->A01:LX/0JTa;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0JTa;->A00:I

    iget v0, v4, LX/0JTa;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0JTa;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0JTa;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, p0, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6480e24e

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/096W;->A08:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v3, LX/096W;->A01:LX/0JTa;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/096W;->A05:Ljava/util/List;

    iget-object v8, v3, LX/096W;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/096W;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0WhF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/096W;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/096W;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v0, v7, :cond_4

    const/4 v0, 0x0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/096W;->A00(LX/096W;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/096W;->A01(LX/096W;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/096W;->A00(LX/096W;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_6
    iput-object v6, v3, LX/096W;->A06:Ljava/util/Map;

    iput-boolean v7, v3, LX/096W;->A0C:Z

    invoke-static {v3}, LX/096W;->A02(LX/096W;)V

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aac00043d4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/096W;->A08:LX/17zb;

    goto/16 :goto_0
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZL()V
    .locals 1

    iget-object v0, p0, LX/0Xa6;->A00:LX/096W;

    invoke-virtual {v0}, LX/096W;->A0j()V

    return-void
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 1

    iget-object v0, p0, LX/0Xa6;->A00:LX/096W;

    invoke-virtual {v0}, LX/096W;->A0j()V

    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final FJC()V
    .locals 0

    return-void
.end method

.method public final synthetic GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAf(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

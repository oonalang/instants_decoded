.class public final LX/0XiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yA;


# instance fields
.field public A00:LX/0WlP;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:LX/0Ulf;


# virtual methods
.method public final AOf(LX/0WlP;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0XiO;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Exx()V
    .locals 1

    invoke-virtual {p0}, LX/0XiO;->Ffo()V

    iget-object v0, p0, LX/0XiO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final FZ9()V
    .locals 1

    iget-object v0, p0, LX/0XiO;->A03:LX/0Ulf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ulf;->A01:LX/0XiQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XiQ;->FZ9()V

    :cond_0
    return-void
.end method

.method public final Fei(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LX/0XiO;->A03:LX/0Ulf;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/000W;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/000W;

    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0XiO;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0Ulf;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Ulf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Ulf;->A00:LX/00ll;

    iput-object v2, v4, LX/0Ulf;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Ulf;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00ll;->A05(LX/000E;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0Ulf;

    iget-object v3, p0, LX/0XiO;->A00:LX/0WlP;

    invoke-static {p1, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0Ulf;->A01:LX/0XiQ;

    if-nez v1, :cond_1

    iget-object v0, v4, LX/0Ulf;->A02:Ljava/lang/String;

    new-instance v1, LX/0XiQ;

    invoke-direct {v1, v0, v2}, LX/0XiQ;-><init>(Ljava/lang/String;Z)V

    iput-object v1, v4, LX/0Ulf;->A01:LX/0XiQ;

    :cond_1
    iget-object v0, v4, LX/0Ulf;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0XiQ;->A0H:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0XiQ;->A0G:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0XiQ;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-virtual {v1, p1}, LX/0XiQ;->Fei(Landroid/app/Activity;)V

    iput-object v4, p0, LX/0XiO;->A03:LX/0Ulf;

    :cond_3
    return-void
.end method

.method public final Ffo()V
    .locals 4

    iget-object v3, p0, LX/0XiO;->A03:LX/0Ulf;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0XiO;->A00:LX/0WlP;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Ulf;->A03:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Ulf;->A01:LX/0XiQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0XiQ;->G8G(LX/0WlP;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Ulf;->A00:LX/00ll;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Ulf;->A01:LX/0XiQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XiQ;->Ffo()V

    invoke-virtual {v0}, LX/0XiQ;->Exx()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ulf;->A01:LX/0XiQ;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XiO;->A03:LX/0Ulf;

    return-void
.end method

.method public final G8G(LX/0WlP;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0XiO;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GcN()V
    .locals 0

    return-void
.end method

.method public final Gpc(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

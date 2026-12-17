.class public final LX/0XAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nva;


# instance fields
.field public A00:LX/0lvB;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:LX/0VBc;


# virtual methods
.method public final ANj(LX/0lvB;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0XAe;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Eim()V
    .locals 1

    invoke-virtual {p0}, LX/0XAe;->FR5()V

    iget-object v0, p0, LX/0XAe;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final FKQ()V
    .locals 1

    iget-object v0, p0, LX/0XAe;->A03:LX/0VBc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VBc;->A01:LX/0XAf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XAf;->FKQ()V

    :cond_0
    return-void
.end method

.method public final FQ0(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LX/0XAe;->A03:LX/0VBc;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/000W;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/000W;

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0XAe;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0VBc;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0VBc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0VBc;->A00:LX/00ma;

    iput-object v2, v4, LX/0VBc;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0VBc;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00ma;->A05(LX/000E;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0VBc;

    iget-object v3, p0, LX/0XAe;->A00:LX/0lvB;

    invoke-static {p1, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0VBc;->A01:LX/0XAf;

    if-nez v1, :cond_1

    iget-object v0, v4, LX/0VBc;->A02:Ljava/lang/String;

    new-instance v1, LX/0XAf;

    invoke-direct {v1, v0, v2}, LX/0XAf;-><init>(Ljava/lang/String;Z)V

    iput-object v1, v4, LX/0VBc;->A01:LX/0XAf;

    :cond_1
    iget-object v0, v4, LX/0VBc;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0XAf;->A0H:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0XAf;->A0G:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0XAf;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-virtual {v1, p1}, LX/0XAf;->FQ0(Landroid/app/Activity;)V

    iput-object v4, p0, LX/0XAe;->A03:LX/0VBc;

    :cond_3
    return-void
.end method

.method public final FR5()V
    .locals 4

    iget-object v3, p0, LX/0XAe;->A03:LX/0VBc;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0XAe;->A00:LX/0lvB;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VBc;->A03:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0VBc;->A01:LX/0XAf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0XAf;->Ftf(LX/0lvB;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0VBc;->A00:LX/00ma;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0VBc;->A01:LX/0XAf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XAf;->FR5()V

    invoke-virtual {v0}, LX/0XAf;->Eim()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0VBc;->A01:LX/0XAf;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XAe;->A03:LX/0VBc;

    return-void
.end method

.method public final Ftf(LX/0lvB;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0XAe;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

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

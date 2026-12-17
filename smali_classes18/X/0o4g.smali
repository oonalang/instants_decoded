.class public abstract LX/0o4g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yko;


# instance fields
.field public A00:LX/0mJ3;

.field public A01:Landroid/os/Looper;

.field public A02:Landroidx/media3/common/Timeline;

.field public final A03:LX/0kDs;

.field public final A04:LX/0kGk;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/0o4g;->A05:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LX/0o4g;->A06:Ljava/util/HashSet;

    new-instance v0, LX/0kGk;

    invoke-direct {v0}, LX/0kGk;-><init>()V

    iput-object v0, p0, LX/0o4g;->A04:LX/0kGk;

    new-instance v0, LX/0kDs;

    invoke-direct {v0}, LX/0kDs;-><init>()V

    iput-object v0, p0, LX/0o4g;->A03:LX/0kDs;

    return-void
.end method


# virtual methods
.method public final A09(LX/0msW;)LX/0kGk;
    .locals 3

    iget-object v0, p0, LX/0o4g;->A04:LX/0kGk;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0kGk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0kGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kGk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v2, v1, LX/0kGk;->A00:I

    iput-object p1, v1, LX/0kGk;->A01:LX/0msW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0A(Landroidx/media3/common/Timeline;)V
    .locals 2

    iput-object p1, p0, LX/0o4g;->A02:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/0o4g;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcN;

    invoke-interface {v0, p1, p0}, LX/0xcN;->FPW(Landroidx/media3/common/Timeline;LX/0yko;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract A0B()V
.end method

.method public abstract A0C(LX/04fb;)V
.end method

.method public final AMg(Landroid/os/Handler;LX/0yeL;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0o4g;->A04:LX/0kGk;

    iget-object v1, v0, LX/0kGk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0e0j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0e0j;->A00:Landroid/os/Handler;

    iput-object p2, v0, LX/0e0j;->A01:LX/0yeL;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Am1(LX/0xcN;)V
    .locals 3

    iget-object v1, p0, LX/0o4g;->A06:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0K53;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K53;

    iget-object v0, v1, LX/0K53;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJP;

    iget-object v1, v0, LX/0eJP;->A02:LX/0yko;

    iget-object v0, v0, LX/0eJP;->A01:LX/0xcN;

    invoke-interface {v1, v0}, LX/0yko;->Am1(LX/0xcN;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ApE(LX/0xcN;)V
    .locals 3

    iget-object v0, p0, LX/0o4g;->A01:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0o4g;->A06:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0K53;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K53;

    iget-object v0, v1, LX/0K53;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJP;

    iget-object v1, v0, LX/0eJP;->A02:LX/0yko;

    iget-object v0, v0, LX/0eJP;->A01:LX/0xcN;

    invoke-interface {v1, v0}, LX/0yko;->ApE(LX/0xcN;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic C7S()Landroidx/media3/common/Timeline;
    .locals 1

    instance-of v0, p0, LX/0K37;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K37;

    iget-object v0, v0, LX/0K37;->A00:LX/0yko;

    invoke-interface {v0}, LX/0yko;->C7S()Landroidx/media3/common/Timeline;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic E6k()Z
    .locals 1

    instance-of v0, p0, LX/0K37;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K37;

    iget-object v0, v0, LX/0K37;->A00:LX/0yko;

    invoke-interface {v0}, LX/0yko;->E6k()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Fl7(LX/04fb;LX/0mJ3;LX/0xcN;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0o4g;->A01:Landroid/os/Looper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fh;->A04(Z)V

    iput-object p2, p0, LX/0o4g;->A00:LX/0mJ3;

    iget-object v1, p0, LX/0o4g;->A02:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/0o4g;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0o4g;->A01:Landroid/os/Looper;

    if-nez v0, :cond_3

    iput-object v2, p0, LX/0o4g;->A01:Landroid/os/Looper;

    iget-object v0, p0, LX/0o4g;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/0o4g;->A0C(LX/04fb;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {p0, p3}, LX/0o4g;->ApE(LX/0xcN;)V

    invoke-interface {p3, v1, p0}, LX/0xcN;->FPW(Landroidx/media3/common/Timeline;LX/0yko;)V

    return-void
.end method

.method public final FrP(LX/0xcN;)V
    .locals 1

    iget-object v0, p0, LX/0o4g;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0o4g;->A01:Landroid/os/Looper;

    iput-object v0, p0, LX/0o4g;->A02:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/0o4g;->A00:LX/0mJ3;

    iget-object v0, p0, LX/0o4g;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/0o4g;->A0B()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0o4g;->Am1(LX/0xcN;)V

    return-void
.end method

.method public final Fse(LX/0yck;)V
    .locals 4

    iget-object v0, p0, LX/0o4g;->A03:LX/0kDs;

    iget-object v3, v0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e02;

    iget-object v0, v1, LX/0e02;->A01:LX/0yck;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Fsu(LX/0yeL;)V
    .locals 4

    iget-object v0, p0, LX/0o4g;->A04:LX/0kGk;

    iget-object v3, v0, LX/0kGk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e0j;

    iget-object v0, v1, LX/0e0j;->A01:LX/0yeL;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

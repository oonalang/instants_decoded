.class public abstract LX/0nMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFI;


# instance fields
.field public A00:LX/0mZc;

.field public A01:Landroid/os/Looper;

.field public A02:Landroidx/media3/common/Timeline;

.field public final A03:LX/0mZp;

.field public final A04:LX/0kDZ;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0nMZ;->A06:Ljava/util/HashSet;

    new-instance v0, LX/0kDZ;

    invoke-direct {v0}, LX/0kDZ;-><init>()V

    iput-object v0, p0, LX/0nMZ;->A04:LX/0kDZ;

    new-instance v0, LX/0mZp;

    invoke-direct {v0}, LX/0mZp;-><init>()V

    iput-object v0, p0, LX/0nMZ;->A03:LX/0mZp;

    return-void
.end method

.method public static A09(Landroidx/media3/common/Timeline;LX/0Q86;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/0P49;

    invoke-direct {v1, p0}, LX/0J8a;-><init>(Landroidx/media3/common/Timeline;)V

    iput-object p2, v1, LX/0P49;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0P49;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0Q86;->A03:LX/0P49;

    return-void
.end method


# virtual methods
.method public final A0A(LX/0n7f;)LX/0kDZ;
    .locals 3

    iget-object v0, p0, LX/0nMZ;->A04:LX/0kDZ;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0kDZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0kDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kDZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v2, v1, LX/0kDZ;->A00:I

    iput-object p1, v1, LX/0kDZ;->A01:LX/0n7f;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public abstract A0B()V
.end method

.method public final A0C(Landroidx/media3/common/Timeline;)V
    .locals 2

    iput-object p1, p0, LX/0nMZ;->A02:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qj3;

    invoke-interface {v0, p1, p0}, LX/0qj3;->FeF(Landroidx/media3/common/Timeline;LX/0rFI;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract A0D(LX/04fc;)V
.end method

.method public final ANa(Landroid/os/Handler;LX/0rEB;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nMZ;->A04:LX/0kDZ;

    iget-object v1, v0, LX/0kDZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0eMK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0eMK;->A00:Landroid/os/Handler;

    iput-object p2, v0, LX/0eMK;->A01:LX/0rEB;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B5d(LX/0qj3;)V
    .locals 3

    iget-object v1, p0, LX/0nMZ;->A06:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0RT5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RT5;

    iget-object v0, v1, LX/0RT5;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehE;

    iget-object v1, v0, LX/0ehE;->A02:LX/0rFI;

    iget-object v0, v0, LX/0ehE;->A01:LX/0qj3;

    invoke-interface {v1, v0}, LX/0rFI;->B5d(LX/0qj3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B8n(LX/0qj3;)V
    .locals 3

    iget-object v0, p0, LX/0nMZ;->A01:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0nMZ;->A06:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0RT5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RT5;

    iget-object v0, v1, LX/0RT5;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehE;

    iget-object v1, v0, LX/0ehE;->A02:LX/0rFI;

    iget-object v0, v0, LX/0ehE;->A01:LX/0qj3;

    invoke-interface {v1, v0}, LX/0rFI;->B8n(LX/0qj3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic CPx()Landroidx/media3/common/Timeline;
    .locals 1

    instance-of v0, p0, LX/0R6P;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R6P;

    iget-object v0, v0, LX/0R6P;->A00:LX/0rFI;

    invoke-interface {v0}, LX/0rFI;->CPx()Landroidx/media3/common/Timeline;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EM0()Z
    .locals 1

    instance-of v0, p0, LX/0R6P;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R6P;

    iget-object v0, v0, LX/0R6P;->A00:LX/0rFI;

    invoke-interface {v0}, LX/0rFI;->EM0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Fzn(LX/04fc;LX/0mZc;LX/0qj3;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0nMZ;->A01:Landroid/os/Looper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    iput-object p2, p0, LX/0nMZ;->A00:LX/0mZc;

    iget-object v1, p0, LX/0nMZ;->A02:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nMZ;->A01:Landroid/os/Looper;

    if-nez v0, :cond_3

    iput-object v2, p0, LX/0nMZ;->A01:Landroid/os/Looper;

    iget-object v0, p0, LX/0nMZ;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/0nMZ;->A0D(LX/04fc;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {p0, p3}, LX/0nMZ;->B8n(LX/0qj3;)V

    invoke-interface {p3, v1, p0}, LX/0qj3;->FeF(Landroidx/media3/common/Timeline;LX/0rFI;)V

    return-void
.end method

.method public final G61(LX/0qj3;)V
    .locals 1

    iget-object v0, p0, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nMZ;->A01:Landroid/os/Looper;

    iput-object v0, p0, LX/0nMZ;->A02:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/0nMZ;->A00:LX/0mZc;

    iget-object v0, p0, LX/0nMZ;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/0nMZ;->A0B()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0nMZ;->B5d(LX/0qj3;)V

    return-void
.end method

.method public final G7F(LX/0rDf;)V
    .locals 4

    iget-object v0, p0, LX/0nMZ;->A03:LX/0mZp;

    iget-object v3, v0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eLz;

    iget-object v0, v1, LX/0eLz;->A01:LX/0rDf;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G7V(LX/0rEB;)V
    .locals 4

    iget-object v0, p0, LX/0nMZ;->A04:LX/0kDZ;

    iget-object v3, v0, LX/0kDZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eMK;

    iget-object v0, v1, LX/0eMK;->A01:LX/0rEB;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

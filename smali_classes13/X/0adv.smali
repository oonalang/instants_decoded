.class public final LX/0adv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gdm;


# instance fields
.field public final A00:LX/0Uu0;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Uu0;Lcom/facebook/litho/LithoView;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0adv;->A00:LX/0Uu0;

    invoke-virtual {p1}, LX/0Uu0;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0adv;->A01:Ljava/lang/String;

    if-eqz p2, :cond_3

    iget-object v0, p1, LX/0Uu0;->A06:LX/0aHL;

    iget v1, p1, LX/0Uu0;->A00:I

    iget-object v0, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0, v1}, LX/0daf;->A00(Ljava/util/List;I)LX/0YCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/facebook/litho/BaseMountingView;->getVisibilityExtensionState()LX/0UFu;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0UFu;->A08:LX/00Bw;

    iget-object v1, v2, LX/00Bv;->A02:Ljava/util/Map;

    if-nez v1, :cond_2

    new-instance v1, LX/00Ae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00Ae;->A02:LX/00Bv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/00Bv;->A02:Ljava/util/Map;

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0adv;->A03:Z

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0adv;->A02:Ljava/lang/ref/WeakReference;

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0adv;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DUx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0adv;->A00:LX/0Uu0;

    invoke-virtual {v0}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v0

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ER3()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0adv;->A00:LX/0Uu0;

    invoke-virtual {v0}, LX/0Uu0;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uu0;

    iget-object v0, p0, LX/0adv;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    new-instance v0, LX/0adv;

    invoke-direct {v0, v2, v1}, LX/0adv;-><init>(LX/0Uu0;Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final GVt()Z
    .locals 1

    iget-object v0, p0, LX/0adv;->A00:LX/0Uu0;

    invoke-virtual {v0}, LX/0Uu0;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, LX/0adv;->A03:Z

    return v0
.end method

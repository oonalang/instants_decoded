.class public final LX/0abb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOk;
.implements LX/0mJh;


# instance fields
.field public final A00:LX/0Vnq;

.field public final A01:LX/0WGf;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Vnq;

    invoke-direct {v0}, LX/0Vnq;-><init>()V

    iput-object v0, p0, LX/0abb;->A00:LX/0Vnq;

    new-instance v0, LX/0WGf;

    invoke-direct {v0}, LX/0WGf;-><init>()V

    iput-object v0, p0, LX/0abb;->A01:LX/0WGf;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0abb;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final Flo(LX/0mJe;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0abb;->Flp(LX/0mJe;LX/0mJf;)V

    return-void
.end method

.method public final Flp(LX/0mJe;LX/0mJf;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v0

    iget-boolean v0, v0, LX/0O1r;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0abb;->A02:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0abb;->A00:LX/0Vnq;

    iget-object v0, v1, LX/0Vnq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Vnq;->A00:LX/0Ww0;

    iget-object v5, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v5}, LX/058S;->A05(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P4I;

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/0P4I;->A00:LX/0mJf;

    if-eq p2, v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0P4I;->A01:Ljava/util/HashSet;

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0P4I;->A00:LX/0mJf;

    invoke-interface {v0, p1}, LX/0mJf;->FGj(LX/0mJe;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final Fq8(LX/0mJf;LX/0O1r;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0abb;->A00:LX/0Vnq;

    invoke-static {v2, p1}, LX/0Vnq;->A00(LX/0Vnq;LX/0mJf;)LX/0P4I;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0P4I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P4I;->A00:LX/0mJf;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0P4I;->A01:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Vnq;->A00:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/0P4I;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0abb;->A01:LX/0WGf;

    iget-boolean v0, p2, LX/0O1r;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v2, LX/0WGf;->A02:[Z

    aput-boolean v3, v0, v1

    iget-object v0, v2, LX/0WGf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0WGf;->A01:[LX/0lmW;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    check-cast v0, LX/0abc;

    iget-object v0, v0, LX/0abc;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0Zgv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Zgv;->A02()V

    :cond_1
    iget-object v0, p0, LX/0abb;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mJe;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/0mJf;->FGj(LX/0mJe;)V

    :cond_2
    return-void
.end method

.method public final Gf8(LX/0mJf;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0abb;->A00:LX/0Vnq;

    invoke-static {v6, p1}, LX/0Vnq;->A00(LX/0Vnq;LX/0mJf;)LX/0P4I;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0P4I;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/0Vnq;->A00:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0O1r;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O1r;

    iget-object v0, v6, LX/0Vnq;->A00:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v3}, LX/058S;->A05(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4I;

    iget-object v0, v0, LX/0P4I;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0abb;->A01:LX/0WGf;

    invoke-virtual {v0, v4}, LX/0WGf;->A01(LX/0O1r;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Gf9(LX/0mJf;LX/0O1r;)V
    .locals 4

    iget-object v2, p0, LX/0abb;->A00:LX/0Vnq;

    invoke-static {v2, p1}, LX/0Vnq;->A00(LX/0Vnq;LX/0mJf;)LX/0P4I;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0P4I;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Vnq;->A00:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/0Vnq;->A00:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v3}, LX/058S;->A05(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4I;

    iget-object v0, v0, LX/0P4I;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0abb;->A01:LX/0WGf;

    invoke-virtual {v0, p2}, LX/0WGf;->A01(LX/0O1r;)V

    :cond_2
    return-void
.end method

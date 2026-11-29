.class public final LX/0Rd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bai;
.implements LX/0bAH;


# instance fields
.field public final A00:LX/0PEe;

.field public final A01:LX/0PLG;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PEe;

    invoke-direct {v0}, LX/0PEe;-><init>()V

    iput-object v0, p0, LX/0Rd3;->A00:LX/0PEe;

    new-instance v0, LX/0PLG;

    invoke-direct {v0}, LX/0PLG;-><init>()V

    iput-object v0, p0, LX/0Rd3;->A01:LX/0PLG;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rd3;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final G0U(LX/0bAE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Rd3;->G0V(LX/0bAE;LX/0bAG;)V

    return-void
.end method

.method public final G0V(LX/0bAE;LX/0bAG;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v0

    iget-boolean v0, v0, LX/0I9k;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rd3;->A02:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Rd3;->A00:LX/0PEe;

    iget-object v0, v1, LX/0PEe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0PEe;->A00:LX/0lc6;

    iget-object v5, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v5}, LX/0254;->A07(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IoJ;

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/0IoJ;->A00:LX/0bAG;

    if-eq p2, v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0IoJ;->A01:Ljava/util/HashSet;

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0IoJ;->A00:LX/0bAG;

    invoke-interface {v0, p1}, LX/0bAG;->FVX(LX/0bAE;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final G4m(LX/0bAG;LX/0I9k;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0Rd3;->A00:LX/0PEe;

    invoke-static {v2, p1}, LX/0PEe;->A00(LX/0PEe;LX/0bAG;)LX/0IoJ;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0IoJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IoJ;->A00:LX/0bAG;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0IoJ;->A01:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0PEe;->A00:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/0IoJ;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Rd3;->A01:LX/0PLG;

    iget-boolean v0, p2, LX/0I9k;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v2, LX/0PLG;->A02:[Z

    aput-boolean v3, v0, v1

    iget-object v0, v2, LX/0PLG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0PLG;->A01:[LX/0aTo;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    check-cast v0, LX/0Rd4;

    iget-object v0, v0, LX/0Rd4;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RMu;->A02()V

    :cond_1
    iget-object v0, p0, LX/0Rd3;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAE;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/0bAG;->FVX(LX/0bAE;)V

    :cond_2
    return-void
.end method

.method public final Gso(LX/0bAG;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Rd3;->A00:LX/0PEe;

    invoke-static {v6, p1}, LX/0PEe;->A00(LX/0PEe;LX/0bAG;)LX/0IoJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IoJ;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/0PEe;->A00:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0I9k;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I9k;

    iget-object v0, v6, LX/0PEe;->A00:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0254;->A07(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IoJ;

    iget-object v0, v0, LX/0IoJ;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Rd3;->A01:LX/0PLG;

    invoke-virtual {v0, v4}, LX/0PLG;->A01(LX/0I9k;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Gsp(LX/0bAG;LX/0I9k;)V
    .locals 4

    iget-object v2, p0, LX/0Rd3;->A00:LX/0PEe;

    invoke-static {v2, p1}, LX/0PEe;->A00(LX/0PEe;LX/0bAG;)LX/0IoJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IoJ;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PEe;->A00:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/0PEe;->A00:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0254;->A07(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IoJ;

    iget-object v0, v0, LX/0IoJ;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Rd3;->A01:LX/0PLG;

    invoke-virtual {v0, p2}, LX/0PLG;->A01(LX/0I9k;)V

    :cond_2
    return-void
.end method

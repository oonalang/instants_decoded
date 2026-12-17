.class public abstract LX/0Q0s;
.super LX/0xaR;
.source ""

# interfaces
.implements LX/1LA6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0xaR<",
        "TE;>;",
        "LX/1LA6<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient A00:LX/1LA6;

.field public comparator:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    invoke-direct {p0}, LX/0xaR;-><init>()V

    iput-object v0, p0, LX/0Q0s;->comparator:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AlQ()LX/1LA6;
    .locals 1

    iget-object v0, p0, LX/0Q0s;->A00:LX/1LA6;

    if-nez v0, :cond_0

    new-instance v0, LX/0Q2r;

    invoke-direct {v0, p0}, LX/0Q2r;-><init>(LX/0Q0s;)V

    iput-object v0, p0, LX/0Q0s;->A00:LX/1LA6;

    :cond_0
    return-object v0
.end method

.method public final Ap2()Ljava/util/NavigableSet;
    .locals 1

    invoke-super {p0}, LX/0xaR;->Ap3()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableSet;

    return-object v0
.end method

.method public final bridge synthetic Ap3()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0Q0s;->Ap2()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public final Avl()LX/0dlx;
    .locals 3

    move-object v2, p0

    instance-of v0, p0, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x4

    new-instance v1, LX/0tll;

    invoke-direct {v1, v2, v0}, LX/0tll;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0Q0R;

    invoke-direct {v1, v0}, LX/0Q0R;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EAZ()LX/0dlx;
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x5

    new-instance v1, LX/0tll;

    invoke-direct {v1, v2, v0}, LX/0tll;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    invoke-virtual {v1}, LX/0tll;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0tll;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final FjE()LX/0dlx;
    .locals 4

    move-object v1, p0

    instance-of v0, p0, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x4

    new-instance v3, LX/0tll;

    invoke-direct {v3, v1, v0}, LX/0tll;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlx;

    invoke-virtual {v0}, LX/0dlx;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/0dlx;->A00()I

    move-result v1

    new-instance v0, Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Multisets$ImmutableEntry;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/0Q0R;

    invoke-direct {v3, v0}, LX/0Q0R;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final FjF()LX/0dlx;
    .locals 4

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x5

    new-instance v3, LX/0tll;

    invoke-direct {v3, v1, v0}, LX/0tll;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    invoke-virtual {v3}, LX/0tll;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0tll;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlx;

    invoke-virtual {v0}, LX/0dlx;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/0dlx;->A00()I

    move-result v1

    new-instance v0, Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Multisets$ImmutableEntry;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0tll;->remove()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gb7(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Ljava/lang/Object;)LX/1LA6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromElement",
            "fromBoundType",
            "toElement",
            "toBoundType"
        }
    .end annotation

    invoke-interface {p0, p1, p3}, LX/1LA6;->GcB(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1LA6;

    move-result-object v0

    invoke-interface {v0, p2, p4}, LX/1LA6;->DmJ(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1LA6;

    move-result-object v0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/0Q0s;->comparator:Ljava/util/Comparator;

    return-object v0
.end method

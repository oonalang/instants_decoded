.class public abstract LX/0TwJ;
.super LX/1AJm;
.source ""

# interfaces
.implements LX/1adn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/1AJm<",
        "TE;>;",
        "LX/1adn<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient A00:LX/1adn;

.field public comparator:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    invoke-direct {p0}, LX/1AJm;-><init>()V

    iput-object v0, p0, LX/0TwJ;->comparator:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B52()LX/1adn;
    .locals 1

    iget-object v0, p0, LX/0TwJ;->A00:LX/1adn;

    if-nez v0, :cond_0

    new-instance v0, LX/0U1O;

    invoke-direct {v0, p0}, LX/0U1O;-><init>(LX/0TwJ;)V

    iput-object v0, p0, LX/0TwJ;->A00:LX/1adn;

    :cond_0
    return-object v0
.end method

.method public final B8b()Ljava/util/NavigableSet;
    .locals 1

    invoke-super {p0}, LX/1AJm;->B8c()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableSet;

    return-object v0
.end method

.method public final bridge synthetic B8c()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0TwJ;->B8b()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public final BFD()LX/0mcG;
    .locals 3

    move-object v2, p0

    instance-of v0, p0, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x4

    new-instance v1, LX/10zE;

    invoke-direct {v1, v2, v0}, LX/10zE;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0Ttb;

    invoke-direct {v1, v0}, LX/0Ttb;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EPz()LX/0mcG;
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x5

    new-instance v1, LX/10zE;

    invoke-direct {v1, v2, v0}, LX/10zE;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    invoke-virtual {v1}, LX/10zE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/10zE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fxv()LX/0mcG;
    .locals 4

    move-object v1, p0

    instance-of v0, p0, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x4

    new-instance v3, LX/10zE;

    invoke-direct {v3, v1, v0}, LX/10zE;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcG;

    invoke-virtual {v0}, LX/0mcG;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/0mcG;->A00()I

    move-result v1

    new-instance v0, Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Multisets$ImmutableEntry;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/0Ttb;

    invoke-direct {v3, v0}, LX/0Ttb;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fxw()LX/0mcG;
    .locals 4

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x5

    new-instance v3, LX/10zE;

    invoke-direct {v3, v1, v0}, LX/10zE;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    invoke-virtual {v3}, LX/10zE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/10zE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcG;

    invoke-virtual {v0}, LX/0mcG;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/0mcG;->A00()I

    move-result v1

    new-instance v0, Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Multisets$ImmutableEntry;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/10zE;->remove()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gom(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Ljava/lang/Object;)LX/1adn;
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

    invoke-interface {p0, p1, p3}, LX/1adn;->Gpn(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1adn;

    move-result-object v0

    invoke-interface {v0, p2, p4}, LX/1adn;->E1m(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1adn;

    move-result-object v0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/0TwJ;->comparator:Ljava/util/Comparator;

    return-object v0
.end method

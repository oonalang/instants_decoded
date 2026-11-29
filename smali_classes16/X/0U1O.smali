.class public final LX/0U1O;
.super LX/0U1j;
.source ""

# interfaces
.implements LX/1adn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0U1O<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient A00:Ljava/util/Comparator;

.field public transient A01:Ljava/util/NavigableSet;

.field public transient A02:Ljava/util/Set;

.field public final synthetic A03:LX/0TwJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0TwJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/0U1O;->A03:LX/0TwJ;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    return-object v0
.end method

.method public final bridge synthetic A01()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    return-object v0
.end method

.method public final B52()LX/1adn;
    .locals 1

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    return-object v0
.end method

.method public final B8b()Ljava/util/NavigableSet;
    .locals 2

    iget-object v0, p0, LX/0U1O;->A01:Ljava/util/NavigableSet;

    if-nez v0, :cond_0

    new-instance v1, LX/0UGB;

    invoke-direct {v1}, LX/1AYl;-><init>()V

    iput-object p0, v1, LX/0UGB;->A00:LX/1adn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0U1O;->A01:Ljava/util/NavigableSet;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic B8c()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0U1O;->B8b()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public final BFD()LX/0mcG;
    .locals 1

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    invoke-virtual {v0}, LX/0TwJ;->EPz()LX/0mcG;

    move-result-object v0

    return-object v0
.end method

.method public final E1m(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1adn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "toElement",
            "boundType"
        }
    .end annotation

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    invoke-interface {v0, p1, p2}, LX/1adn;->Gpn(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1adn;

    move-result-object v0

    invoke-interface {v0}, LX/1adn;->B52()LX/1adn;

    move-result-object v0

    return-object v0
.end method

.method public final EPz()LX/0mcG;
    .locals 1

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    invoke-virtual {v0}, LX/0TwJ;->BFD()LX/0mcG;

    move-result-object v0

    return-object v0
.end method

.method public final Fxv()LX/0mcG;
    .locals 1

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    invoke-virtual {v0}, LX/0TwJ;->Fxw()LX/0mcG;

    move-result-object v0

    return-object v0
.end method

.method public final Fxw()LX/0mcG;
    .locals 1

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    invoke-virtual {v0}, LX/0TwJ;->Fxv()LX/0mcG;

    move-result-object v0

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

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    invoke-interface {v0, p2, p4}, LX/1adn;->Gpn(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1adn;

    move-result-object v0

    invoke-interface {v0, p1, p3}, LX/1adn;->E1m(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1adn;

    move-result-object v0

    invoke-interface {v0}, LX/1adn;->B52()LX/1adn;

    move-result-object v0

    return-object v0
.end method

.method public final Gpn(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1adn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromElement",
            "boundType"
        }
    .end annotation

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    invoke-interface {v0, p1, p2}, LX/1adn;->E1m(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1adn;

    move-result-object v0

    invoke-interface {v0}, LX/1adn;->B52()LX/1adn;

    move-result-object v0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 3

    iget-object v0, p0, LX/0U1O;->A00:Ljava/util/Comparator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    iget-object v2, v0, LX/0TwJ;->comparator:Ljava/util/Comparator;

    instance-of v0, v2, LX/10Xp;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/10Xp;

    :goto_0
    invoke-virtual {v1}, LX/10Xp;->A00()LX/10Xp;

    move-result-object v0

    iput-object v0, p0, LX/0U1O;->A00:Ljava/util/Comparator;

    :cond_0
    return-object v0

    :cond_1
    new-instance v1, Lcom/google/common/collect/ComparatorOrdering;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/common/collect/ComparatorOrdering;->comparator:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0U1O;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0UGR;

    invoke-direct {v0, p0}, LX/0UGR;-><init>(LX/0U1O;)V

    iput-object v0, p0, LX/0U1O;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0U1O;->A03:LX/0TwJ;

    invoke-virtual {v0}, LX/0TwJ;->B52()LX/1adn;

    move-result-object v0

    invoke-static {v0}, LX/1dAG;->A00(LX/1dAG;)LX/10wc;

    move-result-object v0

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/03iu;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/03iu;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "array"
        }
    .end annotation

    .line 268435456
    invoke-static {p0, p1}, LX/03em;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0U1O;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

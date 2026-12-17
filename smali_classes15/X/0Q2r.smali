.class public final LX/0Q2r;
.super LX/0Q2G;
.source ""

# interfaces
.implements LX/1LA6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Q2r<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient A00:Ljava/util/Comparator;

.field public transient A01:Ljava/util/NavigableSet;

.field public transient A02:Ljava/util/Set;

.field public final synthetic A03:LX/0Q0s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0Q0s;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0Q2r;->A03:LX/0Q0s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    return-object v0
.end method

.method public final bridge synthetic A01()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    return-object v0
.end method

.method public final AlQ()LX/1LA6;
    .locals 1

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    return-object v0
.end method

.method public final Ap2()Ljava/util/NavigableSet;
    .locals 2

    iget-object v0, p0, LX/0Q2r;->A01:Ljava/util/NavigableSet;

    if-nez v0, :cond_0

    new-instance v1, LX/0Q6s;

    invoke-direct {v1}, LX/0xin;-><init>()V

    iput-object p0, v1, LX/0Q6s;->A00:LX/1LA6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Q2r;->A01:Ljava/util/NavigableSet;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Ap3()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0Q2r;->Ap2()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public final Avl()LX/0dlx;
    .locals 1

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    invoke-virtual {v0}, LX/0Q0s;->EAZ()LX/0dlx;

    move-result-object v0

    return-object v0
.end method

.method public final DmJ(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1LA6;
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

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    invoke-interface {v0, p1, p2}, LX/1LA6;->GcB(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1LA6;

    move-result-object v0

    invoke-interface {v0}, LX/1LA6;->AlQ()LX/1LA6;

    move-result-object v0

    return-object v0
.end method

.method public final EAZ()LX/0dlx;
    .locals 1

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    invoke-virtual {v0}, LX/0Q0s;->Avl()LX/0dlx;

    move-result-object v0

    return-object v0
.end method

.method public final FjE()LX/0dlx;
    .locals 1

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    invoke-virtual {v0}, LX/0Q0s;->FjF()LX/0dlx;

    move-result-object v0

    return-object v0
.end method

.method public final FjF()LX/0dlx;
    .locals 1

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    invoke-virtual {v0}, LX/0Q0s;->FjE()LX/0dlx;

    move-result-object v0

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

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    invoke-interface {v0, p2, p4}, LX/1LA6;->GcB(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1LA6;

    move-result-object v0

    invoke-interface {v0, p1, p3}, LX/1LA6;->DmJ(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1LA6;

    move-result-object v0

    invoke-interface {v0}, LX/1LA6;->AlQ()LX/1LA6;

    move-result-object v0

    return-object v0
.end method

.method public final GcB(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1LA6;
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

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    invoke-interface {v0, p1, p2}, LX/1LA6;->DmJ(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1LA6;

    move-result-object v0

    invoke-interface {v0}, LX/1LA6;->AlQ()LX/1LA6;

    move-result-object v0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/0Q2r;->A00:Ljava/util/Comparator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    iget-object v0, v0, LX/0Q0s;->comparator:Ljava/util/Comparator;

    invoke-static {v0}, LX/0Juh;->A00(Ljava/util/Comparator;)LX/0Juh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Juh;->A01()LX/0Juh;

    move-result-object v0

    iput-object v0, p0, LX/0Q2r;->A00:Ljava/util/Comparator;

    :cond_0
    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Q2r;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0Q6v;

    invoke-direct {v0, p0}, LX/0Q6v;-><init>(LX/0Q2r;)V

    iput-object v0, p0, LX/0Q2r;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0Q2r;->A03:LX/0Q0s;

    invoke-virtual {v0}, LX/0Q0s;->AlQ()LX/1LA6;

    move-result-object v0

    invoke-static {v0}, LX/1LaJ;->A00(LX/1LaJ;)LX/0tbp;

    move-result-object v0

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/03is;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, LX/03is;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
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

    invoke-static {p0, p1}, LX/03ek;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Q2r;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

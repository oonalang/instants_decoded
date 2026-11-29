.class public final LX/0bOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cp;
.implements LX/06ip;


# instance fields
.field public final A00:Lcom/facebook/graphql/modelutil/TypeModelData;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.TypeModelData<*>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, LX/0bOk;

    invoke-direct {v0, v1}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0}, LX/06cp;->getTypeName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "unknown type"

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not available on a model-backed GraphQLData ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ASe(Ljava/lang/String;I)LX/06cp;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1, p2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public final Ad0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1, p2}, LX/06cp;->Ad0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AzC()LX/0gAk;
    .locals 1

    invoke-virtual {p0}, LX/0bOk;->GxR()LX/0gAk;

    move-result-object v0

    return-object v0
.end method

.method public final BgV(I)Z
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0T(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final BgW(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A08(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BgX(I)D
    .locals 2

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BgY(I)I
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final BgZ(I)J
    .locals 2

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A04(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CqF(I)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CqG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A09(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1, p2}, LX/0b4l;->A0J(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CqI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0A(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CqJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0B(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CqK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0C(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CqL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0D(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bOk;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CqM(I)Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0M(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1, p2}, LX/0b4l;->A0N(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final CqP(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0P(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CqR(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0R(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CqS(I)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final CqT(I)LX/06ip;
    .locals 2

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bOk;

    invoke-direct {v0, v1}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CqU(I)LX/06cp;
    .locals 1

    invoke-virtual {p0, p1}, LX/0bOk;->CqT(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final DBE(I)Z
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0U(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final DBF(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0E(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DBG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0F(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1, p2}, LX/0b4l;->A0K(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DBI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0G(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DBJ(I)LX/0oAh;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "getRequiredCompactedPaginableListField"

    invoke-direct {p0, v0}, LX/0bOk;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DBK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0H(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DBL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0I(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0bOk;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DBM(I)D
    .locals 2

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A01(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1, p2}, LX/0b4l;->A0O(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final DBS(I)I
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final DBW(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0S(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBX(I)J
    .locals 2

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A05(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DBY(I)LX/06ip;
    .locals 2

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A07(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v1

    new-instance v0, LX/0bOk;

    invoke-direct {v0, v1}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    return-object v0
.end method

.method public final bridge synthetic DBZ(I)LX/06cp;
    .locals 1

    invoke-virtual {p0, p1}, LX/0bOk;->DBY(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final E1D(I)Z
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1}, LX/06cp;->E1D(I)Z

    move-result v0

    return v0
.end method

.method public final E9Z(LX/06cp;)Z
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ECY(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final G5I(ILjava/lang/String;)LX/06ip;
    .locals 0

    return-object p0
.end method

.method public final G5J(I)LX/06ip;
    .locals 0

    return-object p0
.end method

.method public final G5K(I)LX/06ip;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5L(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final G5M(I)LX/06ip;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5N(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final G5O(I)LX/06ip;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5P(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final GxR()LX/0gAk;
    .locals 4

    iget-object v1, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    instance-of v0, v1, LX/0hdj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hdj;

    if-eqz v1, :cond_0

    check-cast v1, LX/06cs;

    invoke-interface {v1}, LX/06cp;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/06cs;->BEK()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bMm;

    invoke-direct {v0, v1, v3, v2}, LX/0bMm;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0bMm;->GxR()LX/0gAk;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "updater"

    invoke-direct {p0, v0}, LX/0bOk;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1, p2, p3}, LX/06cp;->Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0}, LX/06cp;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hasFieldValue(I)Z
    .locals 1

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

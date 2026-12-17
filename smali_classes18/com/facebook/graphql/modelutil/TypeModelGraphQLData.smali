.class public final Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cn;
.implements Lcom/facebook/graphql/modelutil/GraphQLData;


# instance fields
.field public final A00:Lcom/facebook/graphql/modelutil/TypeModelData;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.TypeModelData<*>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0}, LX/06cn;->getTypeName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available on a model-backed GraphQLData ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ARp(Ljava/lang/String;I)LX/06cn;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1, p2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public final Adw(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1, p2}, LX/06cn;->Adw(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AfU()LX/0lks;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->Gjm()LX/0lks;

    move-result-object v0

    return-object v0
.end method

.method public final BNI(I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0T(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final BNJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A08(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BNK(I)D
    .locals 2

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BNL(I)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final BNM(I)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A04(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CYe(I)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->Bpl(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CYf(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A09(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1, p2}, LX/0nFq;->A0J(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYh(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0A(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYi(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0B(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYj(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0C(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYk(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0D(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYl(I)Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0M(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1, p2}, LX/0nFq;->A0N(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final CYo(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0P(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CYq(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0R(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CYr(I)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->Bpl(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->Bpl(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CYt(I)LX/06cn;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final CuM(I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0U(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final CuN(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0E(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CuO(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0F(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1, p2}, LX/0nFq;->A0K(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CuQ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0G(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CuR(I)LX/0UMk;
    .locals 1

    const/16 v0, 0x259

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CuS(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0H(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CuT(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0I(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CuU(I)D
    .locals 2

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A01(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1, p2}, LX/0nFq;->A0O(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final Cua(I)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final Cuf(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0S(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cug(I)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A05(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A07(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v1

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    return-object v0
.end method

.method public final bridge synthetic Cui(I)LX/06cn;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final Dld(I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1}, LX/06cn;->Dld(I)Z

    move-result v0

    return v0
.end method

.method public final DuB(LX/06cn;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Dx8(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Fqd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final bridge Fqe(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    return-object p0
.end method

.method public final Fqg(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    return-object p0
.end method

.method public final Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Fqi(I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final Fqj(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Fqk(I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Fqm(I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final Gjm()LX/0lks;
    .locals 2

    iget-object v1, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    instance-of v0, v1, LX/0xA5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xA5;

    if-eqz v1, :cond_0

    check-cast v1, LX/06cq;

    invoke-static {v1}, LX/0YAn;->A01(LX/06cq;)LX/0lks;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "updater"

    invoke-direct {p0, v0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gm6(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0, p1, p2, p3}, LX/06cn;->Gm6(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-interface {v0}, LX/06cn;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hasFieldValue(I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0nFq;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

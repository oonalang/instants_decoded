.class public final Lcom/facebook/graphservice/modelutil/GraphServicesData;
.super LX/0Sz6;
.source ""

# interfaces
.implements Lcom/facebook/graphql/modelutil/GraphQLData;
.implements LX/06ik;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(I[I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;-><init>(I[I)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mSetFields:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/0Sz6;->A00:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getAliases()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00:Ljava/util/Map;

    return-object v3

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A02(I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 6

    const-class v2, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v1, 0x0

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0Sz6;->A00:[Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const v0, 0x2ca012

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cs;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v5

    if-nez v4, :cond_4

    invoke-virtual {p0, v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    move-object v3, v4

    monitor-enter v5

    :try_start_1
    iget-object v0, p0, LX/0Sz6;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    const v2, 0x2ca012

    invoke-virtual {p0, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Cs;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/00Cs;

    invoke-direct {v1, v0}, LX/00Cs;-><init>(I)V

    invoke-virtual {p0, v2, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_1
    if-nez v4, :cond_2

    sget-object v3, LX/0Sz6;->A01:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p1, v3}, LX/00Cs;->A07(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_0
    monitor-exit v5

    :cond_4
    sget-object v0, LX/0Sz6;->A01:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    const/4 v4, 0x0

    return-object v4

    :cond_5
    check-cast v4, Lcom/facebook/graphservice/tree/TreeJNI;

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A03(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0gd3;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    instance-of v0, v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/0gd3;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    return-object v2
.end method

.method public final A04(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Sz6;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_2
    const-string v0, "null cannot be cast to non-null type T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedEnum"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Enum;

    return-object v1
.end method

.method public final A05(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Sz6;->A00:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, LX/0Sz6;->A01(I)I

    move-result v0

    if-ltz v0, :cond_0

    aget-object v1, v2, v0

    :cond_0
    return-object v1
.end method

.method public final A06(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Sz6;->A00:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/0Sz6;->A01(I)I

    move-result v0

    if-ltz v0, :cond_1

    if-nez p2, :cond_0

    sget-object p2, LX/0Sz6;->A01:Ljava/lang/Object;

    :cond_0
    aput-object p2, v1, v0

    :cond_1
    return-void
.end method

.method public final bridge synthetic ARp(Ljava/lang/String;I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final synthetic Adw(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/0RKU;->A00(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final AfU()LX/0lks;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0krl;

    invoke-direct {v2, p0, v0}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0krl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0yMm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0oVZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oVZ;->A01:LX/0yMm;

    iput-object p0, v1, LX/0oVZ;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    iput-object v2, v1, LX/0oVZ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BNI(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public final BNJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Int>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final BNK(I)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BNL(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public final BNM(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CYe(I)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYf(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Double>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A03(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYh(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Int>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CYi(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.String>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CYj(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Long>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CYk(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYl(I)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0efA;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Sz6;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A04(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final CYo(I)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYq(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0Sz6;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final CYr(I)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    const-class v2, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0Sz6;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0

    :cond_1
    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    goto :goto_0
.end method

.method public final bridge synthetic CYt(I)LX/06cn;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final CuM(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public final CuN(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Boolean>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final CuO(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Double>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A03(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CuQ(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Int>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final CuR(I)LX/0UMk;
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00()Ljava/util/Map;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Ljava/lang/String;

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getPandoConnectionPaginationMetadata()Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v4

    invoke-virtual {v3, v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v7, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->paginationKey:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-boolean v9, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->hasPreviousPage:Z

    iget-boolean v10, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->hasNextPage:Z

    iget-boolean v11, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->isLoadingPrevious:Z

    iget-boolean v12, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->isLoadingNext:Z

    iget-boolean v13, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->failedLastLoadPrevious:Z

    iget-boolean v14, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->failedLastLoadNext:Z

    iget-object v15, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->nextPageUUID:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->previousPageUUID:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->endCursor:Ljava/lang/String;

    new-instance v6, Lcom/facebook/graphservice/interfaces/PaginableList;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, Lcom/facebook/graphservice/interfaces/PaginableList;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->isPandoBacked:Z

    iput-boolean v0, v6, LX/0UMk;->isPandoBacked:Z

    invoke-virtual {v3, v2, v6}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_1
    check-cast v6, LX/0UMk;

    return-object v6

    :cond_2
    const-string v0, "No alias on this tree hashes to "

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CuS(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.String>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final CuT(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedTreeList>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final CuU(I)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A04(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final Cua(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public final Cuf(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0Sz6;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method public final Cug(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    const-class v2, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0Sz6;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0

    :cond_1
    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    goto :goto_0
.end method

.method public final bridge synthetic Cui(I)LX/06cn;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final Dld(I)Z
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0efA;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DuB(LX/06cn;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqual(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dx8(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, "fragment_"

    invoke-static {v0, p4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_is_fulfilled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0, p5, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0, p5}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->Fqg(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fqd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cn;
    .locals 1

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fqe(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->Fqg(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fqg(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0efA;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    :goto_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A02(I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    goto :goto_0
.end method

.method public final Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final bridge synthetic Fqi(I)LX/06cn;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final Fqj(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final bridge synthetic Fqk(I)LX/06cn;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->Fqj(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0efA;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    :cond_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A02(I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fqm(I)LX/06cn;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final Gjm()LX/0lks;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0krl;

    invoke-direct {v2, p0, v0}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0krl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0yMm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0oVZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oVZ;->A01:LX/0yMm;

    iput-object p0, v1, LX/0oVZ;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    iput-object v2, v1, LX/0oVZ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Gm6(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/000V;->A0a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

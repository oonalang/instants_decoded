.class public final Lcom/facebook/graphservice/modelutil/GraphServicesData;
.super LX/0HZF;
.source ""

# interfaces
.implements LX/06ip;
.implements LX/06ir;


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
    iput-object v0, p0, LX/0HZF;->A00:[Ljava/lang/Object;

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

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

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

    invoke-static {v1, v3, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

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
    iget-object v0, p0, LX/0HZF;->A00:[Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const v0, 0x2ca012

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cw;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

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
    iget-object v0, p0, LX/0HZF;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    const v2, 0x2ca012

    invoke-virtual {p0, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Cw;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/00Cw;

    invoke-direct {v1, v0}, LX/00Cw;-><init>(I)V

    invoke-virtual {p0, v2, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_1
    if-nez v4, :cond_2

    sget-object v3, LX/0HZF;->A01:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p1, v3}, LX/00Cw;->A07(ILjava/lang/Object;)V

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
    sget-object v0, LX/0HZF;->A01:Ljava/lang/Object;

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

    if-nez v2, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_1
    instance-of v0, v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    return-object v2
.end method

.method public final A04(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HZF;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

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

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Enum;

    return-object v1
.end method

.method public final A05(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0HZF;->A00:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, LX/0HZF;->A01(I)I

    move-result v0

    if-ltz v0, :cond_0

    aget-object v1, v2, v0

    :cond_0
    return-object v1
.end method

.method public final A06(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0HZF;->A00:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/0HZF;->A01(I)I

    move-result v0

    if-ltz v0, :cond_1

    if-nez p2, :cond_0

    sget-object p2, LX/0HZF;->A01:Ljava/lang/Object;

    :cond_0
    aput-object p2, v1, v0

    :cond_1
    return-void
.end method

.method public final bridge synthetic ASe(Ljava/lang/String;I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final synthetic Ad0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/0Vku;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final AzC()LX/0gAk;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/1Fa0;

    invoke-direct {v2, p0, v0}, LX/1Fa0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/1Fa0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/1a6l;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0opx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0opx;->A01:LX/1a6l;

    iput-object p0, v1, LX/0opx;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    iput-object v2, v1, LX/0opx;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BgV(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public final BgW(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Int>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final BgX(I)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BgY(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public final BgZ(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CqF(I)Ljava/lang/Boolean;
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

.method public final CqG(I)Lcom/google/common/collect/ImmutableList;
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

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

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

.method public final CqI(I)Lcom/google/common/collect/ImmutableList;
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

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CqJ(I)Lcom/google/common/collect/ImmutableList;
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

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CqK(I)Lcom/google/common/collect/ImmutableList;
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

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CqL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CqM(I)Ljava/lang/Double;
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

.method public final CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mmP;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0HZF;->A01:Ljava/lang/Object;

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

.method public final CqP(I)Ljava/lang/Integer;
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

.method public final CqR(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0HZF;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final CqS(I)Ljava/lang/Long;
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

.method public final CqT(I)LX/06ip;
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
    sget-object v1, LX/0HZF;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/06ip;

    return-object v0

    :cond_1
    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    goto :goto_0
.end method

.method public final bridge synthetic CqU(I)LX/06cp;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->CqT(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final DBE(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public final DBF(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Boolean>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final DBG(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Double>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A03(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DBI(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Int>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final DBJ(I)LX/0oAh;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/String;

    const-class v3, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4, v3, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0oAh;

    return-object v0

    :cond_1
    const-string v0, "No alias on this tree hashes to "

    invoke-static {v0, p1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DBK(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.String>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final DBL(I)Lcom/google/common/collect/ImmutableList;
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

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final DBM(I)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A04(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final DBS(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public final DBW(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0HZF;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method public final DBX(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DBY(I)LX/06ip;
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
    sget-object v1, LX/0HZF;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/06ip;

    return-object v0

    :cond_1
    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    goto :goto_0
.end method

.method public final bridge synthetic DBZ(I)LX/06cp;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->DBY(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final E1D(I)Z
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mmP;->A00(Ljava/lang/Integer;)Z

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

.method public final E9Z(LX/06cp;)Z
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

.method public final ECY(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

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

.method public final G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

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

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, "fragment_"

    invoke-static {v0, p4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_is_fulfilled"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0, p5, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0, p5}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->G5J(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;
    .locals 1

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final G5I(ILjava/lang/String;)LX/06ip;
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->G5J(I)LX/06ip;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G5J(I)LX/06ip;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mmP;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    :goto_0
    check-cast v0, LX/06ip;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A02(I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    goto :goto_0
.end method

.method public final G5K(I)LX/06ip;
    .locals 2

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06ip;

    return-object v0
.end method

.method public final bridge synthetic G5L(I)LX/06cp;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->G5K(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final G5M(I)LX/06ip;
    .locals 2

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06ip;

    return-object v0
.end method

.method public final bridge synthetic G5N(I)LX/06cp;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->G5M(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final G5O(I)LX/06ip;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mmP;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    :cond_0
    check-cast v0, LX/06ip;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A02(I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G5P(I)LX/06cp;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->G5O(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final GxR()LX/0gAk;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/1Fa0;

    invoke-direct {v2, p0, v0}, LX/1Fa0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/1Fa0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/1a6l;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0opx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0opx;->A01:LX/1a6l;

    iput-object p0, v1, LX/0opx;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    iput-object v2, v1, LX/0opx;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0bNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAk;


# instance fields
.field public final A00:LX/0Vjb;

.field public final A01:LX/0VNP;

.field public final A02:LX/0azb;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Vjb;LX/0VNP;LX/0azb;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bNm;->A01:LX/0VNP;

    iput-object p4, p0, LX/0bNm;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0bNm;->A00:LX/0Vjb;

    iput-boolean p5, p0, LX/0bNm;->A04:Z

    iput-object p3, p0, LX/0bNm;->A02:LX/0azb;

    return-void
.end method

.method public static final A00(LX/0gAk;)LX/0gAk;
    .locals 14

    move-object v9, p0

    instance-of v0, p0, LX/08vi;

    if-eqz v0, :cond_0

    check-cast v9, LX/08vi;

    iget-object v9, v9, LX/08vi;->A00:LX/0gAk;

    :cond_0
    instance-of v0, v9, LX/0bNm;

    if-eqz v0, :cond_3

    check-cast v9, LX/0bNm;

    iget-object v6, v9, LX/0bNm;->A01:LX/0VNP;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, LX/0VNP;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RdC;

    iget-object v1, v5, LX/0RdC;->A01:Ljava/lang/Object;

    iget-object v4, v5, LX/0RdC;->A03:Ljava/lang/String;

    instance-of v0, v1, Ljava/lang/Iterable;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-wide v1, v5, LX/0RdC;->A00:J

    iget-object v0, v5, LX/0RdC;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0RdC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0RdC;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0RdC;->A01:Ljava/lang/Object;

    iput-wide v1, v5, LX/0RdC;->A00:J

    iput-object v0, v5, LX/0RdC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0VNP;->A01:LX/06ip;

    new-instance v11, LX/0VNP;

    invoke-direct {v11, v0, v8}, LX/0VNP;-><init>(LX/06ip;Ljava/util/LinkedHashMap;)V

    iget-object v1, v11, LX/0VNP;->A03:Ljava/util/List;

    iget-object v0, v6, LX/0VNP;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v6, LX/0VNP;->A00:J

    iput-wide v0, v11, LX/0VNP;->A00:J

    iget-object v13, v9, LX/0bNm;->A03:Ljava/lang/String;

    iget-object v10, v9, LX/0bNm;->A00:LX/0Vjb;

    iget-boolean p0, v9, LX/0bNm;->A04:Z

    iget-object v12, v9, LX/0bNm;->A02:LX/0azb;

    new-instance v9, LX/0bNm;

    invoke-direct/range {v9 .. v14}, LX/0bNm;-><init>(LX/0Vjb;LX/0VNP;LX/0azb;Ljava/lang/String;Z)V

    :cond_3
    return-object v9
.end method


# virtual methods
.method public final DCS()LX/06ip;
    .locals 6

    iget-object v0, p0, LX/0bNm;->A01:LX/0VNP;

    iget-object v5, v0, LX/0VNP;->A01:LX/06ip;

    const/4 v4, 0x0

    iget-boolean v1, p0, LX/0bNm;->A04:Z

    if-eqz v1, :cond_0

    instance-of v0, v5, LX/0nv3;

    if-eqz v0, :cond_0

    check-cast v5, LX/0nv3;

    invoke-static {p0, v5}, LX/0azb;->A00(LX/0bNm;LX/0nv3;)LX/0gb7;

    move-result-object v0

    invoke-interface {v0}, LX/0gb7;->Dm9()LX/0rFJ;

    move-result-object v3

    check-cast v3, LX/0rKj;

    iget-object v2, v5, LX/0nv3;->A00:LX/0qWj;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0nv3;->A02:Z

    new-instance v1, LX/0nv3;

    invoke-direct {v1, v2, v3, v0}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    :goto_0
    check-cast v1, LX/06ip;

    return-object v1

    :cond_0
    invoke-static {v5, p0}, LX/0azb;->A01(LX/06ip;LX/0bNm;)LX/0RdG;

    move-result-object v3

    if-eqz v1, :cond_2

    instance-of v0, v5, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/0RdG;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v1, :cond_1

    invoke-static {p0, v3, v4}, LX/0azb;->A02(LX/0bNm;LX/0RdG;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdaterWithBaseState(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    :goto_2
    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.GraphQLData"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, LX/0azb;->A02(LX/0bNm;LX/0RdG;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-class v2, Lcom/facebook/pando/TreeWithGraphQL;

    goto :goto_1
.end method

.method public final GK6(LX/0gAk;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bNm;->A01:LX/0VNP;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0bNm;->A00(LX/0gAk;)LX/0gAk;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bNm;->A01:LX/0VNP;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0bNm;->A00(LX/0gAk;)LX/0gAk;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p2, p3}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GK8(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bNm;->A01:LX/0VNP;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAk;

    invoke-static {v0}, LX/0bNm;->A00(LX/0gAk;)LX/0gAk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v2, p1, v0}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GK9(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bNm;->A01:LX/0VNP;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAk;

    invoke-static {v0}, LX/0bNm;->A00(LX/0gAk;)LX/0gAk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v3, v2, p2, p3}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GNu(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bNm;->A01:LX/0VNP;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bNm;->A01:LX/0VNP;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p2, p3}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GOb(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bNm;->A01:LX/0VNP;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNm;->A01:LX/0VNP;

    invoke-virtual {v0, p1, p2, p3}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GdO(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0bNm;->A01:LX/0VNP;

    iget-object v0, v2, LX/0VNP;->A01:LX/06ip;

    if-eqz v0, :cond_0

    const-string v1, "LazyGraphQLUpdater"

    const-string v0, "cannot set strongId on an update/copy builder"

    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v0, "strong_id__"

    invoke-virtual {v2, p1, v0, v1}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

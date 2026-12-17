.class public final LX/0ZkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbr;


# static fields
.field public static final A00:LX/0ZkA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZkA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZkA;->A00:LX/0ZkA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Zki;LX/0Zjz;)LX/0lop;
    .locals 7

    iget-object v0, p1, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {v0}, LX/0loR;->Gjl()LX/0lop;

    move-result-object v3

    iget-object v0, p0, LX/0Zki;->A02:LX/0USN;

    iget-object v0, v0, LX/0USN;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QMb;

    iget-wide v0, v4, LX/0QMb;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0olW;

    invoke-direct {v0, v1, p1, v3, v4}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Zki;->A02:LX/0USN;

    iget-object v0, v0, LX/0USN;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSequence"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Zki;)LX/0QFZ;
    .locals 13

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0QFZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0QFZ;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object v0, v7, LX/0QFZ;->A00:LX/0aCB;

    iput-object v2, v7, LX/0QFZ;->A03:Ljava/util/Map;

    iput-object v1, v7, LX/0QFZ;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/pando/TreeJNI;

    iput-object v0, v7, LX/0QFZ;->A01:Lcom/facebook/pando/TreeJNI;

    :cond_0
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :goto_0
    iget-object v0, p1, LX/0Zki;->A02:LX/0USN;

    iget-object v0, v0, LX/0USN;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getUpdater"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0Zjz;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0Zjz;

    iget-object v0, v0, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {v0}, LX/0loR;->Gjl()LX/0lop;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0VBv;->A00(LX/0lks;)LX/0loy;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0loy;->Ge7()LX/0Un0;

    move-result-object v5

    iget-object v6, v5, LX/0Un0;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v4, v5, LX/0Un0;->A00:LX/0aCB;

    iget-object v0, v7, LX/0QFZ;->A01:Lcom/facebook/pando/TreeJNI;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0QFZ;->A00:LX/0aCB;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v3, :cond_7

    iput-object v6, v7, LX/0QFZ;->A01:Lcom/facebook/pando/TreeJNI;

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    if-nez v3, :cond_6

    iput-object v4, v7, LX/0QFZ;->A00:LX/0aCB;

    :cond_5
    :goto_3
    iget-object v1, v7, LX/0QFZ;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0Un0;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v5, LX/0Un0;->A03:Ljava/util/Map;

    goto :goto_0

    :cond_6
    iget-object v2, v7, LX/0QFZ;->A02:Ljava/util/List;

    new-instance v1, LX/0aC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aC3;->A00:LX/0aCB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v2, v7, LX/0QFZ;->A02:Ljava/util/List;

    new-instance v1, LX/0aC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aC4;->A00:Lcom/facebook/pando/TreeJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {p0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Gjm()LX/0lks;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-wide/high16 v11, -0x8000000000000000L

    invoke-static/range {v7 .. v12}, LX/0ZkA;->A05(LX/0QFZ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_4

    :cond_a
    iget-object v0, p1, LX/0Zki;->A02:LX/0USN;

    iget-object v0, v0, LX/0USN;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMb;

    sget-object v1, LX/0ZkA;->A00:LX/0ZkA;

    iget-object v0, v2, LX/0QMb;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ZkA;->A04(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0QMb;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0ZkA;->A03(LX/0ZkA;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-wide v11, v2, LX/0QMb;->A01:J

    invoke-static/range {v7 .. v12}, LX/0ZkA;->A05(LX/0QFZ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_5

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0ZkA;->A05(LX/0QFZ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_6

    :cond_d
    return-object v7

    :cond_e
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected builder class: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Zki;LX/0QFZ;Z)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 10

    iget-object v3, p1, LX/0QFZ;->A03:Ljava/util/Map;

    iget-object v4, p1, LX/0QFZ;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v1, p1, LX/0QFZ;->A00:LX/0aCB;

    iget-object v2, p0, LX/0Zki;->A00:LX/0UmD;

    iget-object v6, p0, LX/0Zki;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    iget v5, v2, LX/0UmD;->A00:I

    iget-object v6, v2, LX/0UmD;->A01:Ljava/lang/String;

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v7

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;ILjava/lang/String;LX/03rc;)V

    :goto_0
    if-eqz p2, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Lcom/facebook/pando/TreeUpdaterJNI;->addAdditionalSnapshot(Lcom/facebook/pando/TreeJNI;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeStoreJNI;->addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(Lcom/facebook/pando/TreeUpdaterJNI;)V

    :cond_1
    iget-object v0, p1, LX/0QFZ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kdp;

    invoke-interface {v0, v2}, LX/0kdp;->AOr(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v3, v4}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    new-instance v2, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v2, v3, v1}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/0aCB;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    iget v8, v2, LX/0UmD;->A00:I

    iget-object v9, v2, LX/0UmD;->A01:Ljava/lang/String;

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object p0

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    move-object v5, v2

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;LX/03rc;)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    if-nez v6, :cond_6

    invoke-direct {v2, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    invoke-direct {v2, v6, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    return-object v2
.end method

.method public static final A03(LX/0ZkA;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0lks;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lks;

    invoke-static {p1}, LX/0VBv;->A01(LX/0lks;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0ZkA;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZkA;->A03(LX/0ZkA;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final A04(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-static {p1, p0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Zjz;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Zjz;

    invoke-static {p0, p1}, LX/0loF;->A00(LX/0Zjz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A05(LX/0QFZ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V
    .locals 3

    invoke-static {p2, p3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, p4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0QFZ;->A03:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3, p4, p5}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0
.end method

.method public static final A06(Ljava/util/List;)Z
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0lks;

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AW5(LX/0Zki;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p1, LX/0Zki;->A02:LX/0USN;

    iget-object v1, v4, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iget-boolean v2, p1, LX/0Zki;->A04:Z

    if-eqz v2, :cond_0

    instance-of v0, v1, LX/0Zjz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Zjz;

    invoke-static {p1, v1}, LX/0ZkA;->A00(LX/0Zki;LX/0Zjz;)LX/0lop;

    move-result-object v0

    invoke-interface {v0}, LX/0lop;->DWB()LX/0loF;

    move-result-object v3

    check-cast v3, LX/0loR;

    iget-object v2, v1, LX/0Zjz;->A00:LX/0jb6;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0Zjz;->A02:Z

    new-instance v1, LX/0Zjz;

    invoke-direct {v1, v2, v3, v0}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    :goto_0
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v1

    :cond_0
    invoke-static {v1, p1}, LX/0ZkA;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Zki;)LX/0QFZ;

    move-result-object v3

    iget-object v1, v4, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_2

    instance-of v0, v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/0QFZ;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v1, :cond_1

    invoke-static {p1, v3, v5}, LX/0ZkA;->A02(LX/0Zki;LX/0QFZ;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdaterWithBaseState(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    :goto_2
    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.GraphQLData"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v3, v0}, LX/0ZkA;->A02(LX/0Zki;LX/0QFZ;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-class v2, Lcom/facebook/pando/TreeWithGraphQL;

    goto :goto_1
.end method

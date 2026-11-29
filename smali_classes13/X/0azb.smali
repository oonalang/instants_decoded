.class public final LX/0azb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0azb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0azb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0azb;->A00:LX/0azb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0bNm;LX/0nv3;)LX/0gb7;
    .locals 7

    iget-object v0, p1, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rKj;->GxQ()LX/0gb7;

    move-result-object v3

    iget-object p0, p0, LX/0bNm;->A01:LX/0VNP;

    iget-object v0, p0, LX/0VNP;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RdC;

    iget-wide v0, v4, LX/0RdC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0iA3;

    invoke-direct {v1, v0, p1, v3, v4}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0VNP;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getSequence"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0eBA;

    invoke-direct {v0, v1}, LX/0eBA;-><init>(I)V

    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/06ip;LX/0bNm;)LX/0RdG;
    .locals 13

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    new-instance v7, LX/0RdG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0RdG;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object v0, v7, LX/0RdG;->A00:LX/0oDK;

    iput-object v2, v7, LX/0RdG;->A03:Ljava/util/Map;

    iput-object v1, v7, LX/0RdG;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/pando/TreeJNI;

    iput-object v0, v7, LX/0RdG;->A01:Lcom/facebook/pando/TreeJNI;

    :cond_0
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :goto_0
    iget-object v4, p1, LX/0bNm;->A01:LX/0VNP;

    iget-object v1, v4, LX/0VNP;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getUpdater"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v0, p0, LX/0nv3;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0nv3;

    iget-object v0, v0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rKj;->GxQ()LX/0gb7;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Vl2;->A00(LX/0gAk;)LX/0gb8;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0gb8;->Grj()LX/0Vjw;

    move-result-object v5

    iget-object v6, v5, LX/0Vjw;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v4, v5, LX/0Vjw;->A00:LX/0oDK;

    iget-object v0, v7, LX/0RdG;->A01:Lcom/facebook/pando/TreeJNI;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0RdG;->A00:LX/0oDK;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v3, :cond_7

    iput-object v6, v7, LX/0RdG;->A01:Lcom/facebook/pando/TreeJNI;

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    if-nez v3, :cond_6

    iput-object v4, v7, LX/0RdG;->A00:LX/0oDK;

    :cond_5
    :goto_3
    iget-object v1, v7, LX/0RdG;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0Vjw;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0Vjw;->A03:Ljava/util/Map;

    goto :goto_0

    :cond_6
    iget-object v2, v7, LX/0RdG;->A02:Ljava/util/List;

    new-instance v1, LX/0bVm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bVm;->A00:LX/0oDK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v2, v7, LX/0RdG;->A02:Ljava/util/List;

    new-instance v1, LX/0bWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bWk;->A00:Lcom/facebook/pando/TreeJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/06ip;->GxR()LX/0gAk;

    move-result-object v1

    goto :goto_1

    :cond_9
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-wide/high16 v11, -0x8000000000000000L

    invoke-static/range {v7 .. v12}, LX/0azb;->A05(LX/0RdG;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_4

    :cond_a
    iget-object v0, v4, LX/0VNP;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RdC;

    sget-object v1, LX/0azb;->A00:LX/0azb;

    iget-object v0, v2, LX/0RdC;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0azb;->A04(LX/06ip;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0RdC;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0azb;->A03(LX/0azb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-wide v11, v2, LX/0RdC;->A00:J

    invoke-static/range {v7 .. v12}, LX/0azb;->A05(LX/0RdG;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0azb;->A05(LX/0RdG;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_6

    :cond_d
    return-object v7

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected builder class: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0bNm;LX/0RdG;Z)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 10

    iget-object v3, p1, LX/0RdG;->A03:Ljava/util/Map;

    iget-object v4, p1, LX/0RdG;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v1, p1, LX/0RdG;->A00:LX/0oDK;

    iget-object v2, p0, LX/0bNm;->A00:LX/0Vjb;

    iget-object v6, p0, LX/0bNm;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    iget v5, v2, LX/0Vjb;->A00:I

    iget-object v6, v2, LX/0Vjb;->A01:Ljava/lang/String;

    invoke-static {}, LX/03pi;->A00()LX/03rd;

    move-result-object v7

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;ILjava/lang/String;LX/03rd;)V

    :goto_0
    if-eqz p2, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Lcom/facebook/pando/TreeUpdaterJNI;->addAdditionalSnapshot(Lcom/facebook/pando/TreeJNI;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeStoreJNI;->addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(Lcom/facebook/pando/TreeUpdaterJNI;)V

    :cond_1
    iget-object v0, p1, LX/0RdG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhN;

    invoke-interface {v0, v2}, LX/0fhN;->APl(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v3, v4}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    new-instance v2, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v2, v3, v1}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/0oDK;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    iget v8, v2, LX/0Vjb;->A00:I

    iget-object v9, v2, LX/0Vjb;->A01:Ljava/lang/String;

    invoke-static {}, LX/03pi;->A00()LX/03rd;

    move-result-object p0

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    move-object v5, v2

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;LX/03rd;)V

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

.method public static final A03(LX/0azb;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0gAk;

    if-eqz v0, :cond_1

    check-cast p1, LX/0gAk;

    invoke-static {p1}, LX/0Vl2;->A01(LX/0gAk;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0azb;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0azb;->A03(LX/0azb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final A04(LX/06ip;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-static {p1, p0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0nv3;

    if-eqz v0, :cond_1

    check-cast p0, LX/0nv3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A05(LX/0RdG;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V
    .locals 3

    invoke-virtual {p3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, p4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0RdG;->A03:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    instance-of v0, v0, LX/0gAk;

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

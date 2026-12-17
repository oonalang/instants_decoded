.class public final LX/0aCB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loR;


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/pando/NodeStoreJNI;

.field public volatile reads:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile resolverReads:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "reads"

    const-class v1, LX/0aCB;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0aCB;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "resolverReads"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0aCB;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 4

    :cond_0
    iget-object v3, p0, LX/0aCB;->reads:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    sget-object v1, LX/0aCB;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v1}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R0c;

    if-eqz v2, :cond_3

    move-object v1, v2

    :goto_0
    iget v0, v1, LX/0R0c;->A00:I

    if-ne v0, p3, :cond_2

    iget-object p1, v1, LX/0R0c;->A01:Ljava/lang/Object;

    return-object p1

    :cond_2
    invoke-virtual {v1}, LX/0R0c;->A00()LX/0R0c;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, p1, p3}, LX/0RQK;->A00(LX/0R0c;Ljava/lang/Object;I)LX/0R0c;

    move-result-object v0

    if-nez v2, :cond_4

    invoke-virtual {v3, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_4
    invoke-virtual {v3, p2, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1
.end method

.method public final A01(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0aCB;->reads:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R0c;

    :goto_0
    if-eqz v1, :cond_1

    iget v0, v1, LX/0R0c;->A00:I

    if-ne v0, p2, :cond_0

    iget-object v0, v1, LX/0R0c;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0R0c;->A00()LX/0R0c;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    iget-object v2, p0, LX/0aCB;->resolverReads:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    sget-object v1, LX/0aCB;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-object p2

    :cond_2
    return-object v0
.end method

.method public final AVm(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final AVn(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final AnQ(Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final AnR(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Aur(LX/0P7g;Ljava/lang/String;Z)LX/0P3y;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p2, p1, p3}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;LX/0P7g;Z)LX/0P3y;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Cye()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    return-object v0
.end method

.method public final DpC(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DpD(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final EBI(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJf(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final EJg(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ERB(Ljava/lang/String;)LX/0loR;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)LX/0aCB;

    move-result-object v0

    return-object v0
.end method

.method public final ERC(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final FyQ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p2, p1, p3}, Lcom/facebook/pando/NodeStoreJNI;->resolverFieldForNodeKey(LX/0aCB;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gb2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Gb3(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gjl()LX/0lop;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0aCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aCs;->A00:LX/0aCB;

    iput-object v2, v1, LX/0aCs;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0aCs;->A02:Ljava/util/List;

    const-class v0, Lcom/facebook/pando/TreeJNI;

    iput-object v0, v1, LX/0aCs;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final isFieldSet(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

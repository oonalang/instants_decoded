.class public final LX/0VBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/03rc;Z)Lcom/facebook/pando/NodeViewScope;
    .locals 6

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    sget-object v1, Lcom/facebook/pando/NodeViewScope;->variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    if-nez v0, :cond_0

    sget-object p0, LX/06cw;->A00:LX/06cw;

    new-instance v3, Lcom/facebook/pando/NodeViewScope;

    move-object v5, p1

    move-object p1, p0

    invoke-direct/range {v3 .. v8}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rc;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    return-object v0
.end method

.class public final LX/02sn;
.super LX/02rm;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic Akb(LX/02xb;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 0
    check-cast p2, Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataSnapshot;

    .line 1
    .line 2
    check-cast p3, Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataSnapshot;

    .line 3
    .line 4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataProvider;->generateAnnotationMap(Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataSnapshot;Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataSnapshot;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, LX/04tk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    return-object v0
.end method

.method public final CnE()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "mcp_health"

    .line 1
    .line 2
    return-object v0
.end method

.method public final CnF()I
    .locals 1

    .line 0
    const/16 v0, 0x3b

    .line 1
    .line 2
    return v0
.end method

.method public final D9G()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataSnapshot;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dvy(LX/05hf;)Z
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    check-cast p1, LX/05he;

    .line 4
    .line 5
    iget-object v0, p1, LX/05he;->A00:LX/02qs;

    .line 6
    .line 7
    iget-object v2, v0, LX/02qs;->A00:LX/0BAI;

    .line 8
    .line 9
    const-wide v0, 0x8104bf00031537L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final bridge synthetic GYB(II)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1, p2}, Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataProvider;->snapshot(II)Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataSnapshot;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

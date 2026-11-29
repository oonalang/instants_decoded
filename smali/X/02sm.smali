.class public final LX/02sm;
.super LX/02rn;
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
.method public final bridge synthetic B4E(LX/02xc;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 0
    check-cast p2, Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;

    .line 1
    .line 2
    check-cast p3, Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;

    .line 3
    .line 4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataProvider;->generateAnnotationMap(Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2, v1}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v0, LX/04tl;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    return-object v0
.end method

.method public final D4P()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "act_info"

    .line 1
    .line 2
    return-object v0
.end method

.method public final D4Q()I
    .locals 1

    .line 0
    const/16 v0, 0x22

    .line 1
    .line 2
    return v0
.end method

.method public final DPv()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DTI()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final bridge synthetic Glu(II)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataProvider;->snapshot()Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.class public final LX/0pmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwp;


# instance fields
.field public A00:LX/14ze;

.field public A01:LX/14ze;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final B0a(Z)LX/0Lud;
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pmK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/distribgw/client/DGWClient;

    :goto_0
    sget-object v0, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->Companion:LX/0kCG;

    iget-object v0, p0, LX/0pmK;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01P6;

    iget-object v0, p0, LX/0pmK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01P6;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    invoke-static {v0, v1, v6}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->createNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;Lcom/facebook/distribgw/client/DGWClient;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object v1, v4, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->managerHolder:Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0pmK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_2
    const/4 v2, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zh8;->A04:LX/0Zh8;

    :goto_3
    if-eqz v6, :cond_2

    const/4 v2, 0x1

    :cond_2
    new-instance v3, LX/0pmJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pmJ;->A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    iput-object v0, v3, LX/0pmJ;->A02:LX/0Zh8;

    iput-boolean v2, v3, LX/0pmJ;->A03:Z

    invoke-static {}, Lcom/meta/hatch/noise/AttestationVerifierHolder;->createNoOpNative()Lcom/facebook/jni/HybridData;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/noise/AttestationVerifierHolder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/noise/AttestationVerifierHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-boolean v0, v1, Lcom/meta/hatch/noise/AttestationVerifierHolder;->isNoOp:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0pmJ;->A00:Lcom/meta/hatch/noise/AttestationVerifierHolder;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    sget-object v0, LX/0Zh8;->A03:LX/0Zh8;

    goto :goto_3
.end method

.method public final GQP(Z)V
    .locals 1

    iget-object v0, p0, LX/0pmK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-virtual {v0, p1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setHttpEnabled(Z)V

    return-void
.end method

.method public final GQQ()V
    .locals 4

    const-string v3, "*"

    const/4 v2, 0x1

    iget-object v0, p0, LX/0pmK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-virtual {v0, v3}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setHttpZstdPaths(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pmK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setHttpZstdEnabled(Z)V

    iget-object v0, p0, LX/0pmK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-virtual {v0, v2}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setHttpZstdUploadsEnabled(Z)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final releaseBodyBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pmK;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P6;

    iget-object v0, v0, LX/01P6;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    invoke-virtual {v0, p1}, Lcom/facebook/tigon/TigonXplatService;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;
    .locals 1

    iget-object v0, p0, LX/0pmK;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09eM;

    invoke-static {v0, p2, p3, p1, p4}, LX/09eM;->A00(LX/09eM;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Lcom/facebook/tigon/iface/TigonRequest;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v0

    return-object v0
.end method

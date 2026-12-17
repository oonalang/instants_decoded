.class public final LX/0Ff0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;


# instance fields
.field public final synthetic A00:LX/0BKo;


# direct methods
.method public constructor <init>(LX/0BKo;)V
    .locals 0

    iput-object p1, p0, LX/0Ff0;->A00:LX/0BKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClose(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ff0;->A00:LX/0BKo;

    invoke-static {p1}, LX/0FGx;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/0FGx;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "hatch.connection_closed"

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, LX/0BKo;->A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCloseWithOutcome(LX/09Zo;Ljava/lang/String;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ff0;->A00:LX/0BKo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v5, "hatch.connection_closed"

    :goto_0
    invoke-static {p2}, LX/0FGx;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string p2, "noise.handshake.attestation_failed"

    :cond_0
    :goto_1
    const/4 v4, 0x0

    invoke-static {v4, p2}, LX/0FGx;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0BKo;->A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p2, "noise.handshake.private_auth.key_required"

    goto :goto_1

    :cond_2
    const-string p2, "noise.handshake.private_auth.enrollment_required"

    goto :goto_1

    :cond_3
    const-string v5, "hatch.attestation_failed"

    goto :goto_0

    :cond_4
    const-string v5, "hatch.private_auth_required"

    goto :goto_0
.end method

.method public final synthetic onCloseWithOutcomeNative(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Dg5;->$default$onCloseWithOutcomeNative(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;ILjava/lang/String;)V

    return-void
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/0Ff0;->A00:LX/0BKo;

    invoke-static {p2}, LX/0FGx;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p2}, LX/0FGx;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const-string v3, "hatch.gateway_failure"

    invoke-virtual/range {v0 .. v5}, LX/0BKo;->A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailureDiagnostic(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ff0;->A00:LX/0BKo;

    iget-object v2, v3, LX/0BKo;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0BKo;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object p1, v3, LX/0BKo;->A09:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onMessage([B)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ff0;->A00:LX/0BKo;

    iget-object v0, v2, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0BKo;->A0J:J

    iget-object v0, v2, LX/0BKo;->A0G:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const-string v5, "hatch.gateway_backpressure"

    const-string v7, "noise.gateway.incoming_buffer_overflow"

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, LX/0BKo;->A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPreconnectTiming(ZJJJ)V
    .locals 0

    return-void
.end method

.method public final onReady()V
    .locals 4

    iget-object v3, p0, LX/0Ff0;->A00:LX/0BKo;

    iget-object v2, v3, LX/0BKo;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0BKo;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0BKo;->A06:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BKo;->A0M:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0BKo;->A0E:LX/0yAd;

    invoke-virtual {v0, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onReadyWithOutcome(LX/09Zo;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Ff0;->A00:LX/0BKo;

    const/4 v1, 0x0

    const-string v3, "hatch.attestation_failed"

    const-string v5, "noise.handshake.unknown_outcome"

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0BKo;->A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Ff0;->A00:LX/0BKo;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v7, "noise.handshake.attestation_failed"

    :goto_0
    const/4 v4, 0x0

    const-string v5, "hatch.attestation_failed"

    move-object v6, v4

    invoke-virtual/range {v2 .. v7}, LX/0BKo;->A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v7, "noise.handshake.private_auth.key_required"

    goto :goto_0

    :cond_2
    const-string v7, "noise.handshake.private_auth.enrollment_required"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Ff0;->onReady()V

    return-void
.end method

.method public final synthetic onReadyWithOutcomeNative(I)V
    .locals 0

    invoke-static {p0, p1}, LX/0Dg5;->$default$onReadyWithOutcomeNative(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;I)V

    return-void
.end method

.method public final onTransportReady()V
    .locals 8

    iget-object v7, p0, LX/0Ff0;->A00:LX/0BKo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v4, v7, LX/0BKo;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v7, LX/0BKo;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget-boolean v0, v7, LX/0BKo;->A0H:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0BKo;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v0, v7, LX/0BKo;->A04:LX/0Ci6;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0Ci6;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-ne v0, v7, :cond_1

    iget-object v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    iput-object v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    const-string v3, "connect_phase"

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Buv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ATI;->A09:LX/0ATI;

    invoke-virtual {v4, v0, v1, v2}, LX/0Fb7;->A0G(LX/0ATI;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    return-void

    :cond_3
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final onWebSocketUpgraded()V
    .locals 7

    iget-object v4, p0, LX/0Ff0;->A00:LX/0BKo;

    iget-object v3, v4, LX/0BKo;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/0BKo;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0BKo;->A06:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0BKo;->A0M:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v0, v4, LX/0BKo;->A04:LX/0Ci6;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0Ci6;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-ne v0, v4, :cond_2

    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    const-string v3, "connect_phase"

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Buv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ATI;->A0A:LX/0ATI;

    invoke-virtual {v4, v0, v1, v2}, LX/0Fb7;->A0G(LX/0ATI;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v3

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

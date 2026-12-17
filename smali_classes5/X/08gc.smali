.class public final LX/08gc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08gc;->$t:I

    iput-object p1, p0, LX/08gc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 11

    iget v0, p0, LX/08gc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Failed to fetch app icons"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bG;

    iget-object v1, v0, LX/07bG;->A05:LX/07qL;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07qL;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const-string v0, "Native-auth fetch failed: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FXIGAccessLibrarySSOAndRegFlagNetworkManager"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07bG;

    iget-object v1, v2, LX/07bG;->A05:LX/07qL;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07qL;->A01(Ljava/lang/Integer;)V

    :cond_2
    const-string v1, "FXAccessLibrarySSOAndRegFlagFetcher"

    const-string v0, "App start fetch failed"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/07bG;->A02:LX/01A6;

    sget-object v4, LX/05Lx;->A03:LX/05Lx;

    iget-wide v9, v2, LX/07bG;->A01:J

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/07yx;->A03(LX/01A6;LX/05Lx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    iget-object v0, v2, LX/07bG;->A08:LX/0Aym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Aym;->onFailure()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v3, LX/07cl;

    iget-object v2, v3, LX/07cl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/07cl;->A06:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-boolean v1, v3, LX/07cl;->A07:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/07cl;->A04:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_teen_projects_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "network"

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "async_creation_subscription"

    const-string v0, "error_source_event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_screen"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TA3 project creation subscription stream errored"

    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retryable"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_trace"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07cl;->A02:Ljava/lang/String;

    const-string v0, "{\"client_subscription_id\":\""

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_context"

    invoke-static {v2, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Uw;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0A0c;

    invoke-direct {v0, v2}, LX/0A0c;-><init>(LX/03Uw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object v2, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Uw;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0A0d;

    invoke-direct {v0, v2}, LX/0A0d;-><init>(LX/03Uw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VZ;

    iget-object v3, v0, LX/03VZ;->A0C:LX/07qf;

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :pswitch_7
    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/014y;

    iget-object v2, v0, LX/014y;->A00:LX/07qf;

    :cond_6
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Xq;->A00:LX/03Xq;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07cW;

    iget-object v1, v2, LX/07cW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/07cW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "IGPlusEntrypointOfferProvider"

    const-string v0, "Failed to fetch entrypoint offer type"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object v1, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07tj;->A00(LX/06jA;Z)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Avk;

    invoke-interface {v0, p1}, LX/0Avk;->Epj(Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Avl;

    invoke-interface {v0, p1}, LX/0Avl;->Epj(Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Avm;

    invoke-interface {v0, p1}, LX/0Avm;->Epj(Ljava/lang/Throwable;)V

    return-void

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Mj;

    iget-object v0, v6, LX/07Mj;->A01:LX/08tz;

    iget-object v5, v0, LX/08tz;->A04:LX/03py;

    iget-object v4, v6, LX/07Mj;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/07Mj;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v6, LX/07Mj;->A04:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "caller_class"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "error_message"

    invoke-static {v0, v2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "service_manual_fetch_failure"

    invoke-virtual {v5, v0, v4, v3, v1}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v6, LX/07Mj;->A02:LX/0Axo;

    invoke-interface {v0, p1}, LX/0Axo;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Cache-accuracy audit fetch failed: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FXIGAccessLibrarySSOAndRegFlagNetworkManager"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Id;

    iget-object v2, v0, LX/07Id;->A01:LX/0mKw;

    iget-object v1, v0, LX/07Id;->A00:LX/00TV;

    sget-object v0, LX/0ACb;->A00:LX/0ACb;

    invoke-static {v1, v0, v2}, LX/0mKw;->A00(LX/00TV;LX/0Alp;LX/0mKw;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Awk;

    invoke-interface {v0}, LX/0Awk;->Epd()V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Awl;

    invoke-interface {v0}, LX/0Awl;->Epd()V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Awp;

    invoke-interface {v0}, LX/0Awp;->Epd()V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Axk;

    invoke-interface {v0}, LX/0Axk;->Epd()V

    return-void

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Axn;

    invoke-interface {v0, p1}, LX/0Axn;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

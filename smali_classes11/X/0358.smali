.class public final LX/0358;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0358;->$t:I

    iput-object p1, p0, LX/0358;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 5

    iget v0, p0, LX/0358;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RNa;

    iget-object v0, v2, LX/0RNa;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0RNa;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0KPo;->A02:LX/0KPo;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KPo;->A03:LX/0KPo;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0RNa;->A02(LX/0RNa;Z)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pTE;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0pTE;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0pTE;->A02:Landroid/net/Network;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v4, LX/0pTE;->A02:Landroid/net/Network;

    iget-wide v2, v4, LX/0pTE;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0pTE;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v4, LX/0pTE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    new-instance v1, LX/0G7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0G7O;->A00:Landroid/net/Network;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pt2;

    iget-object v1, v2, LX/0Pt2;->A01:LX/0yAd;

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Pt2;->A01:LX/0yAd;

    return-void

    :pswitch_6
    sget-object v0, LX/01Y4;->A01:Ljava/util/Set;

    invoke-static {v0, p0}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pi9;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Pi9;->A07:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0Pi9;->A00(LX/0Pi9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    iget v1, p0, LX/0358;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pi9;

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Pi9;->A07:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0Pi9;->A00(LX/0Pi9;)V

    return-void

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YaV;

    iget-object v1, v0, LX/0YaV;->A02:LX/07qf;

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/09XB;->A02:LX/09XB;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbP;

    invoke-static {p2, v0}, LX/0UbP;->A00(Landroid/net/NetworkCapabilities;LX/0UbP;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    new-instance v1, LX/06U0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/06U0;->A00:Landroid/net/Network;

    iput-object p2, v1, LX/06U0;->A01:Landroid/net/NetworkCapabilities;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 5

    iget v0, p0, LX/0358;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RNa;

    iget-object v0, v2, LX/0RNa;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0RNa;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0KPo;->A03:LX/0KPo;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0RNa;->A02(LX/0RNa;Z)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pTE;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0pTE;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0pTE;->A02:Landroid/net/Network;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0pTE;->A02:Landroid/net/Network;

    iget-wide v2, v4, LX/0pTE;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0pTE;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v4, LX/0pTE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    new-instance v1, LX/0G7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0G7Y;->A00:Landroid/net/Network;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UbP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UbP;->A05:Ljava/lang/Integer;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YaV;

    iget-object v1, v0, LX/0YaV;->A02:LX/07qf;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0358;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pi9;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Pi9;->A07:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0Pi9;->A00(LX/0Pi9;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

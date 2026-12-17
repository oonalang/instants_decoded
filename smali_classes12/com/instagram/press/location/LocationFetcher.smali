.class public final Lcom/instagram/press/location/LocationFetcher;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/press/location/PressLocationStorage;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/press/location/LocationFetcher;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x31

    instance-of v0, p1, LX/0481;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0481;

    iget v0, v7, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0481;->A00:I

    :goto_0
    iget-object v5, v7, LX/0481;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0481;->A00:I

    const-string/jumbo v4, "press_location"

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v2, v7, LX/0481;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fu6;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    iput v3, v7, LX/0481;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/press/location/PressLocationStorage;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Fu6;

    iget-object v0, p0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    iput-object v5, v7, LX/0481;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0481;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/press/location/PressLocationStorage;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    move-object v2, v5

    move-object v5, v0

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, LX/0Fu6;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0edk;

    invoke-direct {v0, v2, v3}, LX/0edk;-><init>(LX/0Fu6;Z)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0edk;

    invoke-direct {v0, v5, v2}, LX/0edk;-><init>(LX/0Fu6;Z)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "loadCache: failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v6
.end method

.method public static final A01(Lcom/instagram/press/location/LocationFetcher;)V
    .locals 16

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/instagram/press/location/LocationFetcher;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-netseer-ipaddr-assoc.xz.fbcdn.net"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-netseer-ipaddr-assoc.xy.fbcdn.net"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/04ur;->A01:LX/04ur;

    new-instance v0, LX/0sa1;

    invoke-direct {v0, v3, v8, v5}, LX/0sa1;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/press/location/LocationFetcher;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/04ur;->execute(Ljava/lang/Runnable;)V

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0sa1;

    invoke-direct {v0, v6, v8, v4}, LX/0sa1;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/press/location/LocationFetcher;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/04ur;->execute(Ljava/lang/Runnable;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    invoke-virtual {v6, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    new-instance v7, LX/0Fu6;

    invoke-direct {v7, v6, v0, v1}, LX/0Fu6;-><init>(Ljava/lang/String;J)V

    :goto_0
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance v12, LX/0Fu6;

    invoke-direct {v12, v6, v0, v1}, LX/0Fu6;-><init>(Ljava/lang/String;J)V

    goto :goto_1

    :cond_0
    move-object v7, v12

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v7, :cond_2

    if-eqz v12, :cond_4

    :cond_2
    iget-object v1, v8, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x3

    new-instance v0, LX/0tbQ;

    invoke-direct {v0, v10, v7, v12}, LX/0tbQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    if-eqz v7, :cond_3

    const/4 v11, 0x1

    iget-boolean v0, v8, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/04ve;->A00:LX/07mo;

    const/4 v9, 0x0

    new-instance v6, LX/0flo;

    invoke-direct/range {v6 .. v11}, LX/0flo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    if-eqz v12, :cond_4

    const/16 p0, 0x0

    iget-boolean v0, v8, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/04ve;->A00:LX/07mo;

    const/4 v14, 0x0

    new-instance v11, LX/0flo;

    move-object v13, v8

    move v15, v10

    invoke-direct/range {v11 .. v16}, LX/0flo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v11, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    iget-object v1, v8, Lcom/instagram/press/location/LocationFetcher;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, Lcom/instagram/press/location/LocationFetcher;->A01:LX/06ep;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00FJ;

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v7

    const-string/jumbo v0, "target_hostname_v4"

    invoke-virtual {v6, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_hostname_v6"

    invoke-virtual {v6, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "client_public_ipv4"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "server_ipv4"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "client_public_ipv6"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "server_ipv6"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0eeN;->A00:LX/0eeN;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GK8;

    iget-boolean v0, v0, LX/0GK8;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/0gaC;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.class public final LX/0rb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mEw;

.field public final synthetic A01:LX/0WPC;


# direct methods
.method public constructor <init>(LX/0mEw;LX/0WPC;)V
    .locals 0

    iput-object p1, p0, LX/0rb4;->A00:LX/0mEw;

    iput-object p2, p0, LX/0rb4;->A01:LX/0WPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0rb4;->A00:LX/0mEw;

    iget-object v7, p0, LX/0rb4;->A01:LX/0WPC;

    iget-object v1, v7, LX/0WPC;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, LX/0Bqt;->$redex_init_class:LX/0Bqt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x22

    const/4 v0, 0x4

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0b3y;->A04:LX/0b3y;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0b3y;->A03:LX/0b3y;

    :goto_0
    :try_start_0
    sget-object v0, LX/0b3y;->A04:LX/0b3y;

    if-ne v5, v0, :cond_3

    iget-object v0, v6, LX/0mEw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0WPC;->A01:Ljava/lang/String;

    sget-object v0, LX/0mEw;->A09:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_3
    iget-object v8, v7, LX/0WPC;->A01:Ljava/lang/String;

    :cond_4
    iget-object v0, v6, LX/0mEw;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0WPC;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v3, v6, LX/0mEw;->A01:Ljava/util/LinkedHashSet;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_6

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_6
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0mEw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0mEw;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vnN;

    invoke-virtual {v0}, LX/0vnN;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0mEw;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0mEw;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v9, 0x0

    new-instance v4, LX/0ogS;

    invoke-direct/range {v4 .. v9}, LX/0ogS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0uaR;

    invoke-direct {v0, v1, v6, v2}, LX/0uaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :goto_2
    return-void

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v7, LX/0WPC;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v6, v0}, LX/0mEw;->A00(LX/0mEw;LX/0pge;)V

    const-string v1, "Wearables feature-discovery evaluation failed"

    const-string v0, "WearablesFeatureDiscoveryNotificationSender"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.class public final LX/0va8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:Lcom/instagram/quickpromotion/intf/Trigger;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0va8;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jSM;

    if-eqz v8, :cond_3

    iget-object v6, p0, LX/0va8;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0va8;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v4, p0, LX/0va8;->A03:Ljava/util/Map;

    iget-boolean v11, p0, LX/0va8;->A06:Z

    iget-object v7, p0, LX/0va8;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0va8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v8, LX/0jSM;->A07:LX/0WoS;

    if-nez v0, :cond_0

    const-string v0, "host"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0WoS;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v8, LX/0jSM;->A09:Ljava/lang/Object;

    if-ne v0, v6, :cond_2

    iget-object v0, v8, LX/0jSM;->A0A:Ljava/lang/Object;

    if-eq v0, v6, :cond_2

    iget-object v0, v8, LX/0jSM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0jSM;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v6, v8, LX/0jSM;->A0A:Ljava/lang/Object;

    iget-object v0, v8, LX/0jSM;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x9

    new-instance v3, LX/0orE;

    invoke-direct/range {v3 .. v11}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0jSM;->A0A:Ljava/lang/Object;

    if-ne v0, v6, :cond_2

    iput-object v1, v8, LX/0jSM;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :goto_0
    monitor-exit v2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

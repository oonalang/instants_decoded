.class public final Lcom/crossapp/tigon/moq/NativeJoinResultCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/0wwO;

.field public fetch:LX/0wwN;

.field public final fetchLeg:Lcom/crossapp/tigon/moq/NativeFetchResultCallback;

.field public subscribe:LX/0wwN;

.field public final subscribeLeg:Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;


# direct methods
.method public constructor <init>(LX/0wwO;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->callback:LX/0wwO;

    new-instance v1, LX/0oQq;

    invoke-direct {v1, p0}, LX/0oQq;-><init>(Lcom/crossapp/tigon/moq/NativeJoinResultCallback;)V

    new-instance v0, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;

    invoke-direct {v0, v1}, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;-><init>(LX/0xio;)V

    iput-object v0, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->subscribeLeg:Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;

    new-instance v1, LX/0oQo;

    invoke-direct {v1, p0}, LX/0oQo;-><init>(Lcom/crossapp/tigon/moq/NativeJoinResultCallback;)V

    new-instance v0, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;

    invoke-direct {v0, v1}, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;-><init>(LX/0xio;)V

    iput-object v0, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->fetchLeg:Lcom/crossapp/tigon/moq/NativeFetchResultCallback;

    return-void
.end method

.method public static final synthetic access$setFetch$p(Lcom/crossapp/tigon/moq/NativeJoinResultCallback;LX/0wwN;)V
    .locals 0

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->fetch:LX/0wwN;

    return-void
.end method

.method public static final synthetic access$setSubscribe$p(Lcom/crossapp/tigon/moq/NativeJoinResultCallback;LX/0wwN;)V
    .locals 0

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->subscribe:LX/0wwN;

    return-void
.end method


# virtual methods
.method public final complete()V
    .locals 8

    iget-object v3, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->callback:LX/0wwO;

    iget-object v5, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->subscribe:LX/0wwN;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_c

    iget-object v6, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->fetch:LX/0wwN;

    if-eqz v6, :cond_b

    check-cast v3, LX/0oxU;

    instance-of v0, v6, LX/0oQn;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0oxU;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v6

    check-cast v0, LX/0oQn;

    iget-object v1, v0, LX/0oQn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/AutoCloseable;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0oxU;->A03(Ljava/lang/AutoCloseable;)V

    :cond_0
    instance-of v7, v5, LX/0oQn;

    if-eqz v7, :cond_1

    iget-object v2, v3, LX/0oxU;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v5

    check-cast v0, LX/0oQn;

    iget-object v1, v0, LX/0oQn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/AutoCloseable;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0oxU;->A03(Ljava/lang/AutoCloseable;)V

    :cond_1
    iget-boolean v0, v3, LX/0oxU;->A0E:Z

    if-eqz v0, :cond_5

    instance-of v0, v6, LX/0oQm;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_6

    const/4 v4, 0x1

    :goto_0
    instance-of v0, v6, LX/0oQm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_6

    :cond_2
    iget-object v2, v3, LX/0oxU;->A0H:LX/0g8N;

    if-eqz v2, :cond_3

    move-object v0, v5

    check-cast v0, LX/0oQn;

    iget-object v1, v0, LX/0oQn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    iget-object v0, v3, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0g8N;->A02(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Z)V

    :cond_3
    if-eqz v4, :cond_7

    check-cast v6, LX/0oQm;

    iget-object v2, v6, LX/0oQm;->A00:LX/0EEv;

    iget-wide v0, v2, LX/0EEv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0EEv;->A05:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TigonMoqTransport"

    const-string v0, "Joining fetch refused (%d: %s); going on with the live leg alone"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0oxU;->A02(LX/0oxU;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0oxU;->A0H:LX/0g8N;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0g8N;->A00()V

    :cond_7
    instance-of v0, v6, LX/0oQm;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v6, LX/0oQm;

    iget-object v1, v6, LX/0oQm;->A00:LX/0EEv;

    instance-of v0, v5, LX/0oQm;

    if-eqz v0, :cond_8

    check-cast v5, LX/0oQm;

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/0oQm;->A00:LX/0EEv;

    :cond_8
    :goto_1
    iget-object v0, v3, LX/0oxU;->A07:LX/0kEi;

    invoke-virtual {v0, v1}, LX/0kEi;->A00(LX/0EEv;)LX/0cgF;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, LX/0kEi;->A00(LX/0EEv;)LX/0cgF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v3, v1}, LX/0oxU;->A05(LX/0cgF;)V

    return-void

    :cond_a
    instance-of v0, v5, LX/0oQm;

    if-eqz v0, :cond_4

    check-cast v5, LX/0oQm;

    iget-object v1, v5, LX/0oQm;->A00:LX/0EEv;

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getFetchLeg()Lcom/crossapp/tigon/moq/NativeFetchResultCallback;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->fetchLeg:Lcom/crossapp/tigon/moq/NativeFetchResultCallback;

    return-object v0
.end method

.method public final getSubscribeLeg()Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->subscribeLeg:Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;

    return-object v0
.end method

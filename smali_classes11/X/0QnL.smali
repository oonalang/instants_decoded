.class public final LX/0QnL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/0QnL;

.field public static final A0A:LX/0O8A;


# instance fields
.field public A00:LX/0Cj1;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/07mo;

.field public volatile A06:LX/0UHs;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O8A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QnL;->A0A:LX/0O8A;

    return-void
.end method

.method public static final A00(LX/0QnL;)V
    .locals 9

    iget-object v4, p0, LX/0QnL;->A01:Ljava/lang/Object;

    monitor-enter v4

    const/4 v8, 0x0

    :try_start_0
    iput-object v8, p0, LX/0QnL;->A06:LX/0UHs;

    iput-object v8, p0, LX/0QnL;->A08:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, p0, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06dA;->A01(Lkotlin/jvm/functions/Function0;)LX/03hi;

    move-result-object v0

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CK0;

    iget-object v1, v0, LX/0CK0;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0QnL;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v8, v2

    :cond_1
    check-cast v8, LX/0CK0;

    if-nez v8, :cond_2

    iget-object v1, p0, LX/0QnL;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0CK0;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0QnL;->A08:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    if-eqz v8, :cond_3

    const/4 v6, 0x0

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v5, LX/0pBK;

    invoke-direct {v5, v0, v1, p0}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v7, LX/0ooW;

    invoke-direct {v7, v0, v5, v8}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0QnL;->A00:LX/0Cj1;

    iget-object v3, v8, LX/0CK0;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0le5;

    invoke-direct {v0, v1, v8, v5, p0}, LX/0le5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    new-instance v1, LX/0IBZ;

    invoke-direct {v1, v4, v0}, LX/0IBZ;-><init>(LX/0Cj1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/0ooW;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v8, LX/0CK0;->A01:Ljava/lang/String;

    const-string v0, "Failed to login background account "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMultiInstanceManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0pBK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

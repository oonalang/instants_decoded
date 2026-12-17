.class public final LX/0owW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xqM;


# instance fields
.field public A00:LX/0xqM;

.field public A01:LX/0xqM;

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0ylO;

.field public final A07:LX/0ylO;

.field public final A08:LX/0yj0;

.field public final A09:LX/0ovT;

.field public final A0A:LX/0jCc;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0ylO;LX/0yj0;LX/0jCc;LX/0nFu;I)V
    .locals 8

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0owW;->A0D:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0owW;->A0A:LX/0jCc;

    iput p5, p0, LX/0owW;->A04:I

    iput-object p1, p0, LX/0owW;->A06:LX/0ylO;

    iput-object p2, p0, LX/0owW;->A08:LX/0yj0;

    iget-object v0, p3, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v3, v0, LX/0TuT;->A0B:Ljava/lang/String;

    iput-object v3, p0, LX/0owW;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0TuT;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gjJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0owW;->A05:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0owW;->A0B:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v5, LX/0pBJ;

    invoke-direct {v5, v0, p4, p0}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/0nFu;->A0T:LX/0ms8;

    iget-object v2, v0, LX/0ms8;->A02:LX/0yzO;

    iget-object v4, v0, LX/0ms8;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v0, LX/0ovT;

    invoke-direct/range {v0 .. v7}, LX/0ovT;-><init>(LX/0ylO;LX/0yzO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, p0, LX/0owW;->A09:LX/0ovT;

    new-instance v0, LX/0ouW;

    invoke-direct {v0, p0}, LX/0ouW;-><init>(LX/0owW;)V

    iput-object v0, p0, LX/0owW;->A07:LX/0ylO;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0owW;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0owW;->A02:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0owW;->A02:Z

    iget-object v1, p0, LX/0owW;->A00:LX/0xqM;

    iget-object v0, p0, LX/0owW;->A01:LX/0xqM;

    filled-new-array {v1, v0}, [LX/0xqM;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0owW;->A00:LX/0xqM;

    iput-object v0, p0, LX/0owW;->A01:LX/0xqM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0myW;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/0ppf;

    invoke-direct {v2, p0}, LX/0ppf;-><init>(LX/0owW;)V

    :try_start_2
    iget-object v0, p0, LX/0owW;->A0D:LX/0nFu;

    iget-object v0, v0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v0, v0, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v1, "MoqPreloadJoinClose"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

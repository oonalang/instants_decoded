.class public final LX/0Jqh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FLm;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0FLm;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Jqh;->A00:LX/0FLm;

    iput-object p2, p0, LX/0Jqh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Jqh;->A00:LX/0FLm;

    iget-object v3, p0, LX/0Jqh;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0FLm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0FLm;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/0FLm;->A0I:LX/0BJJ;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0FLm;->A0I:LX/0BJJ;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0FLm;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    move v2, v1

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0FLm;->A00(LX/0FLm;)V

    return-void

    :cond_5
    invoke-virtual {v0}, LX/0BJJ;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

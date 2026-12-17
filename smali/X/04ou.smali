.class public final LX/04ou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04oA;

.field public final synthetic A01:LX/04os;

.field public final synthetic A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:LX/14dz;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04oA;LX/04os;Ljava/util/concurrent/Executor;LX/14dz;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04ou;->A01:LX/04os;

    .line 1
    .line 2
    iput-object p4, p0, LX/04ou;->A03:LX/14dz;

    .line 3
    .line 4
    iput-object p5, p0, LX/04ou;->A04:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p1, p0, LX/04ou;->A00:LX/04oA;

    .line 7
    .line 8
    iput-object p3, p0, LX/04ou;->A02:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/04ou;->A03:LX/14dz;

    .line 1
    .line 2
    iget-object v1, p0, LX/04ou;->A04:Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    iget-object v3, p0, LX/04ou;->A00:LX/04oA;

    .line 5
    .line 6
    iget-object v2, p0, LX/04ou;->A02:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    :try_start_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    new-instance v0, LX/0Rif;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1}, LX/0Rif;-><init>(LX/04oA;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, LX/0mmT;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LX/02fy;

    .line 33
    .line 34
    :goto_1
    iget-object v1, p0, LX/04ou;->A01:LX/04os;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, LX/04os;->A00:LX/02fy;

    .line 41
    .line 42
    iget-boolean v0, v1, LX/04os;->A01:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, LX/02fy;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_0
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v0
.end method

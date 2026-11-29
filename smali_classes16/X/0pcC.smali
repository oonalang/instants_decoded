.class public final LX/0pcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAK;


# instance fields
.field public final synthetic A00:LX/0ujO;


# direct methods
.method public constructor <init>(LX/0ujO;)V
    .locals 0

    iput-object p1, p0, LX/0pcC;->A00:LX/0ujO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqm(LX/0JPD;)V
    .locals 3

    iget-object v1, p0, LX/0pcC;->A00:LX/0ujO;

    const/4 v0, 0x5

    new-instance v2, LX/1Fjm;

    invoke-direct {v2, v0, v1, p1}, LX/1Fjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v1, LX/0ujO;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0wuN;

    invoke-direct {v0, v2}, LX/0wuN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0pcC;->A00:LX/0ujO;

    const/4 v0, 0x4

    new-instance v2, LX/0iim;

    invoke-direct {v2, v0, p1, v1}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v1, LX/0ujO;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0wuN;

    invoke-direct {v0, v2}, LX/0wuN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

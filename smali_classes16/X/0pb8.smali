.class public final LX/0pb8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QA4;


# instance fields
.field public A00:LX/1QA4;

.field public A01:LX/1QA4;

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:LX/1aMm;

.field public final A07:LX/1aMm;

.field public final A08:LX/1aIo;

.field public final A09:LX/0pZA;

.field public final A0A:LX/0nbQ;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/0ob3;


# direct methods
.method public constructor <init>(LX/1aMm;LX/1aIo;LX/0nbQ;LX/0ob3;I)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0pb8;->A0D:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pb8;->A0A:LX/0nbQ;

    iput p5, p0, LX/0pb8;->A04:I

    iput-object p1, p0, LX/0pb8;->A06:LX/1aMm;

    iput-object p2, p0, LX/0pb8;->A08:LX/1aIo;

    iget-object v0, p3, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v3, v0, LX/0JJF;->A0B:Ljava/lang/String;

    iput-object v3, p0, LX/0pb8;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0JJF;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0iCe;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0pb8;->A05:I

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pb8;->A0B:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v5, LX/0cAO;

    invoke-direct {v5, v0, p0, p4}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/0ob3;->A0S:LX/0nsR;

    iget-object v2, v0, LX/0nsR;->A02:LX/1aSm;

    iget-object v4, v0, LX/0nsR;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v0, LX/0pZA;

    invoke-direct/range {v0 .. v6}, LX/0pZA;-><init>(LX/1aMm;LX/1aSm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, p0, LX/0pb8;->A09:LX/0pZA;

    new-instance v0, LX/0pTz;

    invoke-direct {v0, p0}, LX/0pTz;-><init>(LX/0pb8;)V

    iput-object v0, p0, LX/0pb8;->A07:LX/1aMm;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0pb8;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pb8;->A02:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pb8;->A02:Z

    iget-object v1, p0, LX/0pb8;->A00:LX/1QA4;

    iget-object v0, p0, LX/0pb8;->A01:LX/1QA4;

    filled-new-array {v1, v0}, [LX/1QA4;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pb8;->A00:LX/1QA4;

    iput-object v0, p0, LX/0pb8;->A01:LX/1QA4;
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

    invoke-static {v0}, LX/0nvE;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0woo;

    invoke-direct {v1, p0}, LX/0woo;-><init>(LX/0pb8;)V

    :try_start_2
    iget-object v0, p0, LX/0pb8;->A0D:LX/0ob3;

    iget-object v0, v0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v0, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "MoqPreloadJoinClose"

    invoke-static {v1, v0}, LX/0BVG;->A1K(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

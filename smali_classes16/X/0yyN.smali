.class public final LX/0yyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oWz;

.field public final synthetic A01:LX/0oWz;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oWz;LX/0oWz;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0yyN;->A01:LX/0oWz;

    iput-object p2, p0, LX/0yyN;->A00:LX/0oWz;

    iput-object p3, p0, LX/0yyN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0yyN;->A00:LX/0oWz;

    iget-object v3, v0, LX/0oWz;->A05:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0yyN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "runOnSignalQueue block threw"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, LX/0yyN;->A01:LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0yyN;->A01:LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method

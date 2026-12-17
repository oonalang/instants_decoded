.class public final LX/0hs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hs0;->$t:I

    iput-object p2, p0, LX/0hs0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0hs0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0hs0;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0hs0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZCE;

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    move-object v0, p2

    :goto_0
    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/0ZCE;->A0B(Ljava/lang/Exception;)V

    :goto_1
    iget-object v0, p0, LX/0hs0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0hs0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZCD;

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_3

    move-object v0, p2

    :goto_2
    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ZCD;->A0L:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_3
    invoke-static {p2}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    iput-object v0, v2, LX/0ZCD;->A0a:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

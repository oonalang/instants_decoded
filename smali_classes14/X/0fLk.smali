.class public final LX/0fLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ul6;

.field public final synthetic A01:LX/0UJY;


# direct methods
.method public constructor <init>(LX/0Ul6;LX/0UJY;)V
    .locals 0

    iput-object p1, p0, LX/0fLk;->A00:LX/0Ul6;

    iput-object p2, p0, LX/0fLk;->A01:LX/0UJY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0fLk;->A00:LX/0Ul6;

    iget v0, v2, LX/0Ul6;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iget-object v1, p0, LX/0fLk;->A01:LX/0UJY;

    if-eqz v0, :cond_0

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UJY;->A0D:Z

    iget-object v0, v1, LX/0UJY;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, LX/0UJY;->A00(LX/0Ul6;LX/0UJY;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MuxerConsumer"

    const-string v0, "Writer task error"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0fLk;->A01:LX/0UJY;

    iput-object v2, v0, LX/0UJY;->A0B:Ljava/lang/Exception;

    iget-object v0, v0, LX/0UJY;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0fLk;->A00:LX/0Ul6;

    invoke-virtual {v0}, LX/0Ul6;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0fLk;->A00:LX/0Ul6;

    invoke-virtual {v0}, LX/0Ul6;->A00()V

    throw v1
.end method

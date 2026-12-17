.class public final LX/0sa5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/1Dzm;

.field public volatile A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A02:LX/0pil;


# direct methods
.method public constructor <init>(LX/1Dzm;LX/0pil;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/0sa5;->A02:LX/0pil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sa5;->A00:LX/1Dzm;

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0sa5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0sa5;->A02:LX/0pil;

    iget-object v7, v5, LX/0pil;->A0A:LX/0YC8;

    iget-object v0, v7, LX/0YC8;->A04:LX/0duo;

    invoke-virtual {v0}, LX/0duo;->A04()Ljava/lang/String;

    move-result-object v2

    const-string v1, "OkHttp "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/0pil;->A0B:LX/10xh;

    invoke-virtual {v0}, LX/10xt;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v5}, LX/0pil;->A05()LX/0pdo;

    move-result-object v2

    const/4 v1, 0x1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0sa5;->A00:LX/1Dzm;

    invoke-interface {v0, v2, v5}, LX/1Dzm;->FIW(LX/0pdo;LX/0pil;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v5, LX/0pil;->A09:LX/0pim;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v0, LX/0jlk;->A00:Ljava/util/logging/Logger;

    const-string v6, "Callback failure for "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, v5, LX/0pil;->A0H:Z

    if-eqz v0, :cond_0

    const-string v0, "canceled "

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "call"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0YC8;->A04:LX/0duo;

    invoke-virtual {v0}, LX/0duo;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0, v2}, LX/0jlk;->A02(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    const-string v0, ""

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v2

    const/4 v1, 0x0

    :goto_1
    :try_start_5
    invoke-virtual {v5}, LX/0pil;->A06()V

    if-nez v1, :cond_1

    const-string v0, "canceled due to "

    invoke-static {v2, v0}, LX/0996;->A0B(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0sa5;->A00:LX/1Dzm;

    invoke-interface {v0, v1, v5}, LX/1Dzm;->EqQ(Ljava/io/IOException;LX/0pil;)V

    :cond_1
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v1

    :try_start_6
    iget-object v0, p0, LX/0sa5;->A00:LX/1Dzm;

    invoke-interface {v0, v1, v5}, LX/1Dzm;->EqQ(Ljava/io/IOException;LX/0pil;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    :try_start_7
    iget-object v0, v5, LX/0pil;->A09:LX/0pim;

    :goto_3
    iget-object v1, v0, LX/0pim;->A0M:LX/0iOn;

    iget-object v0, p0, LX/0sa5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, LX/0iOn;->A03:Ljava/util/ArrayDeque;

    invoke-static {p0, v0, v1}, LX/0iOn;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/0iOn;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v4, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v2

    :try_start_8
    iget-object v0, v5, LX/0pil;->A09:LX/0pim;

    iget-object v1, v0, LX/0pim;->A0M:LX/0iOn;

    iget-object v0, p0, LX/0sa5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, LX/0iOn;->A03:Ljava/util/ArrayDeque;

    invoke-static {p0, v0, v1}, LX/0iOn;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/0iOn;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v4, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method

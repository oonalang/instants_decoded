.class public final LX/0epL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ukt;

.field public final synthetic A01:LX/0UJD;


# direct methods
.method public constructor <init>(LX/0Ukt;LX/0UJD;)V
    .locals 0

    iput-object p1, p0, LX/0epL;->A00:LX/0Ukt;

    iput-object p2, p0, LX/0epL;->A01:LX/0UJD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0epL;->A00:LX/0Ukt;

    iget v0, v2, LX/0Ukt;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    iget-object v0, p0, LX/0epL;->A01:LX/0UJD;

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v0, v0, LX/0UJD;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, LX/0UJD;->A00(LX/0Ukt;LX/0UJD;)V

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

    iget-object v0, p0, LX/0epL;->A01:LX/0UJD;

    iput-object v2, v0, LX/0UJD;->A0B:Ljava/lang/Exception;

    iget-object v0, v0, LX/0UJD;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0epL;->A00:LX/0Ukt;

    invoke-virtual {v0}, LX/0Ukt;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0epL;->A00:LX/0Ukt;

    invoke-virtual {v0}, LX/0Ukt;->A00()V

    throw v1
.end method

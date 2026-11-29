.class public final LX/0Vki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OEE;

.field public final synthetic A01:LX/0NYI;


# direct methods
.method public constructor <init>(LX/0OEE;LX/0NYI;)V
    .locals 0

    iput-object p1, p0, LX/0Vki;->A00:LX/0OEE;

    iput-object p2, p0, LX/0Vki;->A01:LX/0NYI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0Vki;->A00:LX/0OEE;

    iget v0, v2, LX/0OEE;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    iget-object v0, p0, LX/0Vki;->A01:LX/0NYI;

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v0, v0, LX/0NYI;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, LX/0NYI;->A00(LX/0OEE;LX/0NYI;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MuxerConsumer"

    const-string v0, "Writer task error"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Vki;->A01:LX/0NYI;

    iput-object v2, v0, LX/0NYI;->A0B:Ljava/lang/Exception;

    iget-object v0, v0, LX/0NYI;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0Vki;->A00:LX/0OEE;

    invoke-virtual {v0}, LX/0OEE;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Vki;->A00:LX/0OEE;

    invoke-virtual {v0}, LX/0OEE;->A00()V

    throw v1
.end method

.class public final LX/0XGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XGl;->$t:I

    iput-object p3, p0, LX/0XGl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0XGl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0XGl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0XGl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RCN;

    iget-object v0, p0, LX/0XGl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NIF;

    invoke-static {v0, v1}, LX/0RCN;->A02(LX/0NIF;LX/0RCN;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0XGl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0byo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0byo;->release()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0XGl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QLN;

    iget-object v1, v0, LX/0QLN;->A0F:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v1, p0, LX/0XGl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RCM;

    iget-object v0, p0, LX/0XGl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NHa;

    invoke-static {v0, v1}, LX/0RCM;->A03(LX/0NHa;LX/0RCM;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_3
    iget-object v1, p0, LX/0XGl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RCM;

    iget-boolean v0, v1, LX/0RCM;->A0c:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0RCM;->A0b:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0RCM;->A0J:LX/0OKD;

    iget-object v0, v0, LX/0OKD;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object v2, v1, LX/0RCM;->A0a:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0RCM;->A0P:LX/0bzk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bzk;->cancel()V

    :cond_2
    iget-object v1, v1, LX/0RCM;->A0L:LX/0QHJ;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QHJ;->A0T:Z

    :cond_3
    invoke-static {v2}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v1, p0, LX/0XGl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RCM;

    iget-boolean v0, v1, LX/0RCM;->A0c:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0RCM;->A0T:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_4
    throw v2

    :cond_5
    :try_start_4
    iget-object v0, p0, LX/0XGl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0bzk;->release()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    iget-object v0, p0, LX/0XGl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RFr;

    iget-object v1, v0, LX/0RFr;->A0E:Landroid/os/Handler;

    :goto_0
    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_2

    :goto_1
    iget-boolean v0, v1, LX/0RCM;->A0c:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0RCM;->A0T:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

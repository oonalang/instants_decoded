.class public final LX/0WsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0QMl;

.field public final synthetic A03:LX/0NNr;

.field public final synthetic A04:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0QMl;LX/0NNr;Ljava/util/concurrent/CountDownLatch;II)V
    .locals 0

    iput-object p1, p0, LX/0WsM;->A02:LX/0QMl;

    iput p4, p0, LX/0WsM;->A01:I

    iput p5, p0, LX/0WsM;->A00:I

    iput-object p3, p0, LX/0WsM;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0WsM;->A03:LX/0NNr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v3, p0, LX/0WsM;->A02:LX/0QMl;

    invoke-static {v3}, LX/0QMl;->A08(LX/0QMl;)V

    iget v4, p0, LX/0WsM;->A01:I

    iget v5, p0, LX/0WsM;->A00:I

    invoke-static {v3}, LX/0QMl;->A00(LX/0QMl;)I

    move-result v6

    invoke-static {v3}, LX/0QMl;->A01(LX/0QMl;)I

    move-result v7

    invoke-static {v3}, LX/0QMl;->A02(LX/0QMl;)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0QMl;->A0C(LX/0QMl;)V

    invoke-static {v3}, LX/0QMl;->A0B(LX/0QMl;)V

    invoke-static {v3}, LX/0QMl;->A0A(LX/0QMl;)V

    iget-object v0, p0, LX/0WsM;->A03:LX/0NNr;

    new-instance v1, LX/0QTD;

    invoke-direct {v1, v3, v0}, LX/0QTD;-><init>(LX/0QMl;LX/0NNr;)V

    invoke-static {v3}, LX/0QMl;->A05(LX/0QMl;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-static {v2, v3}, LX/0QMl;->A06(Landroid/media/ImageReader;LX/0QMl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0WsM;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0WsM;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

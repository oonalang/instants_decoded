.class public final LX/0zAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0oUA;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0oUA;Ljava/util/concurrent/CountDownLatch;II)V
    .locals 0

    iput-object p1, p0, LX/0zAh;->A02:LX/0oUA;

    iput p3, p0, LX/0zAh;->A01:I

    iput p4, p0, LX/0zAh;->A00:I

    iput-object p2, p0, LX/0zAh;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v3, p0, LX/0zAh;->A02:LX/0oUA;

    invoke-static {v3}, LX/0oUA;->A09(LX/0oUA;)V

    iget v4, p0, LX/0zAh;->A01:I

    iget v5, p0, LX/0zAh;->A00:I

    invoke-static {v3}, LX/0oUA;->A00(LX/0oUA;)I

    move-result v6

    invoke-static {v3}, LX/0oUA;->A01(LX/0oUA;)J

    move-result-wide v8

    const/4 v7, 0x2

    invoke-static/range {v4 .. v9}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0obS;

    invoke-direct {v1, v3, v0}, LX/0obS;-><init>(LX/0oUA;I)V

    invoke-static {v3}, LX/0oUA;->A02(LX/0oUA;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-static {v2, v3}, LX/0oUA;->A03(Landroid/media/ImageReader;LX/0oUA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0zAh;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0zAh;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.class public final LX/09vz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/07iP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/09vz;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/09vz;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

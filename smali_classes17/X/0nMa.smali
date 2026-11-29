.class public final LX/0nMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10hy;


# instance fields
.field public A00:LX/0ZEW;

.field public A01:LX/0ZEv;


# virtual methods
.method public final ExO(Landroid/graphics/Bitmap;LX/13Zc;)V
    .locals 1

    iget-object v0, p0, LX/0nMa;->A01:LX/0ZEv;

    iget-object v0, v0, LX/0ZEv;->A00:Ljava/io/IOException;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, LX/13Zc;->G1S(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public final FMJ()V
    .locals 2

    iget-object v1, p0, LX/0nMa;->A00:LX/0ZEW;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0ZEW;->A05:[B

    array-length v0, v0

    iput v0, v1, LX/0ZEW;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

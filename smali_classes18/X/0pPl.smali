.class public final LX/0pPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xCl;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

.field public A02:LX/0g2L;

.field public A03:LX/0ckY;

.field public A04:Lcom/meta/arfx/ems/core/EmsAssetPackages;

.field public A05:LX/0gBx;

.field public A06:LX/0fzk;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0C:LX/14dz;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0pPl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0pPl;->A0D:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0pPl;->A0D:Z

    iget-object v2, p0, LX/0pPl;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17hz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, LX/17hz;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0pPl;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_4
    iget-object v0, p0, LX/0pPl;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    iget-object v0, p0, LX/0pPl;->A04:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    invoke-virtual {v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03()V

    iget-object v2, p0, LX/0pPl;->A05:LX/0gBx;

    iget-wide v0, p0, LX/0pPl;->A00:J

    invoke-static {v2, v0, v1}, LX/0hCu;->A00(LX/0gBx;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

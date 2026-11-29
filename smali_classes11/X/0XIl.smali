.class public final LX/0XIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0XIl;->$t:I

    iput-object p2, p0, LX/0XIl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0XIl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0XIl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0XIl;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0XIl;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    sget-object v1, LX/0Jx5;->A00:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v12, p0, LX/0XIl;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v9, p0, LX/0XIl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0MsT;

    iget-object v10, p0, LX/0XIl;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0XIl;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, LX/0MxK;->A02:LX/00AF;

    iget-object v2, v9, LX/0MsT;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v1, "You can only save 1 credential source at a time"

    :goto_1
    new-instance v0, LX/0LXM;

    invoke-direct {v0, v2, v1, v3}, LX/0LXM;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0Ed7;)V

    goto :goto_2

    :cond_2
    iget-object v13, v9, LX/0MsT;->A00:Ljava/lang/String;

    if-nez v13, :cond_3

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    const-string v1, "User ID is required for saving"

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ETk;

    const/16 v14, 0x1b

    new-instance v9, LX/0VAx;

    invoke-direct/range {v9 .. v14}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v7, v9, v11, v0}, LX/0MxK;->A01(Landroid/content/Context;Ljava/lang/String;LX/07xo;LX/0ETk;Z)LX/0LXM;

    move-result-object v0

    :goto_2
    if-ge v5, v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_6
    const/4 v5, 0x0

    :try_start_1
    sget-object v3, LX/0OfL;->A00:LX/0OfL;

    iget-object v2, p0, LX/0XIl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0XIl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0XIl;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v3, v2, v0, v4, v1}, LX/0OfL;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-static {v2}, LX/0DcF;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v3}, LX/0DiX;->A0A(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tj;->A02(Ljava/lang/String;)J

    sget-object v2, LX/0PYq;->A00:LX/0PYq;

    iget-object v1, p0, LX/0XIl;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0PYq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "failed to load group photo bitmap"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v5

    :cond_8
    :try_start_2
    iget-object v1, p0, LX/0XIl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v0, p0, LX/0XIl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, LX/0XIl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0QFL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0DcF;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0DiX;->A0A(Landroid/graphics/Bitmap;Ljava/io/File;)V

    sget-object v2, LX/0PYq;->A00:LX/0PYq;

    iget-object v1, p0, LX/0XIl;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v5}, LX/0PYq;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    return-object v0

    :cond_9
    :try_start_3
    iget-object v0, p0, LX/0XIl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QHJ;

    iget-object v0, v0, LX/0QHJ;->A0D:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0XIl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hwz;

    iget-object v2, p0, LX/0XIl;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0XIl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzk;

    invoke-interface {v0, v1, v2}, LX/0bzk;->AbT(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0bzk;->start()V

    return-object v0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v4

    iget-object v1, p0, LX/0XIl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QHJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QHJ;->A0U:Z

    iget-object v3, p0, LX/0XIl;->A03:Ljava/lang/String;

    const-string v0, "Track preload setup failed for "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultipleTrackCoordinator_BURNING"

    invoke-static {v2, v0, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0XIl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzk;

    :try_start_4
    invoke-interface {v0}, LX/0bzk;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    throw v4

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0213;->A1A()V

    :cond_b
    invoke-static {v4, v1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    const-string v0, "Failed to release unsuccessful track preload for "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_c
    :try_start_5
    iget-object v3, p0, LX/0XIl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TGA;

    iget-object v2, p0, LX/0XIl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MtG;

    iget-object v1, p0, LX/0XIl;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0XIl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8L;

    invoke-static {v3, v2, v0, v1}, LX/0TGA;->A00(LX/0TGA;LX/0MtG;LX/0K8L;Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v3

    const-string v2, "Failed to read from disk cache"

    const-string v1, "BloksComponentQueryDiskCache"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

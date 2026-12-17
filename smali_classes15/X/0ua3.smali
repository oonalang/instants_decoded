.class public final LX/0ua3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0ua3;->$t:I

    iput-object p1, p0, LX/0ua3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ua3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ua3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0ua3;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v1, LX/0ah7;->A00:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v10, p0, LX/0ua3;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, p0, LX/0ua3;->A01:Ljava/lang/Object;

    check-cast v9, LX/07xj;

    iget-object v8, p0, LX/0ua3;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v6

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v6, :cond_1

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0255;->A13(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    :try_start_0
    sget-object v0, LX/07vh;->A00:LX/00AH;

    iget-object v0, v9, LX/07xj;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05EY;

    const/16 v1, 0x21

    new-instance v0, LX/0QeB;

    invoke-direct {v0, v1, v2, v10, v9}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8, v0, v2, v7}, LX/07vh;->A00(Landroid/content/Context;Ljava/lang/String;LX/10AB;LX/05EY;Z)LX/07dR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_3
    if-ge v7, v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception v1

    :goto_4
    if-ge v7, v6, :cond_d

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    iget-object v3, p0, LX/0ua3;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/09Qi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Qi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_6

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_6
    iget-object v6, p0, LX/0ua3;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v13, p0, LX/0ua3;->A02:Ljava/lang/String;

    iget-object v9, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0q:Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v1, LX/09Qi;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    sget-object v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v4, LX/0Ktx;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v4 .. v14}, LX/0Ktx;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/08fd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/09Qi;->A00(LX/0Ktx;)LX/07zF;

    move-result-object v4

    iget-object v2, v4, LX/07zF;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0b:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-object v4

    :cond_7
    const-string v0, "Video uri is empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_8
    const/4 v4, 0x0

    :try_start_1
    iget-object v1, p0, LX/0ua3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ti;->A02(Ljava/lang/String;)J

    sget-object v3, LX/0Ez0;->A00:LX/0Ez0;

    iget-object v2, p0, LX/0ua3;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ua3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v1}, LX/0Ez0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v4

    :cond_9
    iget-object v0, p0, LX/0ua3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHZ;

    iget-object v2, p0, LX/0ua3;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0ua3;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, v0, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v4, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    return-object v4

    :cond_a
    iget-object v2, p0, LX/0ua3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YBl;

    iget-object v1, p0, LX/0ua3;->A02:Ljava/lang/String;

    :try_start_2
    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "BloksComponentQueryDiskCache:removeResponseForKey"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, LX/0YBl;->A01:LX/0PSn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PSn;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    iget-object v0, v2, LX/0YBl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0YBl;->A02(LX/0YBl;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/06fn;->A00()V

    :cond_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_1
    move-exception v1

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/06fn;->A00()V

    throw v1

    :cond_d
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_e
    throw v1

    :cond_f
    iget-object v0, p0, LX/0ua3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHA;

    iget-object v5, p0, LX/0ua3;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractCollection;

    iget-object v4, p0, LX/0ua3;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0lHA;->A03:Landroidx/work/impl/WorkDatabase;

    move-object v0, v3

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zk;

    check-cast v0, LX/0lJO;

    iget-object v2, v0, LX/0lJO;->A01:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v4, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1Glm;->Ded(Ljava/lang/String;)LX/0ihz;

    move-result-object v4

    return-object v4
.end method

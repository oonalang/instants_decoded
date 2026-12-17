.class public final LX/0fHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UmH;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0UmH;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0fHN;->A00:LX/0UmH;

    iput-object p2, p0, LX/0fHN;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v4, "IGVideoResultProcessor"

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, p0, LX/0fHN;->A00:LX/0UmH;

    iget-object v9, v6, LX/0UmH;->A04:Ljava/lang/String;

    move-object v7, v9

    iget-object v1, p0, LX/0fHN;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wxp;

    iget-object v0, v5, LX/0Wxp;->A0J:LX/0NX2;

    invoke-static {v0, v8}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, v8}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_1

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v0, v8}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_5

    iget-object v8, v6, LX/0UmH;->A00:Landroid/content/Context;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0UmH;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/0Vmr;

    invoke-direct {v0, v1, v3}, LX/0Vmr;-><init>(Ljava/io/File;I)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/0Vmr;

    invoke-direct {v0, v1}, LX/0Vmr;-><init>(Ljava/io/File;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const-string v5, "Exception thrown while stitching the media files"

    new-instance v9, LX/0Ypp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Ypp;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v10, LX/0Xe6;->A00:LX/0Xe6;

    invoke-static {v12}, LX/0Xe6;->A05(Ljava/util/List;)V

    const/high16 v14, 0x100000

    invoke-static/range {v9 .. v14}, LX/0Xe6;->A04(LX/0mNk;LX/0Xe6;Ljava/io/File;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_4
    :try_end_1
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v5, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    const-string v0, "Cannot stitch a video file with multiple audio tracks"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v5, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    throw v1

    :cond_6
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxp;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Wxp;->A0K:Ljava/io/File;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_4
    iget-object v8, v6, LX/0UmH;->A03:LX/00WW;

    iget-object v0, v8, LX/00WW;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A01:Z

    invoke-virtual {v8, v7}, LX/00WW;->A0f(Ljava/lang/String;)V

    iget-object v5, v6, LX/0UmH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082900002e28L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8, v7}, LX/00WW;->A0e(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v8}, LX/00WW;->A0S()V

    invoke-static {v5}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v3, v6, LX/0UmH;->A0C:Z

    iget-object v0, v6, LX/0UmH;->A06:Ljava/util/concurrent/CountDownLatch;

    goto :goto_7

    :catch_2
    move-exception v1

    :try_start_3
    iget-object v2, p0, LX/0fHN;->A00:LX/0UmH;

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v2, LX/0UmH;->A07:Ljava/util/concurrent/ExecutionException;

    invoke-static {v4, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_3
    move-exception v0

    iget-object v2, p0, LX/0fHN;->A00:LX/0UmH;

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_4
    move-exception v0

    iget-object v2, p0, LX/0fHN;->A00:LX/0UmH;

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    iput-object v1, v2, LX/0UmH;->A07:Ljava/util/concurrent/ExecutionException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iput-boolean v3, v2, LX/0UmH;->A0C:Z

    iget-object v0, v2, LX/0UmH;->A06:Ljava/util/concurrent/CountDownLatch;

    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0fHN;->A00:LX/0UmH;

    iput-boolean v3, v0, LX/0UmH;->A0C:Z

    iget-object v0, v0, LX/0UmH;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

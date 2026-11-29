.class public final LX/0D1V;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0nKu;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0nKu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0D1V;->A01:LX/0nKu;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/Object;Z)V
    .locals 2

    sget-object v0, LX/0nqU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v1, LX/0egt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0egt;->A02:Z

    iput-object p2, v1, LX/0egt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p1}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v2, p0

    move-object v10, v2

    move-object/from16 v4, p1

    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/0egt;

    :try_start_0
    iget v1, v4, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v2, LX/0D1V;->A01:LX/0nKu;

    iget-object v8, v0, LX/0nKu;->A0B:LX/0qRj;

    iget-object v0, v3, LX/0egt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eDx;

    check-cast v8, LX/0mwi;

    iget-object v0, v0, LX/0eDx;->A00:[B

    const/4 v7, 0x0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, LX/0mwi;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0mwi;->A00:LX/04dq;

    iget-object v0, v0, LX/04dq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04lh;

    if-eqz v0, :cond_3
    :try_end_0
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04lh;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const-string v8, ""

    if-eqz v5, :cond_1

    const-string v0, "\n"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v12

    const-string v6, "WIDEVINE"

    const/16 v0, 0x796

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v6}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_id"

    invoke-virtual {v12, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-virtual {v12, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, LX/0G8v;

    const-string v14, "VideoLicenseQuery"

    const/4 v6, 0x0

    new-instance v11, LX/0OkH;

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v11, v5}, LX/0Ilj;->A00(LX/06ed;Lcom/instagram/common/session/UserSession;)LX/06mn;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    check-cast v0, LX/0DLv;

    iget-object v6, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G8v;

    if-eqz v6, :cond_1

    const-string v5, "fb_video_license"

    const-class v0, LX/0G8h;

    invoke-virtual {v6, v0, v5}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v5

    check-cast v5, LX/0G8h;

    if-eqz v5, :cond_1

    const-string v0, "license"

    invoke-virtual {v5, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_0
    if-nez v6, :cond_2

    :cond_1
    move-object v6, v8

    :cond_2
    :try_start_4
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "DrmSessionManagerHelper"

    const-string v0, "License for video %s is %s"

    invoke-static {v1, v0, v5}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    goto/16 :goto_4

    :catch_1
    move-exception v6

    const-string v5, "DrmKeyRequestCallback"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get video license for %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string v0, "The uri must be set."

    invoke-static {v15, v0}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_4
    :try_start_5
    iget-object v1, v3, LX/0egt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eM1;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const-string v8, "DrmSessionManagerHelper"
    :try_end_5
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v1, LX/0eM1;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&signedRequest="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/0eM1;->A01:[B

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {v0}, LX/0BVG;->A0x(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-string v0, "POST"

    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    const v0, -0x1f26cacc

    invoke-static {v7, v0}, LX/0MkE;->A00(Ljava/net/URLConnection;I)LX/0EC5;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const/16 v1, 0x14

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-static {v5, v0, v6}, LX/0noQ;->A00(Ljava/io/InputStream;Ljava/util/Queue;I)[B

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Provisioning data from http is %s"

    invoke-static {v8, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4
    :try_end_c
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catchall_0
    move-exception v0

    :try_start_d
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v7, :cond_5

    goto :goto_0

    :catchall_2
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_e
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    :goto_1
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_2
    :try_start_f
    const-string v0, "The uri must be set."

    invoke-static {v9, v0}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_3
    throw v0
    :try_end_f
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_3
    move-exception v6

    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0egt;

    iget-boolean v0, v1, LX/0egt;->A02:Z

    if-eqz v0, :cond_6

    iget v0, v1, LX/0egt;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v1, LX/0egt;->A00:I

    iget-object v0, v2, LX/0D1V;->A01:LX/0nKu;

    iget-object v1, v0, LX/0nKu;->A0C:LX/0rBT;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0rBT;->Chf(I)I

    move-result v0

    if-gt v5, v0, :cond_6

    sget-object v0, LX/0nqU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "dataSpec"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v6

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Key/provisioning request produced an unexpected exception. Not retrying."

    invoke-static {v1, v0, v6}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    iget-object v1, v2, LX/0D1V;->A01:LX/0nKu;

    monitor-enter v10

    :try_start_10
    iget-boolean v0, v2, LX/0D1V;->A00:Z

    if-nez v0, :cond_7

    iget-object v2, v1, LX/0nKu;->A07:LX/0ISh;

    iget v1, v4, Landroid/os/Message;->what:I

    iget-object v0, v3, LX/0egt;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_7
    monitor-exit v10

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0
.end method

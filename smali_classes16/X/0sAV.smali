.class public final LX/0sAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04me;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final synthetic A03:LX/1aVo;

.field public final synthetic A04:LX/06gk;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0gdV;

.field public final synthetic A07:LX/0oOA;

.field public final synthetic A08:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A09:Ljava/lang/Runnable;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/1aVo;LX/06gk;Lcom/instagram/common/session/UserSession;LX/0gdV;LX/0oOA;Ljava/io/ByteArrayOutputStream;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0sAV;->A03:LX/1aVo;

    iput-object p8, p0, LX/0sAV;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0sAV;->A07:LX/0oOA;

    iput-object p4, p0, LX/0sAV;->A06:LX/0gdV;

    iput-object p6, p0, LX/0sAV;->A08:Ljava/io/ByteArrayOutputStream;

    iput-object p3, p0, LX/0sAV;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0sAV;->A09:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0sAV;->A04:LX/06gk;

    iput-object p9, p0, LX/0sAV;->A0A:Ljava/lang/String;

    iput-boolean p10, p0, LX/0sAV;->A0D:Z

    iput-boolean p11, p0, LX/0sAV;->A0C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0sAV;->A03:LX/1aVo;

    if-eqz v6, :cond_0

    iget-object v3, v0, LX/0sAV;->A0B:Ljava/lang/String;

    move-object v2, v6

    check-cast v2, LX/0rza;

    const-string v1, "DID_COMPLETE_NETWORK_FETCH"

    invoke-static {v2, v3, v1}, LX/0rza;->A01(LX/0rza;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/0sAV;->A08:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0DMl;->A01([B)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v1, v0, LX/0sAV;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-interface {v6, v1, v14}, LX/1aVo;->EV5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v8, v0, LX/0sAV;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    if-eqz v8, :cond_3

    iget-object v1, v0, LX/0sAV;->A0B:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, ""

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v2, 0x2e

    invoke-static {v1, v2}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-ne v1, v5, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v1, v2}, LX/0EL9;->A0Z(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v16, "gif"

    const-string v17, "webp"

    const-string v18, "png"

    const-string v19, "jpg"

    const-string v20, "jpeg"

    const-string v21, "gz"

    const-string v22, "gzip"

    const-string v23, "zip"

    const-string v24, "pdf"

    const-string v25, "mp4"

    const-string v26, "js"

    filled-new-array/range {v16 .. v26}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_2
    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/foo."

    invoke-static {v2, v1, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0Znb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8}, LX/0hEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/1TAG;

    move-result-object v2

    invoke-static {v15}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v3}, LX/1TAG;->validateMedia(Ljava/nio/ByteBuffer;Ljava/lang/String;)Z

    move-result v5

    :cond_3
    iget-boolean v1, v0, LX/0sAV;->A02:Z

    if-eqz v1, :cond_6

    if-eqz v14, :cond_6

    if-eqz v5, :cond_6

    iget-object v10, v0, LX/0sAV;->A07:LX/0oOA;

    sget-object v1, LX/0oOA;->A0D:LX/0oOA;

    iget-object v2, v10, LX/0oOA;->A09:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v0, LX/0sAV;->A04:LX/06gk;

    iget-object v12, v0, LX/0sAV;->A0A:Ljava/lang/String;

    iget-object v13, v0, LX/0sAV;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0sAV;->A06:LX/0gdV;

    iget-object v11, v0, LX/0sAV;->A09:Ljava/lang/Runnable;

    iget-boolean v1, v0, LX/0sAV;->A0D:Z

    iget-boolean v0, v0, LX/0sAV;->A0C:Z

    new-instance v5, LX/0ztO;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v5 .. v17}, LX/0ztO;-><init>(LX/1aVo;LX/06gk;Lcom/instagram/common/session/UserSession;LX/0gdV;LX/0oOA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZZ)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_7

    iget-object v3, v0, LX/0sAV;->A0B:Ljava/lang/String;

    const-string v2, "network"

    const-string v1, "FAIL"

    invoke-interface {v6, v3, v2, v1}, LX/1aVo;->EUH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v0, LX/0sAV;->A09:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAV;->A08:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, LX/0213;->A1a(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    invoke-static {v0}, LX/0DMl;->A01([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0sAV;->A03:LX/1aVo;

    iget-object v0, p0, LX/0sAV;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/1aVo;->EV5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/0sAV;->A03:LX/1aVo;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0sAV;->A0B:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v7

    check-cast v1, LX/0rza;

    invoke-static {v1, v6}, LX/0rza;->A00(LX/0rza;Ljava/lang/String;)I

    move-result v4

    iget-object v3, v1, LX/0rza;->A04:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    invoke-static {v3, v4}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0rza;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v1, LX/0rza;->A00:I

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    const-string v1, "network"

    const-string v0, "FAIL"

    invoke-interface {v7, v6, v1, v0}, LX/1aVo;->EUH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0sAV;->A09:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0sAV;->A01:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0sAV;->A01:J

    iget-wide v2, p0, LX/0sAV;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v4

    iget-object v3, p0, LX/0sAV;->A07:LX/0oOA;

    iget-object v2, p0, LX/0sAV;->A06:LX/0gdV;

    iget-object v1, p0, LX/0sAV;->A0B:Ljava/lang/String;

    new-instance v0, LX/0zdk;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0zdk;-><init>(LX/0gdV;LX/0oOA;Ljava/lang/String;F)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0sAV;->A08:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p1}, LX/021U;->A1O(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onResponseStarted(LX/0016;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0016;->A01()Z

    move-result v0

    iput-boolean v0, p0, LX/0sAV;->A02:Z

    iget-object v2, p0, LX/0sAV;->A03:LX/1aVo;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0sAV;->A0B:Ljava/lang/String;

    check-cast v2, LX/0rza;

    const-string v0, "DID_RECEIVE_NETWORK_RESPONSE"

    invoke-static {v2, v1, v0}, LX/0rza;->A01(LX/0rza;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "Content-Length"

    invoke-virtual {p1, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/04ph;->A01:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/0sAV;->A07:LX/0oOA;

    iget-object v1, p0, LX/0sAV;->A06:LX/0gdV;

    new-instance v0, LX/0yb2;

    invoke-direct {v0, v1, v2}, LX/0yb2;-><init>(LX/0gdV;LX/0oOA;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0sAV;->A00:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

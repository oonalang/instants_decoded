.class public final LX/0zoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0mcZ;

.field public final synthetic A03:LX/0gLO;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0mcZ;LX/0gLO;Ljava/lang/String;IIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0zoN;->A04:Ljava/lang/String;

    iput p4, p0, LX/0zoN;->A01:I

    iput-boolean p6, p0, LX/0zoN;->A05:Z

    iput-object p2, p0, LX/0zoN;->A03:LX/0gLO;

    iput p5, p0, LX/0zoN;->A00:I

    iput-boolean p7, p0, LX/0zoN;->A06:Z

    iput-object p1, p0, LX/0zoN;->A02:LX/0mcZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    :try_start_0
    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-object v2, v0, LX/0zoN;->A02:LX/0mcZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v0, LX/0zoN;->A04:Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v35

    iget v0, v0, LX/0zoN;->A01:I

    move/from16 v31, v0

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0zoN;->A05:Z

    move/from16 v26, v0

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0zoN;->A03:LX/0gLO;

    move-object/from16 v34, v0

    move-object/from16 v0, v35

    iget v0, v0, LX/0zoN;->A00:I

    move/from16 v33, v0

    move-object/from16 v0, v35

    iget-boolean v9, v0, LX/0zoN;->A06:Z

    const/4 v6, 0x0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v1, v2, LX/0mcZ;->A05:LX/0ge4;

    iget-object v0, v2, LX/0mcZ;->A06:LX/0foy;

    iget v0, v0, LX/0foy;->A02:I
    :try_end_1
    .catch LX/0bCe; {:try_start_1 .. :try_end_1} :catch_17
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v3

    :try_start_2
    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/0ge4;->A00(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v25

    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0niT;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_16
    .catch LX/0bCe; {:try_start_2 .. :try_end_2} :catch_17
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    iget-object v11, v2, LX/0mcZ;->A03:LX/0ntI;

    invoke-static {v7, v8}, LX/020P;->A0C(J)J

    move-result-wide v13

    iget-object v0, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v3, v0, LX/0mRm;->A00:LX/0nvY;

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    iget-wide v7, v3, LX/0nvY;->A0V:J

    iget-object v0, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v0, v0, LX/0mRm;->A00:LX/0nvY;

    iget-object v0, v0, LX/0nvY;->A0B:LX/0mXk;

    iget-object v0, v0, LX/0mXk;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v0, v0, LX/0mRm;->A00:LX/0nvY;

    iget-object v12, v0, LX/0nvY;->A0W:Landroid/net/NetworkInfo;

    const-string v10, "mqtt_dns_lookup_duration"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v24, "timespan_ms"

    move-object/from16 v0, v24

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0meO;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13

    const-string v23, "mqtt_session_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-virtual {v13, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4, v13}, LX/0ntI;->A00(JLjava/util/Map;)V

    invoke-static {v12, v11, v13}, LX/0ntI;->A01(Landroid/net/NetworkInfo;LX/0ntI;Ljava/util/Map;)V

    invoke-virtual {v11, v10, v13}, LX/0ntI;->A06(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch LX/0bCe; {:try_start_3 .. :try_end_3} :catch_17
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v22, 0x0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_13
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-virtual {v1}, LX/0niT;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/net/InetAddress;

    invoke-virtual {v1}, LX/0niT;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v1}, LX/0niT;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v1}, LX/0niT;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0niT;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/net/InetAddress;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v9, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v3, v2, LX/0mcZ;->A06:LX/0foy;

    if-eqz v11, :cond_6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_13
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iget v0, v3, LX/0foy;->A06:I

    mul-int/lit16 v10, v0, 0x3e8

    iget-object v9, v2, LX/0mcZ;->A04:LX/0lm1;

    iget-object v4, v2, LX/0mcZ;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    iget v3, v3, LX/0foy;->A03:I

    new-instance v8, LX/0lxx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0lxx;->A03:LX/0lm1;

    iput-object v12, v8, LX/0lxx;->A05:Ljava/net/InetAddress;

    iput-object v11, v8, LX/0lxx;->A04:Ljava/net/InetAddress;

    move/from16 v0, v31

    iput v0, v8, LX/0lxx;->A01:I

    iput v10, v8, LX/0lxx;->A02:I

    iput-object v4, v8, LX/0lxx;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iput v3, v8, LX/0lxx;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0lm1;->A00:Ljava/net/Proxy;

    if-eqz v0, :cond_3

    new-instance v13, Ljava/net/Socket;

    invoke-direct {v13, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_2
    iget-object v0, v9, LX/0lm1;->A00:Ljava/net/Proxy;

    if-eqz v0, :cond_2

    new-instance v7, Ljava/net/Socket;

    invoke-direct {v7, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_3
    iget-object v0, v8, LX/0lxx;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v14, v0

    new-instance v17, LX/0TaN;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v8, v7, v13}, LX/0TaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0lxx;->A00:I

    int-to-long v3, v0

    move-object v15, v14

    move-object/from16 v14, v25

    move-object/from16 v0, v17

    invoke-interface {v15, v0, v3, v4, v14}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    goto :goto_4

    :cond_2
    new-instance v7, Ljava/net/Socket;

    invoke-direct {v7}, Ljava/net/Socket;-><init>()V

    goto :goto_3

    :cond_3
    new-instance v13, Ljava/net/Socket;

    invoke-direct {v13}, Ljava/net/Socket;-><init>()V

    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_11
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_4
    :try_start_8
    invoke-static {v8, v12, v13, v7}, LX/0lxx;->A00(LX/0lxx;Ljava/net/InetAddress;Ljava/net/Socket;Ljava/net/Socket;)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_11
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catch_0
    move-exception v4

    :try_start_9
    invoke-virtual {v13}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_11
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catch_1
    :try_start_a
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_11
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_5
    :try_start_b
    monitor-enter v8
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_11
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v0, v8, LX/0lxx;->A06:Ljava/net/Socket;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0lxx;->A06:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    iget-object v0, v8, LX/0lxx;->A06:Ljava/net/Socket;

    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_9
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_5
    :try_start_e
    const-string v0, "socket connect call succeeded but socket is not connected."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_2
    move-exception v3

    :try_start_f
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_11
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catch_3
    :try_start_10
    const-string v0, "Failed to connect to both sockets: "

    invoke-static {v0, v4}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_6
    iget v0, v3, LX/0foy;->A06:I

    mul-int/lit16 v10, v0, 0x3e8

    iget-object v9, v2, LX/0mcZ;->A04:LX/0lm1;

    iget-object v3, v9, LX/0lm1;->A00:Ljava/net/Proxy;

    if-eqz v3, :cond_7

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v3}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_7
    invoke-virtual {v0, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-virtual {v0, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0, v6}, Ljava/net/Socket;->setKeepAlive(Z)V

    new-instance v4, Ljava/net/InetSocketAddress;

    move/from16 v3, v31

    invoke-direct {v4, v12, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v0, v4, v10}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    goto :goto_7
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_11
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_8
    :try_start_11
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    :cond_8
    :goto_9
    int-to-long v3, v10

    invoke-static/range {v18 .. v19}, LX/020P;->A0C(J)J

    move-result-wide v7

    sub-long/2addr v3, v7

    const-wide/16 v10, 0x0

    cmp-long v7, v3, v10

    if-lez v7, :cond_9

    const-string v10, "handshakeAndVerifySocket failed because of "

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v7

    invoke-static {v7}, LX/00IQ;->A00(Z)V

    iget-object v8, v9, LX/0lm1;->A02:Ljava/util/concurrent/ExecutorService;

    const/16 v32, 0x3

    new-instance v7, LX/11Jz;

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    invoke-direct/range {v27 .. v32}, LX/11Jz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v8, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v8
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    move-object/from16 v7, v25

    invoke-interface {v8, v3, v4, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/Socket;

    move-object v0, v3

    goto :goto_b
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_4
    :try_start_13
    const-string v3, "handshakeAndVerifySocket timeout"

    new-instance v4, Ljava/net/SocketTimeoutException;

    invoke-direct {v4, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :catch_5
    move-exception v3

    invoke-static {v3, v10}, LX/0BYF;->A0T(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    goto :goto_a

    :cond_9
    const-string v3, "connectSocket already timeout"

    new-instance v4, Ljava/net/SocketTimeoutException;

    invoke-direct {v4, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :catch_6
    move-exception v3

    invoke-static {v3, v10}, LX/0BYF;->A0T(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    :goto_a
    throw v4
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_a
    :try_start_14
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-virtual {v0, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-virtual {v0, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0, v6}, Ljava/net/Socket;->setKeepAlive(Z)V

    new-instance v4, Ljava/net/InetSocketAddress;

    move/from16 v3, v31

    invoke-direct {v4, v12, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iget-object v3, v2, LX/0mcZ;->A06:LX/0foy;

    iget v3, v3, LX/0foy;->A06:I

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v0, v4, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_b
    :try_start_16
    iget-object v9, v2, LX/0mcZ;->A03:LX/0ntI;

    invoke-static/range {v20 .. v21}, LX/020P;->A0C(J)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, LX/0iBK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/00IT;->A00:LX/00IT;

    iget-object v3, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v3, v3, LX/0mRm;->A00:LX/0nvY;

    iget-wide v3, v3, LX/0nvY;->A0V:J

    iget-object v8, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v8, v8, LX/0mRm;->A00:LX/0nvY;

    iget-object v8, v8, LX/0nvY;->A0B:LX/0mXk;

    iget-object v8, v8, LX/0mXk;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    iget-object v8, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v8, v8, LX/0mRm;->A00:LX/0nvY;

    iget-object v8, v8, LX/0nvY;->A0W:Landroid/net/NetworkInfo;

    move-object v10, v8

    move-object v11, v7

    move/from16 v13, v31

    move-wide/from16 v16, v3

    invoke-virtual/range {v9 .. v19}, LX/0ntI;->A03(Landroid/net/NetworkInfo;LX/00IU;Ljava/lang/String;IJJJ)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v3

    iput-object v3, v2, LX/0mcZ;->A0C:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v3

    iput-object v3, v2, LX/0mcZ;->A0D:Ljava/net/InetAddress;

    goto :goto_c
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_13
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :cond_b
    :try_start_17
    iget-object v3, v2, LX/0mcZ;->A05:LX/0ge4;

    invoke-virtual {v3, v1}, LX/0ge4;->A01(LX/0niT;)V

    :goto_c
    iget-object v8, v2, LX/0mcZ;->A0I:LX/0mRm;

    if-eqz v0, :cond_c

    const-string v4, "SSL"

    :goto_d
    const-string v19, ""

    move-object/from16 v3, v19

    invoke-virtual {v8, v4, v3}, LX/0mRm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    goto :goto_e

    :cond_c
    const-string v4, "SSL-failed"

    goto :goto_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :goto_e
    :try_start_18
    iget-boolean v3, v2, LX/0mcZ;->A0J:Z

    if-eqz v3, :cond_d

    const-string v3, "DefaultMqttClientCore"

    const-string v1, "connection/connecting/aborted before sending connect"

    invoke-static {v3, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_7
    :try_start_1a
    sget-object v0, LX/0bLs;->A0H:LX/0bLs;

    new-instance v4, LX/0nb6;

    invoke-direct {v4, v0}, LX/0nb6;-><init>(LX/0bLs;)V

    monitor-exit v2

    goto/16 :goto_22

    :cond_d
    iput-boolean v5, v2, LX/0mcZ;->A0J:Z

    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    iget-object v4, v2, LX/0mcZ;->A03:LX/0ntI;

    iget-object v10, v2, LX/0mcZ;->A06:LX/0foy;

    iget v11, v10, LX/0foy;->A05:I

    iget-object v3, v2, LX/0mcZ;->A0H:LX/0krP;

    new-instance v9, LX/0gFA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0gFA;->A01:LX/0ntI;

    iput v11, v9, LX/0gFA;->A00:I

    iput-object v3, v9, LX/0gFA;->A02:LX/0krP;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    iget-object v4, v2, LX/0mcZ;->A09:LX/1a8l;

    iget-object v3, v2, LX/0mcZ;->A0H:LX/0krP;

    new-instance v8, LX/0fFp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0fFp;->A00:I

    iput-object v4, v8, LX/0fFp;->A02:LX/1a8l;

    iput-object v3, v8, LX/0fFp;->A01:LX/0krP;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v3, v9, LX/0gFA;->A03:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v3, v8, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget v3, v10, LX/0foy;->A01:I

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v3, v2, LX/0mcZ;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/01HA;->A00(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-boolean v3, v2, LX/0mcZ;->A0G:Z

    if-nez v3, :cond_1d

    const-string v10, "DefaultMqttClientCore"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    sget-object v13, LX/0bQj;->A04:LX/0bQj;

    new-instance v12, LX/0lq5;

    invoke-direct {v12, v13}, LX/0lq5;-><init>(LX/0bQj;)V

    xor-int/lit8 v4, v26, 0x1

    const/4 v3, 0x3

    new-instance v11, LX/0fji;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/0fji;->A01:I

    iput-boolean v5, v11, LX/0fji;->A05:Z

    iput-boolean v4, v11, LX/0fji;->A04:Z

    iput-boolean v6, v11, LX/0fji;->A06:Z

    iput-boolean v6, v11, LX/0fji;->A07:Z

    iput v6, v11, LX/0fji;->A02:I

    iput-boolean v5, v11, LX/0fji;->A03:Z

    move/from16 v3, v33

    iput v3, v11, LX/0fji;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0O57;

    move-object/from16 v3, v34

    invoke-direct {v4, v12, v11, v3}, LX/0mFm;-><init>(LX/0lq5;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v8}, LX/0mcZ;->A00(LX/0mcZ;LX/0mFm;LX/0fFp;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    invoke-virtual {v9}, LX/0gFA;->A00()LX/0mFm;

    move-result-object v12

    goto :goto_11
    :try_end_21
    .catch Ljava/io/InterruptedIOException; {:try_start_21 .. :try_end_21} :catch_9
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_8
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_8
    .catch Ljava/util/zip/DataFormatException; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_c
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :catch_8
    move-exception v5

    goto :goto_f

    :catch_9
    :try_start_22
    move-exception v5

    sget-object v3, LX/0bLs;->A0D:LX/0bLs;

    goto :goto_10

    :catch_a
    move-exception v5

    sget-object v3, LX/0bLs;->A08:LX/0bLs;

    goto :goto_10

    :catch_b
    move-exception v5

    const-string v3, "exception/compression_error"

    invoke-static {v10, v5, v3}, LX/00Mf;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_f
    sget-object v3, LX/0bLs;->A01:LX/0bLs;

    :goto_10
    new-instance v4, LX/0nb6;

    invoke-direct {v4, v3, v5}, LX/0nb6;-><init>(LX/0bLs;Ljava/lang/Exception;)V

    goto :goto_12

    :goto_11
    iget-object v3, v12, LX/0mFm;->A00:LX/0lq5;

    iget-object v4, v3, LX/0lq5;->A02:LX/0bQj;

    sget-object v3, LX/0bQj;->A03:LX/0bQj;

    if-eq v4, v3, :cond_e

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "receive/unexpected; type=%s"

    invoke-static {v10, v3, v4}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0bLs;->A0C:LX/0bLs;

    new-instance v4, LX/0nb6;

    invoke-direct {v4, v3}, LX/0nb6;-><init>(LX/0bLs;)V

    :goto_12
    invoke-virtual {v0, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    goto/16 :goto_1b

    :cond_e
    iget-object v11, v2, LX/0mcZ;->A03:LX/0ntI;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v15}, LX/020P;->A0C(J)J

    move-result-wide v17

    iget-object v3, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v3, v3, LX/0mRm;->A00:LX/0nvY;

    iget-wide v3, v3, LX/0nvY;->A0V:J

    move-wide/from16 v21, v3

    iget-object v3, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v3, v3, LX/0mRm;->A00:LX/0nvY;

    iget-object v3, v3, LX/0nvY;->A0B:LX/0mXk;

    iget-object v3, v3, LX/0mXk;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    iget-object v3, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v3, v3, LX/0mRm;->A00:LX/0nvY;

    iget-object v3, v3, LX/0nvY;->A0W:Landroid/net/NetworkInfo;

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v4, "operation"

    move-object/from16 v3, v24

    filled-new-array {v4, v13, v3, v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0meO;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v13, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v3, v15

    invoke-static {v3, v4, v13}, LX/0ntI;->A00(JLjava/util/Map;)V

    move-object/from16 v3, v20

    invoke-static {v3, v11, v13}, LX/0ntI;->A01(Landroid/net/NetworkInfo;LX/0ntI;Ljava/util/Map;)V

    const-string v3, "mqtt_response_time"

    invoke-virtual {v11, v3, v13}, LX/0ntI;->A06(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v12, LX/0O55;

    iget-object v3, v12, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dO1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v4, v3, LX/0dO1;->A00:B

    if-eqz v4, :cond_14

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "connection/refused; rc=%s"

    invoke-static {v10, v3, v5}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    if-eq v4, v3, :cond_13

    const/4 v3, 0x5

    if-eq v4, v3, :cond_12

    const/16 v3, 0x11

    if-eq v4, v3, :cond_11

    const/16 v3, 0x13

    if-eq v4, v3, :cond_10

    const/16 v3, 0x19

    if-eq v4, v3, :cond_f

    goto/16 :goto_18

    :cond_f
    sget-object v3, LX/0bLs;->A05:LX/0bLs;

    goto/16 :goto_19

    :cond_10
    sget-object v3, LX/0bLs;->A07:LX/0bLs;

    goto/16 :goto_19

    :cond_11
    sget-object v3, LX/0bLs;->A06:LX/0bLs;

    goto/16 :goto_19

    :cond_12
    sget-object v3, LX/0bLs;->A04:LX/0bLs;

    goto :goto_19

    :cond_13
    sget-object v3, LX/0bLs;->A03:LX/0bLs;

    goto :goto_19

    :cond_14
    iget-object v14, v12, LX/0mFm;->A01:Ljava/lang/Object;

    check-cast v14, LX/0mJj;

    iget-object v3, v14, LX/0mJj;->A03:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v14, LX/0mJj;->A04:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, LX/0D3f;->A01:LX/0D3f;

    iget-object v13, v14, LX/0mJj;->A03:Ljava/lang/String;

    iget-object v11, v14, LX/0mJj;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v12, LX/0D3f;

    invoke-direct {v12, v13, v11, v3, v4}, LX/0D3f;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_13
    iget-object v13, v14, LX/0mJj;->A01:Ljava/lang/String;

    if-nez v13, :cond_16

    goto :goto_14

    :cond_15
    sget-object v12, LX/0D3f;->A01:LX/0D3f;

    goto :goto_13

    :goto_14
    move-object/from16 v13, v19

    :cond_16
    iget-object v11, v14, LX/0mJj;->A02:Ljava/lang/String;

    if-nez v11, :cond_17

    move-object/from16 v11, v19

    :cond_17
    sget-object v3, LX/0D3d;->A00:LX/0D3d;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    new-instance v4, LX/0D3d;

    invoke-direct {v4, v13, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    move-object v13, v7

    sget-object v3, LX/0D3d;->A00:LX/0D3d;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    new-instance v13, LX/00IX;

    invoke-direct {v13, v4}, LX/00IX;-><init>(Ljava/lang/Object;)V

    :cond_18
    sget-object v3, LX/0D3f;->A01:LX/0D3f;

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_16

    :cond_19
    sget-object v4, LX/0D3d;->A00:LX/0D3d;

    goto :goto_15

    :goto_16
    move-object v11, v7

    goto :goto_17

    :cond_1a
    new-instance v11, LX/00IX;

    invoke-direct {v11, v12}, LX/00IX;-><init>(Ljava/lang/Object;)V

    :goto_17
    new-instance v4, LX/0nb6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0nb6;->A05:Z

    iput-object v7, v4, LX/0nb6;->A04:LX/00IU;

    iput-object v7, v4, LX/0nb6;->A01:LX/00IU;

    iput-object v7, v4, LX/0nb6;->A00:LX/00IU;

    iput-object v13, v4, LX/0nb6;->A02:LX/00IU;

    goto :goto_1a

    :goto_18
    sget-object v3, LX/0bLs;->A02:LX/0bLs;

    :goto_19
    new-instance v5, LX/00IX;

    invoke-direct {v5, v3}, LX/00IX;-><init>(Ljava/lang/Object;)V

    move-object v11, v7

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    new-instance v3, LX/00IX;

    invoke-direct {v3, v4}, LX/00IX;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0nb6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0nb6;->A05:Z

    iput-object v5, v4, LX/0nb6;->A04:LX/00IU;

    iput-object v7, v4, LX/0nb6;->A01:LX/00IU;

    iput-object v3, v4, LX/0nb6;->A00:LX/00IU;

    iput-object v7, v4, LX/0nb6;->A02:LX/00IU;

    :goto_1a
    iput-object v11, v4, LX/0nb6;->A03:LX/00IU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :goto_1b
    :try_start_23
    iget-boolean v3, v4, LX/0nb6;->A05:Z

    if-eqz v3, :cond_1e

    monitor-enter v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :try_start_24
    iget-object v3, v2, LX/0mcZ;->A0I:LX/0mRm;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v3, v3, LX/0mRm;->A00:LX/0nvY;

    iget-object v3, v3, LX/0nvY;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "connection/connecting/unexpected_disconnect"

    invoke-static {v10, v3}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0bLs;->A0I:LX/0bLs;

    new-instance v4, LX/0nb6;

    invoke-direct {v4, v3}, LX/0nb6;-><init>(LX/0bLs;)V

    monitor-exit v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :try_start_25
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto/16 :goto_21
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_18
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :cond_1b
    :try_start_26
    move-object/from16 v3, v30

    iput-object v3, v2, LX/0mcZ;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0mcZ;->A0E:Ljava/net/Socket;

    iput-object v8, v2, LX/0mcZ;->A08:LX/0fFp;

    iput-object v9, v2, LX/0mcZ;->A07:LX/0gFA;

    iget-object v3, v2, LX/0mcZ;->A0I:LX/0mRm;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v3, LX/0mRm;->A00:LX/0nvY;

    iput-object v5, v3, LX/0nvY;->A0Y:Ljava/lang/Integer;

    monitor-exit v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    :try_start_27
    iget-object v3, v2, LX/0mcZ;->A0I:LX/0mRm;

    invoke-virtual {v3}, LX/0mRm;->A00()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    iget-object v9, v2, LX/0mcZ;->A05:LX/0ge4;

    monitor-enter v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    iget-object v8, v9, LX/0ge4;->A01:LX/0hFo;

    invoke-virtual {v8, v1}, LX/0hFo;->A00(LX/0niT;)LX/0niT;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v5, v7, LX/0niT;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0niT;->A00()Ljava/util/List;

    move-result-object v3

    iget v1, v7, LX/0niT;->A01:I

    new-instance v0, LX/0niT;

    invoke-direct {v0, v5, v3, v1, v6}, LX/0niT;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v8, v7, v0}, LX/0hFo;->A04(LX/0niT;LX/0niT;)V

    invoke-virtual {v8}, LX/0hFo;->A02()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :cond_1c
    :try_start_2a
    monitor-exit v9

    goto/16 :goto_22
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :catchall_1
    move-exception v3

    :try_start_2b
    monitor-exit v9

    goto/16 :goto_30
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :catchall_2
    move-exception v3

    :try_start_2c
    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    :try_start_2d
    throw v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    :cond_1d
    :try_start_2e
    iget-object v3, v10, LX/0foy;->A0C:LX/1aIl;

    invoke-interface {v3}, LX/1aIl;->FxZ()V

    throw v22
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :catch_c
    move-exception v5

    :try_start_2f
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_d
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3

    :catch_d
    :try_start_30
    sget-object v3, LX/0bLs;->A09:LX/0bLs;

    new-instance v4, LX/0nb6;

    invoke-direct {v4, v3, v5}, LX/0nb6;-><init>(LX/0bLs;Ljava/lang/Exception;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :cond_1e
    :try_start_31
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_e
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :catch_e
    :try_start_32
    iget-object v0, v2, LX/0mcZ;->A05:LX/0ge4;

    invoke-virtual {v0, v1}, LX/0ge4;->A01(LX/0niT;)V

    goto/16 :goto_22
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :catchall_3
    move-exception v3

    :try_start_33
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_f
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :catch_f
    :try_start_34
    iget-object v0, v2, LX/0mcZ;->A05:LX/0ge4;

    invoke-virtual {v0, v1}, LX/0ge4;->A01(LX/0niT;)V

    goto/16 :goto_30
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :catchall_4
    move-exception v3

    :try_start_35
    monitor-exit v2

    goto/16 :goto_30
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    :catch_10
    move-exception v3

    if-eqz v0, :cond_1f

    :try_start_36
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto :goto_1c
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_12
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    :catchall_5
    move-exception v7

    goto :goto_1d

    :catchall_6
    move-exception v7

    move-object/from16 v0, v22

    goto :goto_1d

    :catch_11
    move-exception v3

    move-object/from16 v0, v22

    :catch_12
    :cond_1f
    :goto_1c
    :try_start_37
    throw v3
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    :catchall_7
    move-exception v7

    move-object/from16 v22, v3

    :goto_1d
    :try_start_38
    iget-object v6, v2, LX/0mcZ;->A03:LX/0ntI;

    invoke-static/range {v20 .. v21}, LX/020P;->A0C(J)J

    move-result-wide v13

    invoke-static/range {v16 .. v16}, LX/0iBK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v22 .. v22}, LX/00IU;->A00(Ljava/lang/Object;)LX/00IU;

    move-result-object v10

    iget-object v3, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v3, v3, LX/0mRm;->A00:LX/0nvY;

    iget-wide v3, v3, LX/0nvY;->A0V:J

    iget-object v5, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v5, v5, LX/0mRm;->A00:LX/0nvY;

    iget-object v5, v5, LX/0nvY;->A0B:LX/0mXk;

    iget-object v5, v5, LX/0mXk;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    iget-object v5, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v5, v5, LX/0mRm;->A00:LX/0nvY;

    iget-object v5, v5, LX/0nvY;->A0W:Landroid/net/NetworkInfo;

    move-object v8, v6

    move-object v9, v5

    move/from16 v12, v31

    move-wide v15, v3

    invoke-virtual/range {v8 .. v18}, LX/0ntI;->A03(Landroid/net/NetworkInfo;LX/00IU;Ljava/lang/String;IJJJ)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v3

    iput-object v3, v2, LX/0mcZ;->A0C:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v2, LX/0mcZ;->A0D:Ljava/net/InetAddress;

    :cond_20
    throw v7
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_13
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    :catch_13
    move-exception v5

    :try_start_39
    instance-of v0, v5, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_21

    sget-object v0, LX/0bLs;->A0G:LX/0bLs;

    new-instance v4, LX/0nb6;

    invoke-direct {v4, v0, v5}, LX/0nb6;-><init>(LX/0bLs;Ljava/lang/Exception;)V

    goto :goto_1e

    :cond_21
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    const-string v0, "Could not validate certificate: current time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "validation time: Thu Aug 28"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "validation time: Wed Aug 27"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    sget-object v0, LX/0bLs;->A0F:LX/0bLs;

    new-instance v4, LX/0nb6;

    invoke-direct {v4, v0, v5}, LX/0nb6;-><init>(LX/0bLs;Ljava/lang/Exception;)V

    goto :goto_1e

    :cond_23
    sget-object v0, LX/0bLs;->A0E:LX/0bLs;

    new-instance v4, LX/0nb6;

    invoke-direct {v4, v0, v5}, LX/0nb6;-><init>(LX/0bLs;Ljava/lang/Exception;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    :goto_1e
    :try_start_3a
    iget-object v0, v2, LX/0mcZ;->A05:LX/0ge4;

    invoke-virtual {v0, v1}, LX/0ge4;->A01(LX/0niT;)V

    iget-object v3, v2, LX/0mcZ;->A0I:LX/0mRm;

    const-string v1, "SSL-failed"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0mRm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_a

    :catch_14
    :try_start_3b
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0bCe;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_1f

    :cond_24
    sget-object v0, LX/0bIc;->A01:LX/0bIc;

    new-instance v1, LX/0bCe;

    invoke-direct {v1, v0}, LX/0bCe;-><init>(LX/0bIc;)V

    goto :goto_1f

    :catch_15
    sget-object v0, LX/0bIc;->A01:LX/0bIc;

    new-instance v1, LX/0bCe;

    invoke-direct {v1, v0}, LX/0bCe;-><init>(LX/0bIc;)V

    goto :goto_1f

    :catch_16
    sget-object v0, LX/0bIc;->A03:LX/0bIc;

    new-instance v1, LX/0bCe;

    invoke-direct {v1, v0}, LX/0bCe;-><init>(LX/0bIc;)V

    :goto_1f
    throw v1
    :try_end_3b
    .catch LX/0bCe; {:try_start_3b .. :try_end_3b} :catch_17
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    :catch_17
    :try_start_3c
    move-exception v3

    iget-object v1, v3, LX/0bCe;->A00:LX/0bIc;

    sget-object v0, LX/0bIc;->A03:LX/0bIc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0bLs;->A0A:LX/0bLs;

    :goto_20
    new-instance v4, LX/0nb6;

    invoke-direct {v4, v0, v3}, LX/0nb6;-><init>(LX/0bLs;Ljava/lang/Exception;)V

    goto :goto_22

    :cond_25
    sget-object v0, LX/0bLs;->A0B:LX/0bLs;

    goto :goto_20

    :catch_18
    :goto_21
    iget-object v0, v2, LX/0mcZ;->A05:LX/0ge4;

    invoke-virtual {v0, v1}, LX/0ge4;->A01(LX/0niT;)V

    :goto_22
    iget-boolean v0, v4, LX/0nb6;->A05:Z

    if-nez v0, :cond_26

    invoke-virtual {v2}, LX/0mcZ;->A02()V

    :cond_26
    iget-object v0, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-boolean v12, v4, LX/0nb6;->A05:Z

    iget-object v11, v0, LX/0mRm;->A00:LX/0nvY;

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    iget-boolean v0, v11, LX/0nvY;->A0O:Z

    if-eqz v12, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0nvY;->A0Q:J

    :cond_27
    :goto_23
    const-string v19, "DefaultClientCore"

    iget-object v10, v11, LX/0nvY;->A08:LX/0ntI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v11, LX/0nvY;->A0P:J

    sub-long/2addr v5, v0

    iget-object v1, v4, LX/0nb6;->A04:LX/00IU;

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_24
    iget-object v0, v4, LX/0nb6;->A01:LX/00IU;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0nb6;->A00:LX/00IU;

    move-object/from16 v23, v0

    iget-wide v0, v11, LX/0nvY;->A0V:J

    move-wide/from16 v21, v0

    iget-object v0, v11, LX/0nvY;->A0B:LX/0mXk;

    iget-object v0, v0, LX/0mXk;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    iget-object v0, v11, LX/0nvY;->A0W:Landroid/net/NetworkInfo;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0nvY;->A04:LX/1PAJ;

    if-nez v0, :cond_2a

    goto :goto_25

    :cond_28
    const/4 v9, 0x0

    goto :goto_24

    :cond_29
    if-eqz v0, :cond_27

    iget-object v3, v4, LX/0nb6;->A04:LX/00IU;

    invoke-virtual {v3}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bLs;->A07:LX/0bLs;

    if-eq v1, v0, :cond_27

    invoke-virtual {v3}, LX/00IU;->A01()Ljava/lang/Object;

    goto :goto_23

    :goto_25
    const/16 v16, 0x0

    goto :goto_26

    :cond_2a
    invoke-interface {v0}, LX/1PAJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    :goto_26
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v8, "connect_result"

    const-string v7, "connect_duration_ms"

    filled-new-array {v8, v14, v7, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0meO;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v5, "failure_reason"

    if-eqz v9, :cond_2b

    invoke-virtual {v6, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual/range {v24 .. v24}, LX/00IU;->A02()Z

    move-result v15

    const-string v3, "exception"

    if-eqz v15, :cond_2c

    invoke-virtual/range {v24 .. v24}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVG;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v24 .. v24}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual/range {v23 .. v23}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual/range {v23 .. v23}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "conack_rc"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const-string v1, "mqtt_connect_type"

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fs"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mqtt_session_id"

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v6}, LX/0ntI;->A00(JLjava/util/Map;)V

    move-object/from16 v0, v20

    invoke-static {v0, v10, v6}, LX/0ntI;->A01(Landroid/net/NetworkInfo;LX/0ntI;Ljava/util/Map;)V

    const-string v1, "mqtt_connect_attempt"

    invoke-virtual {v10, v1, v6}, LX/0ntI;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v10, LX/0ntI;->A05:LX/1aUo;

    if-eqz v10, :cond_30

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v8, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_2e

    invoke-virtual {v6, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    if-eqz v15, :cond_2f

    invoke-virtual/range {v24 .. v24}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVG;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-interface {v10, v1, v6}, LX/1aUo;->ERu(Ljava/lang/String;Ljava/util/Map;)V

    :cond_30
    iget-object v3, v11, LX/0nvY;->A0X:LX/0lEl;

    if-eqz v3, :cond_31

    iget-object v0, v3, LX/0lEl;->A01:LX/0nwR;

    iget-object v1, v0, LX/0nwR;->A05:Landroid/os/Handler;

    if-eqz v12, :cond_40

    new-instance v0, LX/0xoM;

    invoke-direct {v0, v3, v4}, LX/0xoM;-><init>(LX/0lEl;LX/0nb6;)V

    :goto_27
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_31
    :goto_28
    monitor-enter v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    :try_start_3d
    iget-object v0, v2, LX/0mcZ;->A0I:LX/0mRm;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0mRm;->A00:LX/0nvY;

    iget-object v0, v0, LX/0nvY;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    monitor-exit v2

    goto/16 :goto_2e

    :cond_32
    iget-object v0, v2, LX/0mcZ;->A07:LX/0gFA;

    monitor-exit v2
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_8

    :try_start_3e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0gFA;->A00()LX/0mFm;

    move-result-object v6
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_19
    .catch Ljava/util/zip/DataFormatException; {:try_start_3e .. :try_end_3e} :catch_19
    .catch Lorg/json/JSONException; {:try_start_3e .. :try_end_3e} :catch_19
    .catchall {:try_start_3e .. :try_end_3e} :catchall_a

    :try_start_3f
    iget-object v1, v6, LX/0mFm;->A00:LX/0lq5;

    iget-object v0, v2, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v3, v0, LX/0mRm;->A00:LX/0nvY;

    sget-object v12, LX/0mmd;->A00:LX/0mmd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v7, v3, LX/0nvY;->A0X:LX/0lEl;

    iget-object v0, v1, LX/0lq5;->A02:LX/0bQj;

    move-object v15, v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    const/4 v0, 0x3

    if-eq v1, v0, :cond_33

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3c

    iget-object v1, v3, LX/0nvY;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0whM;

    invoke-direct {v0, v3}, LX/0whM;-><init>(LX/0nvY;)V

    goto/16 :goto_29

    :cond_33
    move-object v0, v6

    check-cast v0, LX/0O5P;

    iget-object v0, v0, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0g8l;

    iget v0, v0, LX/0g8l;->A00:I

    iget-object v1, v3, LX/0nvY;->A0b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    goto/16 :goto_2a

    :cond_34
    move-object v1, v6

    check-cast v1, LX/0O5R;

    iget-object v0, v3, LX/0nvY;->A0D:LX/0mcZ;

    invoke-virtual {v0, v1}, LX/0mcZ;->A01(LX/0O5R;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gCU;

    iget v11, v0, LX/0gCU;->A00:I

    iget-object v0, v1, LX/0mFm;->A00:LX/0lq5;

    iget v10, v0, LX/0lq5;->A00:I

    iget-object v9, v1, LX/0mFm;->A01:Ljava/lang/Object;

    check-cast v9, [B

    if-eqz v7, :cond_3b

    const-string v0, "/send_message_response"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "/t_sm_rp"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    iget-object v0, v7, LX/0lEl;->A01:LX/0nwR;

    iget-object v1, v0, LX/0nwR;->A0D:LX/0nyQ;

    const-class v0, LX/0O3W;

    invoke-virtual {v1, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v1

    check-cast v1, LX/0oyM;

    sget-object v0, LX/0bfC;->A08:LX/0bfC;

    invoke-static {v0, v1}, LX/0oyM;->A00(LX/1XAK;LX/0oyM;)V

    :cond_36
    const-string v0, "/push_notification"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "/t_push"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    iget-object v0, v7, LX/0lEl;->A01:LX/0nwR;

    iget-object v1, v0, LX/0nwR;->A0D:LX/0nyQ;

    const-class v0, LX/0O3W;

    invoke-virtual {v1, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v1

    check-cast v1, LX/0oyM;

    sget-object v0, LX/0bfC;->A06:LX/0bfC;

    invoke-static {v0, v1}, LX/0oyM;->A00(LX/1XAK;LX/0oyM;)V

    :cond_38
    const-string v0, "/fbns_msg"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v7, LX/0lEl;->A01:LX/0nwR;

    iget-object v1, v0, LX/0nwR;->A0D:LX/0nyQ;

    const-class v0, LX/0O3W;

    invoke-virtual {v1, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v1

    check-cast v1, LX/0oyM;

    sget-object v0, LX/0bfC;->A05:LX/0bfC;

    invoke-static {v0, v1}, LX/0oyM;->A00(LX/1XAK;LX/0oyM;)V

    :cond_39
    iget-object v8, v7, LX/0lEl;->A01:LX/0nwR;

    iget-object v1, v8, LX/0nwR;->A0D:LX/0nyQ;

    const-class v0, LX/0O3W;

    invoke-virtual {v1, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v1

    check-cast v1, LX/0oyM;

    sget-object v0, LX/0bfC;->A0D:LX/0bfC;

    invoke-static {v0, v1}, LX/0oyM;->A00(LX/1XAK;LX/0oyM;)V

    iget-object v0, v8, LX/0nwR;->A08:LX/1aUo;

    if-eqz v0, :cond_3a

    sget-object v0, LX/1aUo;->A00:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v1, v8, LX/0nwR;->A08:LX/1aUo;

    const-string v0, "PUBLISH(topic="

    invoke-static {v0, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, ", msgId="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x95

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v4, v5}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/1aUo;->ERt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v0, v8, LX/0nwR;->A0M:LX/1aFo;

    invoke-interface {v0, v12, v13, v9}, LX/1aFo;->FSl(LX/0mmd;Ljava/lang/String;[B)V

    :cond_3b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0meQ;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v10, v0, :cond_3c

    iget-object v1, v3, LX/0nvY;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0xqM;

    invoke-direct {v0, v3, v11}, LX/0xqM;-><init>(LX/0nvY;I)V

    :goto_29
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3c
    :goto_2a
    if-eqz v7, :cond_3d

    iget-object v0, v7, LX/0lEl;->A01:LX/0nwR;

    iget-object v1, v0, LX/0nwR;->A05:Landroid/os/Handler;

    new-instance v0, LX/0xok;

    invoke-direct {v0, v7, v6}, LX/0xok;-><init>(LX/0lEl;LX/0mFm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0nvY;->A0S:J

    instance-of v0, v6, LX/0O5R;

    if-eqz v0, :cond_3f

    check-cast v6, LX/0O5R;

    iget-object v0, v6, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gCU;

    iget-object v0, v0, LX/0gCU;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/00IX;

    invoke-direct {v6, v0}, LX/00IX;-><init>(Ljava/lang/Object;)V

    :goto_2b
    iget-object v5, v3, LX/0nvY;->A09:LX/0mQi;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, " "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "I %s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mQi;->A02(Ljava/lang/String;)V

    iget-wide v0, v3, LX/0nvY;->A0S:J

    iput-wide v0, v3, LX/0nvY;->A0R:J

    goto/16 :goto_28

    :cond_3e
    const-string v0, ""

    goto :goto_2c

    :cond_3f
    sget-object v6, LX/00IT;->A00:LX/00IT;

    goto :goto_2b

    :cond_40
    new-instance v0, LX/0xoN;

    invoke-direct {v0, v3, v4}, LX/0xoN;-><init>(LX/0lEl;LX/0nb6;)V

    goto/16 :goto_27

    :catch_19
    move-exception v6

    iget-object v1, v2, LX/0mcZ;->A0I:LX/0mRm;

    instance-of v0, v6, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_47

    instance-of v0, v6, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_47

    instance-of v0, v6, Ljava/io/EOFException;

    if-eqz v0, :cond_42

    sget-object v5, LX/0bdD;->A09:LX/0bdD;

    :goto_2d
    sget-object v4, LX/0bLV;->A02:LX/0bLV;

    iget-object v3, v1, LX/0mRm;->A00:LX/0nvY;

    iget-object v1, v3, LX/0nvY;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_41

    invoke-static {v3, v4, v5, v6}, LX/0nvY;->A02(LX/0nvY;LX/0bLV;LX/0bdD;Ljava/lang/Throwable;)V

    :cond_41
    :goto_2e
    iget-object v0, v2, LX/0mcZ;->A0I:LX/0mRm;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v0, LX/0mRm;->A00:LX/0nvY;

    iput-object v1, v0, LX/0nvY;->A0Y:Ljava/lang/Integer;

    iget-object v0, v2, LX/0mcZ;->A0I:LX/0mRm;

    invoke-virtual {v0}, LX/0mRm;->A00()V

    goto :goto_2f

    :cond_42
    instance-of v0, v6, Ljava/net/SocketException;

    if-eqz v0, :cond_43

    sget-object v5, LX/0bdD;->A0D:LX/0bdD;

    goto :goto_2d

    :cond_43
    instance-of v0, v6, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_44

    sget-object v5, LX/0bdD;->A0E:LX/0bdD;

    goto :goto_2d

    :cond_44
    instance-of v0, v6, Ljava/io/IOException;

    if-eqz v0, :cond_45

    sget-object v5, LX/0bdD;->A0C:LX/0bdD;

    goto :goto_2d

    :cond_45
    instance-of v0, v6, Ljava/util/zip/DataFormatException;

    if-eqz v0, :cond_46

    sget-object v5, LX/0bdD;->A0B:LX/0bdD;

    goto :goto_2d

    :cond_46
    sget-object v5, LX/0bdD;->A0A:LX/0bdD;

    goto :goto_2d

    :cond_47
    sget-object v5, LX/0bdD;->A0F:LX/0bdD;

    goto :goto_2d

    :goto_2f
    return-void
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_a

    :catchall_8
    move-exception v3

    :try_start_40
    monitor-exit v2

    goto :goto_30
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_8

    :catchall_9
    :try_start_41
    move-exception v3

    iget-object v0, v2, LX/0mcZ;->A05:LX/0ge4;

    invoke-virtual {v0, v1}, LX/0ge4;->A01(LX/0niT;)V

    iget-object v2, v2, LX/0mcZ;->A0I:LX/0mRm;

    const-string v1, "SSL-failed"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0mRm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_30
    throw v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_a

    :catchall_a
    move-exception v6

    const-string v1, "DefaultMqttClientCore"

    const-string v0, "exception/networkThreadLoop"

    invoke-static {v1, v6, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object/from16 v0, v35

    iget-object v5, v0, LX/0zoN;->A02:LX/0mcZ;

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    iget-object v0, v5, LX/0mcZ;->A0I:LX/0mRm;

    sget-object v4, LX/0bdD;->A0J:LX/0bdD;

    sget-object v3, LX/0bLV;->A02:LX/0bLV;

    iget-object v2, v0, LX/0mRm;->A00:LX/0nvY;

    iget-object v1, v2, LX/0nvY;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_48

    invoke-static {v2, v3, v4, v6}, LX/0nvY;->A02(LX/0nvY;LX/0bLV;LX/0bdD;Ljava/lang/Throwable;)V

    :cond_48
    iget-object v0, v5, LX/0mcZ;->A0I:LX/0mRm;

    invoke-virtual {v0, v6}, LX/0mRm;->A02(Ljava/lang/Throwable;)V

    return-void
.end method

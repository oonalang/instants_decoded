.class public final LX/0flt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1Ldm;

.field public static final A04:LX/06ks;


# instance fields
.field public A00:LX/0XmH;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public volatile A02:LX/0ovc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A09:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A04:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    const-string v0, "RasDownloader"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v0

    sput-object v0, LX/0flt;->A04:LX/06ks;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/1Ldm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0flt;->A03:LX/1Ldm;

    return-void
.end method

.method public static final A00(LX/0YIo;LX/0flt;)LX/0YIh;
    .locals 24

    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0YIo;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    const-string v1, "RasDownloader.download"

    const v0, -0xa1d0d5e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v1, LX/0op5;->A09:LX/02cr;

    iget-object v0, v10, LX/0YIo;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v2

    const/16 v23, 0x0

    sget-object v0, LX/0fbg;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v9

    iget-object v8, v10, LX/0YIo;->A01:Ljava/lang/String;

    sget-object v7, LX/0fbg;->A00:LX/02st;

    if-eqz v7, :cond_0

    const v1, 0x2500004

    invoke-virtual {v7, v1, v9}, LX/06fb;->markerStart(II)V

    const-string v0, "File Downloaded"

    invoke-virtual {v7, v1, v0, v8}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0flt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 p0, v0

    const v22, 0x26c41db6

    move-object v1, v0

    move/from16 v0, v22

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v1

    sget-object v0, LX/0flt;->A04:LX/06ks;

    invoke-virtual {v1, v0, v2, v3}, LX/01xl;->A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;

    move-result-object v21

    if-eqz v7, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    const v0, 0x2500004

    invoke-virtual {v7, v0, v9}, LX/06fb;->A0W(II)V

    :cond_1
    move-object/from16 v1, v21

    check-cast v1, LX/0olw;

    iget-object v0, v1, LX/0olw;->A03:Ljava/io/InputStream;

    move-object/from16 v17, v0

    iget-wide v1, v1, LX/0olw;->A01:J

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-object v12, v0, LX/0flt;->A00:LX/0XmH;

    iget-object v5, v10, LX/0YIo;->A00:Ljava/lang/String;

    iget-boolean v0, v10, LX/0YIo;->A03:Z

    move/from16 v20, v0

    check-cast v12, LX/0FS3;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v12, LX/0FRS;

    if-eqz v0, :cond_2

    move-object v0, v12

    check-cast v0, LX/0FRS;

    iget-object v11, v0, LX/0FRS;->A03:LX/05by;

    :goto_0
    invoke-virtual {v12}, LX/0FS3;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ".tmp"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v11, v0}, LX/05by;->Dow(Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    const/4 v3, 0x0

    if-eqz v18, :cond_d

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0Zu2;->A00()LX/05bx;

    move-result-object v11

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :goto_1
    :try_start_4
    const/4 v4, 0x0

    invoke-static/range {v18 .. v18}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v16
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    new-instance v13, Ljava/io/BufferedOutputStream;

    move-object/from16 v0, v16

    invoke-direct {v13, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const/16 v0, 0x2000

    new-array v14, v0, [B

    :goto_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/io/InputStream;->read([B)I

    move-result v15

    const/4 v0, -0x1

    if-ne v15, v0, :cond_3

    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    goto :goto_3

    :cond_3
    invoke-virtual {v13, v14, v4, v15}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v12}, LX/0FS3;->A02()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v11, v0}, LX/05by;->Dow(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_4
    if-eqz v20, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static/range {v18 .. v18}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v13
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    const-string v0, "MD5"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v16

    const/16 v0, 0x1000

    new-array v15, v0, [B

    :goto_4
    invoke-virtual {v13, v15}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-lez v14, :cond_5

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v4, v14}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {v16 .. v16}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Yj;->A01([B)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    if-eqz v0, :cond_9

    goto :goto_6
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catch_0
    :try_start_f
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v12

    :try_start_10
    throw v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_11
    invoke-static {v13, v12}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_2
    move-exception v12

    :try_start_12
    throw v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_13
    invoke-static {v13, v12}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v13

    :try_start_14
    throw v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    :try_start_15
    move-exception v12

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v12
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catch_2
    move-exception v14

    move-object v12, v14

    :cond_6
    :try_start_16
    instance-of v0, v12, Lcom/facebook/tigon/TigonErrorException;

    if-nez v0, :cond_8

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_6

    const-class v15, LX/0FS3;

    const-string v13, "Unable to copy stream to temp file"

    sget-object v12, LX/00ro;->A01:LX/00lu;

    const/4 v0, 0x6

    invoke-interface {v12, v0}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v12, LX/00ro;->A01:LX/00lu;

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v13, v14}, LX/00lu;->Gn9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_7
    :goto_6
    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, LX/0FS3;->A01()LX/0dC4;

    move-result-object v13

    iget-object v0, v13, LX/0dC4;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    iget-object v0, v13, LX/0dC4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8v;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/0898;->A1C(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, LX/0dC4;->A00(Ljava/io/File;)V

    :cond_8
    :goto_7
    move-object/from16 v0, v19

    invoke-interface {v11, v0}, LX/05by;->Fs4(Ljava/lang/String;)V

    goto :goto_8

    :catch_3
    :cond_9
    const-class v14, LX/0FS3;

    const-string v13, "Unable to copy temp file to new location"

    sget-object v12, LX/00ro;->A01:LX/00lu;

    const/4 v0, 0x6

    invoke-interface {v12, v0}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v12, LX/00ro;->A01:LX/00lu;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v13}, LX/00lu;->Gn8(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v0, v17

    invoke-interface {v11, v0}, LX/05by;->Fs4(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, p1

    iget-object v13, v0, LX/0flt;->A02:LX/0ovc;

    if-eqz v13, :cond_c

    iget-object v11, v13, LX/0ovc;->A01:LX/0FS3;

    instance-of v0, v11, LX/0FRS;

    if-eqz v0, :cond_b

    check-cast v11, LX/0FRS;

    iget-object v0, v11, LX/0FRS;->A02:LX/1Ilm;

    :goto_9
    invoke-interface {v0, v3}, LX/1Ilm;->Adk(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v12

    iget-object v11, v13, LX/0ovc;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v11

    goto :goto_a

    :cond_b
    check-cast v11, LX/0FRd;

    iget-object v0, v11, LX/0FRd;->A03:LX/1Ilm;

    goto :goto_9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :goto_a
    :try_start_17
    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, v13, LX/0ovc;->A05:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    monitor-exit v11

    invoke-static {v13}, LX/03ap;->A00(LX/04a5;)V

    if-eqz v12, :cond_c

    iget-object v0, v13, LX/0ovc;->A00:LX/17zl;

    if-eqz v0, :cond_c

    invoke-interface {v0, v12}, LX/17zl;->Eqy(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v10, LX/0YIo;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0YIh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0YIh;->A02:Ljava/lang/String;

    iput-object v5, v10, LX/0YIh;->A01:Ljava/lang/String;

    iput-object v3, v10, LX/0YIh;->A00:Ljava/io/File;

    iput-boolean v4, v10, LX/0YIh;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_d
    const/4 v10, 0x0

    :goto_b
    move-object/from16 v23, v10

    if-eqz v10, :cond_f

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_e

    const-wide/16 v1, 0x0

    :cond_e
    sget-object v0, LX/0atr;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0atr;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0atr;->A00:Ljava/lang/Object;

    monitor-enter v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    sget-wide v3, LX/0atr;->A02:J

    add-long/2addr v3, v1

    sput-wide v3, LX/0atr;->A02:J

    goto :goto_d
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    :try_start_1a
    move-exception v1

    monitor-exit v0

    goto :goto_c

    :catchall_7
    move-exception v1

    monitor-exit v11

    :goto_c
    throw v1

    :goto_d
    monitor-exit v0

    invoke-static {}, LX/0iDk;->A00()V

    sget-object v0, LX/0iDk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0iDk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    sput-boolean v6, LX/0iDk;->A03:Z

    invoke-static {}, LX/0iDk;->A01()V

    :cond_f
    const/4 v2, 0x2

    move-object/from16 v1, p0

    move/from16 v0, v22

    invoke-interface {v1, v0, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-eqz v21, :cond_11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    invoke-interface/range {v21 .. v21}, Ljava/io/Closeable;->close()V

    goto :goto_e
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_8
    move-exception v2

    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_1d
    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :catch_4
    if-eqz v7, :cond_10

    :try_start_1e
    const v1, 0x2500004

    const/4 v0, 0x3

    invoke-virtual {v7, v1, v9, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_10
    const/4 v2, 0x3

    move-object/from16 v1, p0

    move/from16 v0, v22

    invoke-interface {v1, v0, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :cond_11
    :goto_e
    :try_start_1f
    const v0, -0x1536d7eb

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v23

    :catchall_a
    move-exception v1

    const v0, -0x25515738

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_5

    :catch_5
    const/4 v0, 0x0

    return-object v0
.end method

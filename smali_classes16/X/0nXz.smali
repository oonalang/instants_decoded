.class public final LX/0nXz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1da3;

.field public static final A04:LX/06kz;


# instance fields
.field public A00:LX/0fu1;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public volatile A02:LX/0sgL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/06ky;

    invoke-direct {v1}, LX/06ky;-><init>()V

    sget-object v0, LX/04xh;->A09:LX/04xh;

    iput-object v0, v1, LX/06ky;->A06:LX/04xh;

    sget-object v0, LX/04ni;->A04:LX/04ni;

    iput-object v0, v1, LX/06ky;->A05:LX/04ni;

    const-string v0, "RasDownloader"

    iput-object v0, v1, LX/06ky;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/06ky;->A00()LX/06kz;

    move-result-object v0

    sput-object v0, LX/0nXz;->A04:LX/06kz;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/1da3;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0nXz;->A03:LX/1da3;

    return-void
.end method

.method public static final A00(LX/0geV;LX/0nXz;)LX/0geS;
    .locals 24

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0geV;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    const-string v1, "RasDownloader.download"

    const v0, -0xa1d0d5e

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v1, LX/0oOn;->A09:LX/02co;

    iget-object v0, v9, LX/0geV;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/02co;->FwM(Ljava/lang/String;)LX/0oOn;

    move-result-object v2

    const/16 v22, 0x0

    sget-object v0, LX/0n5A;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    iget-object v7, v9, LX/0geV;->A01:Ljava/lang/String;

    sget-object v6, LX/0n5A;->A00:LX/02su;

    if-eqz v6, :cond_0

    const v1, 0x2500004

    invoke-virtual {v6, v1, v8}, LX/06fg;->markerStart(II)V

    const-string v0, "File Downloaded"

    invoke-virtual {v6, v1, v0, v7}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0nXz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 p0, v0

    const v21, 0x26c41db6

    move-object v1, v0

    move/from16 v0, v21

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    invoke-static {}, LX/01xk;->A00()LX/03a3;

    move-result-object v1

    sget-object v0, LX/0nXz;->A04:LX/06kz;

    invoke-virtual {v1, v0, v2, v3}, LX/01xj;->A01(LX/06kz;LX/0oOn;LX/0NuT;)LX/0Mba;

    move-result-object v20

    if-eqz v6, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    const v0, 0x2500004

    invoke-virtual {v6, v0, v8}, LX/06fg;->A0W(II)V

    :cond_1
    move-object/from16 v1, v20

    check-cast v1, LX/0rzp;

    iget-object v0, v1, LX/0rzp;->A03:Ljava/io/InputStream;

    move-object/from16 v23, v0

    iget-wide v1, v1, LX/0rzp;->A01:J

    const/4 v5, 0x0

    const/16 v19, 0x1

    move-object v3, v0

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-object v13, v0, LX/0nXz;->A00:LX/0fu1;

    iget-object v10, v9, LX/0geV;->A00:Ljava/lang/String;

    iget-boolean v0, v9, LX/0geV;->A03:Z

    move/from16 v18, v0

    check-cast v13, LX/0F7e;

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v13, LX/0F7b;

    if-eqz v0, :cond_2

    move-object v0, v13

    check-cast v0, LX/0F7b;

    iget-object v12, v0, LX/0F7b;->A03:LX/05bz;

    :goto_0
    invoke-virtual {v13}, LX/0F7e;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ".tmp"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v12, v0}, LX/05bz;->E4O(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    const/4 v11, 0x0

    if-eqz v14, :cond_d

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0iiy;->A00()LX/05by;

    move-result-object v12

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :goto_1
    :try_start_4
    invoke-static {v14}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v15
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const/16 v0, 0x2000

    new-array v0, v0, [B

    move-object/from16 v16, v0

    :goto_2
    move-object/from16 v4, v23

    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_3

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v15}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    goto :goto_3

    :cond_3
    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v13}, LX/0F7e;->A02()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v12, v0}, LX/05bz;->E4O(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_4

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_4
    if-eqz v18, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    const-string v0, "MD5"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v15

    const/16 v0, 0x1000

    new-array v0, v0, [B

    move-object v3, v0

    :goto_4
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v15, v3, v5, v0}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Jn;->A01([B)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    if-eqz v0, :cond_9

    goto :goto_6
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catch_0
    :try_start_f
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_11
    invoke-static {v4, v3}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_2
    move-exception v4

    :try_start_12
    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_13
    invoke-static {v3, v4}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_14
    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    :try_start_15
    move-exception v3

    invoke-static {v15, v4}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catch_2
    move-exception v13

    move-object v3, v13

    :cond_6
    :try_start_16
    instance-of v0, v3, Lcom/facebook/tigon/TigonErrorException;

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    const-class v14, LX/0F7e;

    const-string v4, "Unable to copy stream to temp file"

    sget-object v3, LX/00Mf;->A01:LX/01bu;

    const/4 v0, 0x6

    invoke-interface {v3, v0}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/00Mf;->A01:LX/01bu;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4, v13}, LX/01bu;->H0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_7
    :goto_6
    invoke-virtual {v14, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, LX/0F7e;->A01()LX/0mJf;

    move-result-object v4

    iget-object v0, v4, LX/0mJf;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v0, v4, LX/0mJf;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6U;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4, v11}, LX/0mJf;->A00(Ljava/io/File;)V

    :cond_8
    :goto_7
    move-object/from16 v0, v17

    invoke-interface {v12, v0}, LX/05bz;->G6h(Ljava/lang/String;)V

    goto :goto_8

    :catch_3
    :cond_9
    const-class v13, LX/0F7e;

    const-string v4, "Unable to copy temp file to new location"

    sget-object v3, LX/00Mf;->A01:LX/01bu;

    const/4 v0, 0x6

    invoke-interface {v3, v0}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/00Mf;->A01:LX/01bu;

    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01bu;->H0h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v0, v16

    invoke-interface {v12, v0}, LX/05bz;->G6h(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, p1

    iget-object v12, v0, LX/0nXz;->A02:LX/0sgL;

    if-eqz v12, :cond_c

    iget-object v3, v12, LX/0sgL;->A01:LX/0F7e;

    instance-of v0, v3, LX/0F7b;

    if-eqz v0, :cond_b

    check-cast v3, LX/0F7b;

    iget-object v0, v3, LX/0F7b;->A02:LX/1aRm;

    :goto_9
    invoke-interface {v0, v11}, LX/1aRm;->Aco(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v12, LX/0sgL;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v3

    goto :goto_a

    :cond_b
    check-cast v3, LX/0F7d;

    iget-object v0, v3, LX/0F7d;->A03:LX/1aRm;

    goto :goto_9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :goto_a
    :try_start_17
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, v12, LX/0sgL;->A05:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    monitor-exit v3

    invoke-static {v12}, LX/03aq;->A00(LX/04a6;)V

    if-eqz v4, :cond_c

    iget-object v0, v12, LX/0sgL;->A00:LX/1PA9;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/1PA9;->F64(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v9, LX/0geV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0geS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0geS;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0geS;->A01:Ljava/lang/String;

    iput-object v11, v3, LX/0geS;->A00:Ljava/io/File;

    iput-boolean v5, v3, LX/0geS;->A03:Z

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    goto :goto_c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :goto_b
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    move-object/from16 v22, v3

    if-eqz v3, :cond_f

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_e

    const-wide/16 v1, 0x0

    :cond_e
    :try_start_19
    sget-object v0, LX/0nAP;->A00:Ljava/lang/Object;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0nAP;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0nAP;->A00:Ljava/lang/Object;

    monitor-enter v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    sget-wide v3, LX/0nAP;->A02:J

    add-long/2addr v3, v1

    sput-wide v3, LX/0nAP;->A02:J

    goto :goto_e
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    :try_start_1b
    move-exception v1

    monitor-exit v0

    goto :goto_d

    :catchall_7
    move-exception v1

    monitor-exit v3

    :goto_d
    throw v1

    :goto_e
    monitor-exit v0

    invoke-static {}, LX/0lus;->A00()V

    sget-object v0, LX/0lus;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lus;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    sput-boolean v19, LX/0lus;->A03:Z

    invoke-static {}, LX/0lus;->A01()V

    :cond_f
    const/4 v2, 0x2

    move-object/from16 v1, p0

    move/from16 v0, v21

    invoke-interface {v1, v0, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-eqz v20, :cond_11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-interface/range {v20 .. v20}, Ljava/io/Closeable;->close()V

    goto :goto_f
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_8
    move-exception v2

    :try_start_1d
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_1e
    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catch_4
    if-eqz v6, :cond_10

    :try_start_1f
    const v1, 0x2500004

    const/4 v0, 0x3

    invoke-virtual {v6, v1, v8, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_10
    const/4 v2, 0x3

    move-object/from16 v1, p0

    move/from16 v0, v21

    invoke-interface {v1, v0, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :cond_11
    :goto_f
    :try_start_20
    const v0, -0x1536d7eb

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v22

    :catchall_a
    move-exception v1

    const v0, -0x25515738

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_5

    :catch_5
    const/4 v0, 0x0

    return-object v0
.end method

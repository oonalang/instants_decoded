.class public final LX/0srm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Jam;

.field public final synthetic A01:LX/06gf;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0YGo;

.field public final synthetic A04:LX/0kFo;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/1Jam;LX/06gf;Lcom/instagram/common/session/UserSession;LX/0YGo;LX/0kFo;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p5, p0, LX/0srm;->A04:LX/0kFo;

    iput-object p4, p0, LX/0srm;->A03:LX/0YGo;

    iput-object p1, p0, LX/0srm;->A00:LX/1Jam;

    iput-object p7, p0, LX/0srm;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0srm;->A01:LX/06gf;

    iput-object p8, p0, LX/0srm;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0srm;->A05:Ljava/lang/Runnable;

    iput-boolean p9, p0, LX/0srm;->A09:Z

    iput-boolean p10, p0, LX/0srm;->A08:Z

    iput-object p3, p0, LX/0srm;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p11, p0, LX/0srm;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v11, p0

    iget-object v6, v11, LX/0srm;->A04:LX/0kFo;

    iget-object v8, v11, LX/0srm;->A03:LX/0YGo;

    invoke-static {v8, v6}, LX/0kFo;->A07(LX/0YGo;LX/0kFo;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v11, LX/0srm;->A00:LX/1Jam;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0srm;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Jam;->EDk(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v11, LX/0srm;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v9, v11, LX/0srm;->A01:LX/06gf;

    iget-object v5, v11, LX/0srm;->A06:Ljava/lang/String;

    invoke-virtual {v9, v5}, LX/06gf;->DjF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v5}, LX/06gf;->AyR(Ljava/lang/String;)LX/0ceJ;

    move-result-object v3

    iget-object v0, v3, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v3

    check-cast v0, LX/0TOI;

    invoke-virtual {v0}, LX/0TOI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XDY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :cond_3
    if-eqz v1, :cond_8

    invoke-virtual {v9, v5, v10}, LX/06gf;->Frx(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0kFo;->A03:LX/0D2T;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "content"

    invoke-static {v2, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v11, LX/0srm;->A00:LX/1Jam;

    if-eqz v3, :cond_5

    move-object v1, v3

    check-cast v1, LX/0olp;

    const-string v0, "DID_START_CONTENT_URI_LOAD"

    invoke-static {v1, v7, v0}, LX/0olp;->A01(LX/0olp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v11, LX/0srm;->A05:Ljava/lang/Runnable;

    iget-boolean v0, v11, LX/0srm;->A09:Z

    move/from16 v16, v0

    iget-object v12, v11, LX/0srm;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const-string v10, "FAIL"

    const-string v4, "content_uri"

    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v14

    :try_start_1
    iget-object v0, v6, LX/0kFo;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v15

    if-eqz v15, :cond_7

    const/16 v0, 0x400

    new-array v13, v0, [B

    :goto_0
    invoke-virtual {v15, v13}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v14, v13, v11, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_6
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    iget-object v4, v11, LX/0srm;->A00:LX/1Jam;

    if-eqz v4, :cond_9

    move-object v1, v4

    check-cast v1, LX/0olp;

    const-string v0, "DID_HIT_DISK_CACHE"

    invoke-static {v1, v7, v0}, LX/0olp;->A01(LX/0olp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v11, LX/0srm;->A05:Ljava/lang/Runnable;

    iget-boolean v2, v11, LX/0srm;->A09:Z

    iget-boolean v1, v11, LX/0srm;->A08:Z

    iget-object v0, v11, LX/0srm;->A02:Lcom/instagram/common/session/UserSession;

    const-string v18, "disk"

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v19, v10

    move-object v10, v4

    move-object v11, v9

    move-object v12, v0

    move-object v13, v8

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    goto :goto_2

    :goto_1
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XDY;->A01([B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v3, v7, v1}, LX/1Jam;->EFh(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v9, v5, v0}, LX/0eSN;->A01(LX/06gf;Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v20, v16

    move/from16 v21, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    move-object v15, v2

    move-object v14, v6

    move-object v13, v8

    move-object v11, v9

    move-object v10, v3

    :goto_2
    invoke-static/range {v10 .. v21}, LX/0kFo;->A02(LX/1Jam;LX/06gf;Lcom/instagram/common/session/UserSession;LX/0YGo;LX/0kFo;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_b
    if-eqz v3, :cond_f

    goto :goto_3

    :catch_0
    invoke-static {v14}, LX/0996;->A14(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    invoke-static {v0}, LX/0XDY;->A01([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_f

    invoke-interface {v3, v7, v0}, LX/1Jam;->EFh(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3, v7, v4, v10}, LX/1Jam;->EEt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const-string v0, "file"

    invoke-static {v2, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v11, LX/0srm;->A00:LX/1Jam;

    if-eqz v10, :cond_d

    move-object v1, v10

    check-cast v1, LX/0olp;

    const-string v0, "DID_START_LOCAL_FILE_LOAD"

    invoke-static {v1, v7, v0}, LX/0olp;->A01(LX/0olp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    if-eqz v10, :cond_e

    const-string v1, "local_file"

    const-string v0, "FAIL"

    invoke-interface {v10, v7, v1, v0}, LX/1Jam;->EEt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v11, LX/0srm;->A05:Ljava/lang/Runnable;

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_10
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iget-object v9, v11, LX/0srm;->A05:Ljava/lang/Runnable;

    iget-boolean v4, v11, LX/0srm;->A09:Z

    iget-boolean v3, v11, LX/0srm;->A08:Z

    iget-object v2, v11, LX/0srm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0kFo;->A07(LX/0YGo;LX/0kFo;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v10, :cond_0

    invoke-interface {v10, v7}, LX/1Jam;->EDk(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v14, v11, LX/0srm;->A00:LX/1Jam;

    if-eqz v14, :cond_12

    move-object v1, v14

    check-cast v1, LX/0olp;

    const-string v0, "DID_START_NETWORK_FETCH"

    invoke-static {v1, v7, v0}, LX/0olp;->A01(LX/0olp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v13, v11, LX/0srm;->A05:Ljava/lang/Runnable;

    iget-boolean v12, v11, LX/0srm;->A09:Z

    iget-boolean v0, v11, LX/0srm;->A08:Z

    iget-boolean v10, v11, LX/0srm;->A0A:Z

    iget-object v4, v11, LX/0srm;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0op5;->A09:LX/02cr;

    invoke-interface {v1, v7}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v3

    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v19

    iget-object v1, v6, LX/0kFo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xl;

    new-instance v1, LX/0omw;

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 v23, v12

    move/from16 v24, v0

    move-object v13, v1

    invoke-direct/range {v13 .. v24}, LX/0omw;-><init>(LX/1Jam;LX/06gf;Lcom/instagram/common/session/UserSession;LX/0YGo;LX/0kFo;Ljava/io/ByteArrayOutputStream;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0kFo;->A0G:LX/06ks;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/01xl;->A03(LX/04mc;LX/06ks;LX/0op5;LX/08fd;)LX/05aG;

    move-result-object v0

    if-eqz v10, :cond_0

    iget-object v2, v6, LX/0kFo;->A05:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xc

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aI;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/05aI;->cancel()V

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    sget-object v1, LX/0gEP;->A00:LX/0gEP;

    iget-object v0, v6, LX/0kFo;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, v0}, LX/0gEP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0spn;

    move-object v11, v8

    move-object v12, v6

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, LX/0spn;-><init>(LX/1Jam;LX/0YGo;LX/0kFo;Ljava/io/File;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

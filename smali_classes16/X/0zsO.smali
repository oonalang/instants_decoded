.class public final LX/0zsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1aVo;

.field public final synthetic A01:LX/06gk;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0gdV;

.field public final synthetic A04:LX/0oOA;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/1aVo;LX/06gk;Lcom/instagram/common/session/UserSession;LX/0gdV;LX/0oOA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p5, p0, LX/0zsO;->A04:LX/0oOA;

    iput-object p4, p0, LX/0zsO;->A03:LX/0gdV;

    iput-object p1, p0, LX/0zsO;->A00:LX/1aVo;

    iput-object p7, p0, LX/0zsO;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0zsO;->A01:LX/06gk;

    iput-object p8, p0, LX/0zsO;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0zsO;->A05:Ljava/lang/Runnable;

    iput-boolean p9, p0, LX/0zsO;->A09:Z

    iput-boolean p10, p0, LX/0zsO;->A08:Z

    iput-object p3, p0, LX/0zsO;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p11, p0, LX/0zsO;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v11, p0

    iget-object v6, v11, LX/0zsO;->A04:LX/0oOA;

    iget-object v8, v11, LX/0zsO;->A03:LX/0gdV;

    invoke-static {v8, v6}, LX/0oOA;->A07(LX/0gdV;LX/0oOA;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v11, LX/0zsO;->A00:LX/1aVo;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0zsO;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1aVo;->ET9(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v11, LX/0zsO;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v9, v11, LX/0zsO;->A01:LX/06gk;

    iget-object v5, v11, LX/0zsO;->A06:Ljava/lang/String;

    invoke-virtual {v9, v5}, LX/06gk;->Dyx(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v5}, LX/06gk;->BHr(Ljava/lang/String;)LX/0mCj;

    move-result-object v2

    iget-object v0, v2, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v2

    check-cast v0, LX/0bDH;

    invoke-virtual {v0}, LX/0bDH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DMl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_3
    if-eqz v1, :cond_8

    invoke-virtual {v9, v5, v10}, LX/06gk;->G6a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0oOA;->A03:LX/0D3a;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "content"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v11, LX/0zsO;->A00:LX/1aVo;

    if-eqz v3, :cond_5

    move-object v1, v3

    check-cast v1, LX/0rza;

    const-string v0, "DID_START_CONTENT_URI_LOAD"

    invoke-static {v1, v7, v0}, LX/0rza;->A01(LX/0rza;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v11, LX/0zsO;->A05:Ljava/lang/Runnable;

    iget-boolean v0, v11, LX/0zsO;->A09:Z

    move/from16 v16, v0

    iget-object v12, v11, LX/0zsO;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const-string v10, "FAIL"

    const/16 v0, 0xf3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v14

    :try_start_1
    iget-object v0, v6, LX/0oOA;->A00:Landroid/content/Context;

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
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    iget-object v4, v11, LX/0zsO;->A00:LX/1aVo;

    if-eqz v4, :cond_9

    move-object v1, v4

    check-cast v1, LX/0rza;

    const-string v0, "DID_HIT_DISK_CACHE"

    invoke-static {v1, v7, v0}, LX/0rza;->A01(LX/0rza;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v11, LX/0zsO;->A05:Ljava/lang/Runnable;

    iget-boolean v2, v11, LX/0zsO;->A09:Z

    iget-boolean v1, v11, LX/0zsO;->A08:Z

    iget-object v0, v11, LX/0zsO;->A02:Lcom/instagram/common/session/UserSession;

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

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DMl;->A01([B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v3, v7, v1}, LX/1aVo;->EV5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v9, v5, v0}, LX/0mkM;->A01(LX/06gk;Ljava/lang/String;[B)Z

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
    invoke-static/range {v10 .. v21}, LX/0oOA;->A02(LX/1aVo;LX/06gk;Lcom/instagram/common/session/UserSession;LX/0gdV;LX/0oOA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_b
    if-eqz v3, :cond_f

    goto :goto_3

    :catch_0
    invoke-static {v14}, LX/0213;->A1a(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    invoke-static {v0}, LX/0DMl;->A01([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_f

    invoke-interface {v3, v7, v0}, LX/1aVo;->EV5(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3, v7, v4, v10}, LX/1aVo;->EUH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const-string v1, "file"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v11, LX/0zsO;->A00:LX/1aVo;

    if-eqz v10, :cond_d

    move-object v1, v10

    check-cast v1, LX/0rza;

    const-string v0, "DID_START_LOCAL_FILE_LOAD"

    invoke-static {v1, v7, v0}, LX/0rza;->A01(LX/0rza;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    if-eqz v10, :cond_e

    const-string v1, "local_file"

    const-string v0, "FAIL"

    invoke-interface {v10, v7, v1, v0}, LX/1aVo;->EUH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v11, LX/0zsO;->A05:Ljava/lang/Runnable;

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_10
    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iget-object v9, v11, LX/0zsO;->A05:Ljava/lang/Runnable;

    iget-boolean v4, v11, LX/0zsO;->A09:Z

    iget-boolean v3, v11, LX/0zsO;->A08:Z

    iget-object v2, v11, LX/0zsO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0oOA;->A07(LX/0gdV;LX/0oOA;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v10, :cond_0

    invoke-interface {v10, v7}, LX/1aVo;->ET9(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v14, v11, LX/0zsO;->A00:LX/1aVo;

    if-eqz v14, :cond_12

    move-object v1, v14

    check-cast v1, LX/0rza;

    const-string v0, "DID_START_NETWORK_FETCH"

    invoke-static {v1, v7, v0}, LX/0rza;->A01(LX/0rza;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v13, v11, LX/0zsO;->A05:Ljava/lang/Runnable;

    iget-boolean v12, v11, LX/0zsO;->A09:Z

    iget-boolean v0, v11, LX/0zsO;->A08:Z

    iget-boolean v10, v11, LX/0zsO;->A0A:Z

    iget-object v4, v11, LX/0zsO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0oOn;->A09:LX/02co;

    invoke-interface {v1, v7}, LX/02co;->FwM(Ljava/lang/String;)LX/0oOn;

    move-result-object v3

    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v19

    iget-object v1, v6, LX/0oOA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xj;

    new-instance v1, LX/0sAV;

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

    invoke-direct/range {v13 .. v24}, LX/0sAV;-><init>(LX/1aVo;LX/06gk;Lcom/instagram/common/session/UserSession;LX/0gdV;LX/0oOA;Ljava/io/ByteArrayOutputStream;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0oOA;->A0G:LX/06kz;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/01xj;->A03(LX/04me;LX/06kz;LX/0oOn;LX/0NuT;)LX/05aH;

    move-result-object v0

    if-eqz v10, :cond_0

    iget-object v2, v6, LX/0oOA;->A05:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xc

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aJ;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/05aJ;->cancel()V

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    sget-object v1, LX/0ncR;->A00:LX/0ncR;

    iget-object v0, v6, LX/0oOA;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, v0}, LX/0ncR;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0zsM;

    move-object v11, v8

    move-object v12, v6

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, LX/0zsM;-><init>(LX/1aVo;LX/0gdV;LX/0oOA;Ljava/io/File;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

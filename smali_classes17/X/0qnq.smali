.class public final synthetic LX/0qnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04aT;


# direct methods
.method public synthetic constructor <init>(LX/04aT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qnq;->A00:LX/04aT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0qnq;->A00:LX/04aT;

    const-string v1, "HeroManager.preallocateCodec"

    const v0, 0x7dd068ea

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v8, v12, LX/04aT;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v7, v12, LX/04aT;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v7, v6, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v11, v12, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v10, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v10, LX/03tp;->A48:Z

    if-eqz v0, :cond_1

    iget-boolean v9, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    :goto_0
    iget-boolean v0, v10, LX/03tp;->A47:Z

    if-eqz v0, :cond_0

    iget-boolean v5, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A41:Z

    :goto_1
    const/16 v16, 0x0

    iget v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A11:I

    move/from16 v41, v0

    iget v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A12:I

    move/from16 v40, v0

    const/4 v4, 0x0

    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4E:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/03tp;->AAv:Z

    move/from16 v19, v0

    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3z:Z

    move/from16 v18, v0

    iget-boolean v0, v10, LX/03tp;->A4p:Z

    move/from16 v22, v0

    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2y:Z

    move/from16 v23, v0

    iget-boolean v0, v10, LX/03tp;->A5w:Z

    move/from16 v17, v0

    iget-boolean v15, v10, LX/03tp;->A5x:Z

    iget-boolean v14, v10, LX/03tp;->A5s:Z

    iget-boolean v13, v10, LX/03tp;->A5v:Z

    iget-boolean v3, v10, LX/03tp;->A5u:Z

    iget-boolean v2, v10, LX/03tp;->A5K:Z

    iget-object v1, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2a:Ljava/util/Set;

    iget-boolean v0, v10, LX/03tp;->A5b:Z

    goto :goto_2

    :cond_0
    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v25

    :try_start_1
    const/16 v21, 0x40

    new-instance v0, LX/0lCZ;

    move/from16 v24, v2

    move/from16 v26, v14

    move/from16 v27, v3

    move/from16 v28, v13

    move/from16 v29, v17

    move/from16 v30, v15

    move/from16 v31, v4

    move/from16 v32, v18

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v5

    move/from16 v36, v9

    move/from16 v37, v20

    move/from16 v38, v19

    move/from16 v39, v4

    move-object v15, v0

    move-object/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v41

    move/from16 v20, v40

    invoke-direct/range {v15 .. v39}, LX/0lCZ;-><init>(Ljava/lang/String;Ljava/util/Set;IIIIZZZZZZZZZZZZZZZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-boolean v1, v10, LX/03tp;->A5B:Z

    xor-int/lit8 v1, v1, 0x1

    iget-boolean v2, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4P:Z

    iget-object v11, v12, LX/04aT;->A0M:LX/04ac;

    iget-boolean v3, v10, LX/03tp;->ABp:Z

    if-nez v1, :cond_2

    new-array v9, v4, [Ljava/lang/String;

    :goto_3
    sget-object v10, LX/0ubK;->A00:LX/0ubK;

    sget-object v1, LX/0ubS;->A0A:LX/0ubS;

    monitor-enter v1

    goto :goto_4

    :cond_2
    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    if-eqz v2, :cond_3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    const-string/jumbo v1, "video/avc"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    :try_start_3
    iget v2, v1, LX/0ubS;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    sget-object v1, LX/0ubJ;->A05:LX/0ubJ;

    iget-object v1, v1, LX/0ubJ;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v1

    if-gtz v2, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const/4 v5, 0x0

    iget-boolean v1, v0, LX/0lCZ;->A0M:Z

    if-eqz v1, :cond_4

    const/4 v5, 0x1

    :cond_4
    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0lCZ;->A0L:Z

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eqz v3, :cond_5
    :try_end_6
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v11, v0, v10}, LX/0e6M;->A00(LX/04ad;LX/0lCZ;LX/11sz;)V

    :cond_5
    if-eqz v5, :cond_6

    array-length v1, v9

    if-ge v4, v1, :cond_6

    aget-object v1, v9, v4

    invoke-static {v1}, LX/0mNc;->A06(Ljava/lang/String;)LX/0n2c;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0n2c;->A06:Ljava/lang/String;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object v12, v0

    move-object v14, v1

    move v15, v6

    invoke-virtual/range {v10 .. v15}, LX/0ubK;->AM9(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0rhr;

    move-result-object v15

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/0ubK;->G5Z(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;LX/0rhr;Z)V

    :cond_6
    if-eqz v2, :cond_7

    if-nez v3, :cond_7

    invoke-static {v11, v0, v10}, LX/0e6M;->A00(LX/04ad;LX/0lCZ;LX/11sz;)V

    goto :goto_5
    :try_end_7
    .catch LX/0a8X; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/0a85; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :try_start_8
    move-exception v2

    const-string v1, "MediaCodecPreallocator2"

    const-string v0, "Unable to preallocate media codecs"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_5
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v1

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_6
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v0

    :try_start_c
    const-string v2, "HeroManager"

    const-string v1, "Failed to preallocate codecs: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_7
    :try_start_d
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, -0x70f5e56d

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_8
    const v0, 0x406b7842
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_8
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, -0x7ccbe6c8

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

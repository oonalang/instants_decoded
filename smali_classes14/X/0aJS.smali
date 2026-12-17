.class public final LX/0aJS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOi;


# instance fields
.field public final synthetic A00:LX/0HE8;


# direct methods
.method public constructor <init>(LX/0HE8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aJS;->A00:LX/0HE8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic GZy(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/0WdC;
    .locals 1

    const-string v0, "Recording to a FileDescriptor not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized GZz(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0WdC;
    .locals 36

    move-object/from16 v0, p0

    monitor-enter v0

    if-eqz p8, :cond_1

    :try_start_0
    iget-object v1, v0, LX/0aJS;->A00:LX/0HE8;

    iget-object v1, v1, LX/0HE8;->A06:LX/0Ulw;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Ulw;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    iget-object v3, v0, LX/0aJS;->A00:LX/0HE8;

    iget-object v2, v3, LX/0HE8;->A0H:Ljava/lang/StringBuffer;

    const-string v1, "oStart,"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v18, "ArVideoCaptureCoordinator"

    const/4 v9, 0x1

    const/4 v15, 0x0

    iget-boolean v1, v3, LX/0HE8;->A0L:Z

    iget-object v2, v3, LX/0HE8;->A02:LX/0msd;

    const/4 v14, 0x0

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v22

    const-string v1, "One Camera released during video recording start"

    invoke-static {v1}, LX/0HRD;->A00(Ljava/lang/String;)LX/0HRD;

    move-result-object v16

    const-string v20, "high"

    const-string v21, "handleOpticReadyToStartRecording"

    const-string v17, "recording_controller_error"

    const-string v19, ""

    move-object v15, v2

    invoke-interface/range {v15 .. v23}, LX/0msd;->EHV(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_2
    const/16 v8, 0x13

    const-string v1, "recording_camera_ready"

    invoke-interface {v2, v8, v1}, LX/0msd;->EoW(ILjava/lang/String;)V

    iget-object v4, v3, LX/0HE8;->A05:LX/0mrf;

    iget-object v1, v3, LX/0HE8;->A06:LX/0Ulw;

    if-nez v1, :cond_3

    new-instance v2, LX/0UIu;

    invoke-direct {v2}, LX/0UIu;-><init>()V

    new-instance v1, LX/0Ulw;

    invoke-direct {v1, v2}, LX/0Ulw;-><init>(LX/0UIu;)V

    :cond_3
    move-object/from16 v12, p1

    move/from16 v22, p5

    move/from16 v23, p6

    move/from16 v25, p9

    move/from16 v24, p10

    move-object/from16 v21, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    invoke-interface/range {v19 .. v25}, LX/0mrf;->AjH(Landroid/media/CamcorderProfile;LX/0Ulw;IIZZ)LX/0Zzb;

    move-result-object v7

    invoke-static {v7}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v16, :cond_5

    iget-object v2, v3, LX/0HE8;->A05:LX/0mrf;

    iget-object v1, v3, LX/0HE8;->A06:LX/0Ulw;

    invoke-interface {v2, v12, v1}, LX/0mrf;->Agi(Landroid/media/CamcorderProfile;LX/0Ulw;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, LX/0HE8;->A04:LX/0msb;

    const/16 v1, 0x2751

    invoke-interface {v2, v1}, LX/0msb;->Dwu(I)Z

    move-result v35

    :goto_1
    iget-object v1, v7, LX/0Zzb;->A04:LX/0VEn;

    iget-boolean v2, v1, LX/0VEn;->A0B:Z

    if-eqz v2, :cond_4

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v11

    iget v2, v1, LX/0VEn;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v2, v1, LX/0VEn;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    iget v13, v1, LX/0VEn;->A05:I

    iget v4, v1, LX/0VEn;->A04:I

    iget v1, v7, LX/0Zzb;->A02:I

    new-instance v2, LX/0WnT;

    move-object/from16 v28, p2

    move/from16 v32, p4

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move/from16 v29, v13

    move/from16 v30, v4

    move/from16 v31, v1

    invoke-direct/range {v26 .. v32}, LX/0WnT;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v4, LX/0WdC;->A0V:LX/0TGC;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0WnT;->A02(LX/0TGC;Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/0WnT;->A00(Landroid/media/CamcorderProfile;LX/0WnT;)V

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    move-object v10, v14

    move-object v5, v14

    goto :goto_2

    :cond_5
    const/16 v35, 0x0

    goto :goto_1

    :goto_3
    if-eqz v11, :cond_6

    sget-object v1, LX/0WdC;->A0P:LX/0TGC;

    invoke-virtual {v2, v1, v11}, LX/0WnT;->A02(LX/0TGC;Ljava/lang/Object;)V

    :cond_6
    if-eqz v10, :cond_7

    sget-object v1, LX/0WdC;->A0Q:LX/0TGC;

    invoke-virtual {v2, v1, v10}, LX/0WnT;->A02(LX/0TGC;Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    sget-object v1, LX/0WdC;->A0R:LX/0TGC;

    invoke-virtual {v2, v1, v5}, LX/0WnT;->A02(LX/0TGC;Ljava/lang/Object;)V

    :cond_8
    new-instance v1, LX/0WdC;

    invoke-direct {v1, v2}, LX/0WdC;-><init>(LX/0WnT;)V

    if-eqz p10, :cond_a

    iget-boolean v2, v3, LX/0HE8;->A0E:Z

    if-nez v2, :cond_a

    sget-object v4, LX/0WdC;->A0W:LX/0TGC;

    sget-object v2, LX/0WdC;->A0K:LX/0HXa;

    invoke-static {v2, v1}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v2

    if-ne v2, v9, :cond_9

    const/4 v15, 0x1

    :cond_9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, LX/0WdC;->A02(LX/0TGC;Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v3, LX/0HE8;->A06:LX/0Ulw;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0Ulw;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_c

    const/4 v2, 0x2

    new-instance v5, LX/0ZVM;

    invoke-direct {v5, v3, v2}, LX/0ZVM;-><init>(Ljava/lang/Object;I)V

    :goto_4
    sget-object v4, LX/0mrh;->A00:LX/0HTb;

    iget-object v2, v3, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v2, v4}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v2

    check-cast v2, LX/0mrh;

    invoke-interface {v2}, LX/0mrh;->DIC()LX/0mjo;

    move-result-object v2

    invoke-interface {v2}, LX/0mjo;->Bn4()Landroid/util/Pair;

    move-result-object v29

    const/16 v33, 0x18

    iget-object v2, v3, LX/0HE8;->A02:LX/0msd;

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move/from16 v34, v25

    invoke-static/range {v29 .. v34}, LX/0HE8;->A00(Landroid/util/Pair;LX/0msd;LX/0Zzb;LX/0WdC;IZ)V

    iget-object v2, v3, LX/0HE8;->A02:LX/0msd;

    move-object/from16 v30, v2

    move/from16 v33, v8

    invoke-static/range {v29 .. v34}, LX/0HE8;->A00(Landroid/util/Pair;LX/0msd;LX/0Zzb;LX/0WdC;IZ)V

    iget-object v4, v3, LX/0HE8;->A08:LX/0Wd3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0TU0;

    move-object/from16 v7, p3

    invoke-direct {v2, v3, v7}, LX/0TU0;-><init>(LX/0HE8;Ljava/util/concurrent/atomic/AtomicLong;)V

    iput-object v2, v4, LX/0Wd3;->A05:LX/0TU0;

    invoke-static/range {v28 .. v28}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v11, v3, LX/0HE8;->A0B:Ljava/io/File;

    invoke-static {v9}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v7

    new-instance v10, LX/0Zyu;

    invoke-direct {v10, v3, v1, v7}, LX/0Zyu;-><init>(LX/0HE8;LX/0WdC;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v9, LX/0RUB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v3, LX/0HE8;->A08:LX/0Wd3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LX/0HE8;->A05:LX/0mrf;

    iget-object v2, v3, LX/0HE8;->A06:LX/0Ulw;

    move/from16 v34, v22

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    invoke-interface/range {v30 .. v35}, LX/0mrf;->AiH(LX/0mHi;LX/0Ulw;Ljava/io/File;IZ)LX/0QF4;

    move-result-object v2

    invoke-virtual {v8, v9, v2, v10, v6}, LX/0Wd3;->A02(LX/0RUB;LX/0QF4;LX/0meo;Ljava/util/List;)V

    sget-object v4, LX/0O6D;->A03:LX/0O6D;

    sget-object v2, LX/0NN7;->A02:LX/0NN7;

    invoke-virtual {v4, v2}, LX/0O6D;->A01(LX/0NN7;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v8, v3, LX/0HE8;->A08:LX/0Wd3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LX/0HE8;->A05:LX/0mrf;

    iget-object v2, v3, LX/0HE8;->A06:LX/0Ulw;

    move-object/from16 v30, v4

    move-object/from16 v32, v2

    invoke-interface/range {v30 .. v35}, LX/0mrf;->AiH(LX/0mHi;LX/0Ulw;Ljava/io/File;IZ)LX/0QF4;

    move-result-object v2

    invoke-virtual {v8, v9, v2, v10, v6}, LX/0Wd3;->A02(LX/0RUB;LX/0QF4;LX/0meo;Ljava/util/List;)V

    :cond_b
    iget-object v4, v3, LX/0HE8;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v2, :cond_d

    goto :goto_5

    :cond_c
    move-object v5, v14

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    :try_start_1
    iget v2, v3, LX/0HE8;->A00:I

    int-to-long v4, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v4, v3, LX/0HE8;->A02:LX/0msd;

    invoke-static {v3}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v22

    const-string v2, "Start recording timeout"

    invoke-static {v2}, LX/0HRD;->A00(Ljava/lang/String;)LX/0HRD;

    move-result-object v16

    const-string v20, "low"

    const-string v21, "handleOpticReadyToStartRecording"

    const-string v17, "recording_controller_error"

    const-string v19, ""

    move-object v15, v4

    invoke-interface/range {v15 .. v23}, LX/0msd;->EHV(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_d
    :goto_6
    iget-object v2, v3, LX/0HE8;->A0J:LX/0HRD;

    iput-object v14, v3, LX/0HE8;->A0J:LX/0HRD;

    if-eqz v2, :cond_e

    throw v2

    :goto_7
    move-object v1, v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final declared-synchronized Gae(Ljava/lang/String;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0aJS;->A00:LX/0HE8;

    iget-object v2, v1, LX/0HE8;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "oStop,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v1, LX/0HE8;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v5, v1, LX/0HE8;->A02:LX/0msd;

    if-nez v2, :cond_0

    const-string v8, "ArVideoCaptureCoordinator"

    invoke-static {v1}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    const-string v0, "Optics calls stop recording without start"

    invoke-static {v0}, LX/0HRD;->A00(Ljava/lang/String;)LX/0HRD;

    move-result-object v6

    const-string v10, "low"

    const-string v11, "handleOpticReadyToStopRecording"

    const-string v7, "recording_controller_error"

    const-string v9, ""

    invoke-interface/range {v5 .. v13}, LX/0msd;->EHV(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_8

    :cond_0
    const-string v2, "optic_stop_reason"

    const/16 v4, 0x13

    move-object/from16 v3, p1

    invoke-interface {v5, v4, v2, v3}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0HE8;->A02:LX/0msd;

    const-string v2, "recording_camera_stop_finished"

    invoke-interface {v3, v4, v2}, LX/0msd;->EoW(ILjava/lang/String;)V

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v2

    iput-object v2, v1, LX/0HE8;->A0D:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, v1, LX/0HE8;->A08:LX/0Wd3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2}, LX/0Wd3;->A01()V

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v1, LX/0HE8;->A08:LX/0Wd3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LX/0Wd3;->A0B:LX/0XPM;

    iget-object v3, v2, LX/0XPM;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-object v3, v1, LX/0HE8;->A04:LX/0msb;

    const/16 v2, 0x2752

    invoke-interface {v3, v2}, LX/0msb;->Dwu(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v7, v1, LX/0HE8;->A0D:Ljava/util/concurrent/CountDownLatch;

    iget v2, v1, LX/0HE8;->A01:I

    int-to-long v2, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v2, v3, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v6, v1, LX/0HE8;->A02:LX/0msd;

    const-string v8, "recording_controller_error"

    const-string v9, "ArVideoCaptureCoordinator"

    invoke-static {v1}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v10, ""

    const-string v2, "Stop recording timeout"

    invoke-static {v2}, LX/0HRD;->A00(Ljava/lang/String;)LX/0HRD;

    move-result-object v7

    const-string v11, "low"

    const-string v12, "handleOpticReadyToStopRecording"

    invoke-interface/range {v6 .. v14}, LX/0msd;->EHV(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    :try_start_3
    iput-object v4, v1, LX/0HE8;->A0D:Ljava/util/concurrent/CountDownLatch;

    iput-object v4, v1, LX/0HE8;->A06:LX/0Ulw;

    iput-object v4, v1, LX/0HE8;->A09:LX/0md6;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0HE8;->A0J:LX/0HRD;

    iput-object v4, v1, LX/0HE8;->A0J:LX/0HRD;

    if-eqz v0, :cond_9

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-object v4, v1, LX/0HE8;->A0D:Ljava/util/concurrent/CountDownLatch;

    iput-object v4, v1, LX/0HE8;->A06:LX/0Ulw;

    iput-object v4, v1, LX/0HE8;->A09:LX/0md6;

    :goto_1
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-exception v5

    :try_start_4
    instance-of v0, v5, LX/0HRD;

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0aJS;->A00:LX/0HE8;

    move-object v0, v5

    check-cast v0, LX/0HRD;

    iget v1, v0, LX/0OM8;->A01:I

    const/16 v0, 0x4e21

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4e22

    if-eq v1, v0, :cond_3

    const/16 v0, 0x520d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x59d8

    if-lt v1, v0, :cond_8

    const/16 v0, 0x5b07

    if-gt v1, v0, :cond_8

    goto :goto_2

    :cond_3
    iget-object v1, v2, LX/0HE8;->A04:LX/0msb;

    const/16 v0, 0x274d

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_2
    iget-object v6, v2, LX/0HE8;->A0B:Ljava/io/File;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v3, v6}, LX/0633;->A01(Landroid/media/MediaExtractor;Ljava/io/File;)I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    invoke-static {v3, v1}, LX/0633;->A0e(Landroid/media/MediaExtractor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0534;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    :try_start_6
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catch_2
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    :cond_7
    :goto_5
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    xor-int/2addr v7, v0

    :cond_8
    iget-object v1, p0, LX/0aJS;->A00:LX/0HE8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HE8;->A0B:Ljava/io/File;

    if-eqz v7, :cond_9

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :goto_8
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

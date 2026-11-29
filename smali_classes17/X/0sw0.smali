.class public final LX/0sw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06lF;

.field public final synthetic A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

.field public final synthetic A02:LX/03EG;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lF;Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/03EG;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0sw0;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iput-object p3, p0, LX/0sw0;->A02:LX/03EG;

    iput-object p1, p0, LX/0sw0;->A00:LX/06lF;

    iput-object p4, p0, LX/0sw0;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 58

    :try_start_0
    move-object/from16 v57, p0

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0sw0;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-object/from16 v56, v0

    iget-boolean v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_4b

    move-object/from16 v0, v56

    iget-object v2, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A09:LX/04gy;

    iget-wide v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01:J

    invoke-virtual {v2, v0, v1}, LX/04gy;->A07(J)V

    move-object/from16 v0, v56

    iget-object v3, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v57

    iget-object v1, v0, LX/0sw0;->A00:LX/06lF;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object/from16 v0, v56

    iget-boolean v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/06lF;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06lF;->A02:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    monitor-exit v3

    if-eqz v0, :cond_4b

    move-object/from16 v0, v56

    iget-object v3, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0A:LX/0mNJ;

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0sw0;->A02:LX/03EG;

    move-object/from16 v55, v0

    const-string v19, "DownloadExecutor"

    const/16 v38, 0x0

    iget-object v11, v0, LX/03EG;->A01:LX/0mLN;

    iget-object v0, v11, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0mNJ;->A06(LX/0mNJ;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v22

    new-instance v6, LX/0hpQ;

    invoke-direct {v6}, LX/0hpQ;-><init>()V

    iget-object v1, v3, LX/0mNJ;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v54, v1

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v55

    iget-object v1, v1, LX/03EG;->A02:LX/08zt;

    move-object/from16 v18, v1

    if-eqz v1, :cond_1

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v9, v3, LX/0mNJ;->A05:LX/18xk;

    iget-object v1, v3, LX/0mNJ;->A09:LX/04ca;

    invoke-virtual {v1}, LX/04ca;->A01()Ljava/lang/String;

    move-result-object v8

    move-object v5, v9

    check-cast v5, LX/0oKh;

    iget-boolean v1, v5, LX/0oKh;->A06:Z

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v5, LX/0oKh;->A00:LX/02su;

    const/16 v1, 0x1d9

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x1d0765

    invoke-virtual {v4, v2, v7, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    const-string v1, "network_type"

    invoke-virtual {v4, v2, v7, v1, v8}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_2
    :try_start_3
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v16, 0x0

    goto/16 :goto_1f

    :cond_3
    const-wide/16 v16, 0x0

    invoke-virtual {v3, v11}, LX/0mNJ;->A0D(LX/0mLN;)LX/0nLZ;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v8, LX/0Zf8;->A07:LX/0Zf8;

    const-string v1, "Failed to parse manifest"

    goto/16 :goto_20

    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_36

    const/16 v20, 0x2

    move/from16 v1, v20

    invoke-static {v10, v1}, LX/0mNJ;->A05(LX/0nLZ;I)Ljava/util/ArrayList;

    move-result-object v27

    const/16 v23, 0x1

    move/from16 v1, v23

    invoke-static {v10, v1}, LX/0mNJ;->A05(LX/0nLZ;I)Ljava/util/ArrayList;

    move-result-object v24

    const-string/jumbo v4, "video: %s manifest parsed, videoReps=%d audioReps=%d"

    invoke-static/range {v27 .. v27}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v4, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0Zf8;->A09:LX/0Zf8;

    const-string v1, "No video representations found"

    goto/16 :goto_20

    :cond_5
    new-instance v8, LX/04eq;

    invoke-direct {v8}, LX/04eq;-><init>()V

    iget-object v1, v11, LX/0mLN;->A0Q:Ljava/lang/String;

    iput-object v1, v8, LX/04eq;->A02:Ljava/lang/String;

    iget-boolean v1, v11, LX/0mLN;->A0a:Z

    iput-boolean v1, v8, LX/04eq;->A09:Z

    iget-boolean v1, v11, LX/0mLN;->A0b:Z

    iput-boolean v1, v8, LX/04eq;->A0A:Z

    iget-object v1, v11, LX/0mLN;->A0F:Ljava/lang/String;

    iput-object v1, v8, LX/04eq;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/0mLN;->A08:Landroid/net/Uri;

    const/16 v31, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v8, LX/04eq;->A03:Ljava/lang/String;

    move/from16 v1, v23

    iput-boolean v1, v8, LX/04eq;->A08:Z

    iget-object v12, v3, LX/0mNJ;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    iget-object v7, v3, LX/0mNJ;->A09:LX/04ca;

    iget-object v1, v3, LX/0mNJ;->A03:LX/04ed;

    new-instance v36, LX/0nd7;

    invoke-direct/range {v36 .. v36}, LX/0nd7;-><init>()V

    new-instance v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v7

    move-object/from16 v35, v1

    move-object/from16 v37, v8

    move/from16 v39, v23

    move-object/from16 v40, v31

    invoke-direct/range {v32 .. v40}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sh;LX/04ca;LX/04ed;LX/0yj0;LX/04eq;ZZLX/0lw0;)V

    iget-object v2, v3, LX/0mNJ;->A01:LX/04av;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0mNJ;->A0C:LX/04ai;

    if-eqz v1, :cond_7

    invoke-interface {v2, v1, v4, v12}, LX/04av;->create(LX/04aj;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04ew;

    move-result-object v1

    :goto_2
    iget-boolean v2, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2h:Z

    if-eqz v2, :cond_6

    new-instance v36, LX/0nf9;

    invoke-direct/range {v36 .. v36}, LX/0nf9;-><init>()V

    :goto_3
    check-cast v36, LX/04fo;

    iget-object v2, v3, LX/0mNJ;->A00:Landroid/content/Context;

    new-instance v14, LX/04fe;

    move-object/from16 v32, v8

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v4

    move-object/from16 v37, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    invoke-direct/range {v28 .. v37}, LX/04fe;-><init>(Landroid/content/Context;LX/04ew;LX/04ew;LX/04eq;LX/04ep;LX/04fe;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;LX/04ca;)V

    invoke-static {v10}, LX/0BX5;->A07(LX/0nLZ;)LX/0fDg;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v45

    move-object/from16 v1, v27

    invoke-static {v3, v1}, LX/0mNJ;->A04(LX/0mNJ;Ljava/util/List;)LX/0mxP;

    move-result-object v43

    move-object/from16 v32, v14

    move-object/from16 v34, v11

    move-object/from16 v35, v43

    move-object/from16 v36, v45

    move-object/from16 v37, v1

    invoke-static/range {v32 .. v38}, LX/0mNJ;->A07(LX/04fe;LX/0fDg;LX/0mLN;LX/0mxP;Ljava/util/ArrayList;Ljava/util/List;Z)LX/0ZHm;

    move-result-object v1

    iget-object v12, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0mxP;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iGM;

    if-nez v12, :cond_9

    sget-object v8, LX/0Zf8;->A0A:LX/0Zf8;

    const-string v1, "No video representation selected"

    goto/16 :goto_20

    :cond_6
    new-instance v36, LX/04fl;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_7
    iget-object v2, v3, LX/0mNJ;->A0C:LX/04ai;

    new-instance v1, LX/04eu;

    invoke-direct {v1, v2, v4}, LX/04eu;-><init>(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_2

    :cond_8
    move-object/from16 v1, v31

    goto/16 :goto_1

    :cond_9
    invoke-static/range {v27 .. v27}, LX/0lp9;->A02(Ljava/util/List;)[LX/0mww;

    move-result-object v4

    iget-object v1, v14, LX/04fe;->A03:LX/04fr;

    move-object/from16 v25, v1

    invoke-virtual {v1, v4}, LX/04fr;->A00([LX/0mww;)I

    move-result v46

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v44, v27

    move/from16 v47, v38

    invoke-static/range {v39 .. v47}, LX/0mNJ;->A08(LX/0iGM;LX/0mNJ;LX/0mLN;LX/0mxP;LX/0mxP;Ljava/util/List;Ljava/util/List;IZ)V

    move-object/from16 v1, v24

    invoke-static {v3, v1}, LX/0mNJ;->A04(LX/0mNJ;Ljava/util/List;)LX/0mxP;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v45

    move-object/from16 v47, v14

    move-object/from16 v48, v33

    move-object/from16 v49, v11

    move-object/from16 v50, v43

    move-object/from16 v51, v45

    move-object/from16 v52, v1

    move/from16 v53, v23

    invoke-static/range {v47 .. v53}, LX/0mNJ;->A07(LX/04fe;LX/0fDg;LX/0mLN;LX/0mxP;Ljava/util/ArrayList;Ljava/util/List;Z)LX/0ZHm;

    move-result-object v1

    iget-object v4, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mxP;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iGM;

    if-eqz v4, :cond_a

    move-object/from16 v39, v1

    move-object/from16 v42, v4

    move-object/from16 v44, v24

    move/from16 v47, v23

    invoke-static/range {v39 .. v47}, LX/0mNJ;->A08(LX/0iGM;LX/0mNJ;LX/0mLN;LX/0mxP;LX/0mxP;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_a
    const-string/jumbo v8, "video: %s selected video bitrate=%d, audio bitrate=%s"

    iget-object v2, v12, LX/0mxP;->A04:LX/0mww;

    iget v1, v2, LX/0mww;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0mxP;->A04:LX/0mww;

    iget v1, v1, LX/0mww;->A05:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    filled-new-array {v0, v7, v1}, [Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v19

    invoke-static {v1, v8, v7}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const-string v1, "none"

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v45

    :try_start_4
    invoke-static {v2}, LX/0BTH;->A0n(LX/0mww;)Ljava/lang/String;

    move-result-object v41

    iget-object v2, v2, LX/0mww;->A0W:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v4, :cond_21

    iget-object v1, v4, LX/0mxP;->A04:LX/0mww;

    invoke-static {v1}, LX/0BTH;->A0n(LX/0mww;)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v1, LX/0mww;->A0W:Ljava/lang/String;

    :goto_6
    move-object/from16 v39, v9

    move-object/from16 v40, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v31

    move-object/from16 v44, v1

    invoke-interface/range {v39 .. v45}, LX/18xk;->FGL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0mNJ;->A07:LX/09A8;

    move-object/from16 v37, v1

    invoke-virtual {v1, v0}, LX/09A8;->A04(Ljava/lang/String;)V

    :cond_c
    :goto_7
    move-object/from16 v2, v22

    move/from16 v1, v20

    invoke-static {v3, v11, v12, v2, v1}, LX/0mNJ;->A03(LX/0mNJ;LX/0mLN;LX/0mxP;Ljava/util/concurrent/atomic/AtomicBoolean;I)LX/0aT7;

    move-result-object v13

    instance-of v1, v13, LX/0VJF;

    if-eqz v1, :cond_e

    check-cast v13, LX/0VJF;

    iget-object v13, v13, LX/0VJF;->A00:LX/0nSx;

    iget-boolean v1, v6, LX/0hpQ;->A02:Z

    if-eqz v1, :cond_d

    move/from16 v1, v23

    iput-boolean v1, v6, LX/0hpQ;->A03:Z

    :cond_d
    if-eqz v13, :cond_c

    if-eqz v4, :cond_23

    goto/16 :goto_13

    :cond_e
    instance-of v1, v13, LX/0VJT;

    if-eqz v1, :cond_34

    check-cast v13, LX/0VJT;

    iget-object v2, v13, LX/0VJT;->A00:LX/0Zf8;

    sget-object v1, LX/0Zf8;->A0D:LX/0Zf8;

    if-eq v2, v1, :cond_36

    iget-object v1, v13, LX/0VJT;->A00:LX/0Zf8;

    sget-object v8, LX/0Zf8;->A0J:LX/0Zf8;

    if-ne v1, v8, :cond_31

    iget-boolean v1, v6, LX/0hpQ;->A02:Z

    if-nez v1, :cond_31

    iget-object v1, v3, LX/0mNJ;->A08:LX/0Spx;

    iget-boolean v1, v1, LX/0Spx;->A09:Z

    if-eqz v1, :cond_31

    move/from16 v1, v23

    iput-boolean v1, v6, LX/0hpQ;->A02:Z

    iget-boolean v1, v5, LX/0oKh;->A06:Z

    if-eqz v1, :cond_f

    iget-object v1, v5, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v7, v5, LX/0oKh;->A00:LX/02su;

    const v2, 0x1d0765

    const-string/jumbo v1, "url_refresh_attempt"

    invoke-virtual {v7, v2, v10, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_f
    iget-object v2, v3, LX/0mNJ;->A06:LX/0Fxl;

    move-object/from16 v1, v22

    invoke-interface {v2, v11, v1}, LX/0Fxl;->G49(LX/0mLN;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/0rGE;

    move-result-object v2

    instance-of v1, v2, LX/03Ts;

    if-eqz v1, :cond_35

    check-cast v2, LX/03Ts;

    iget-object v11, v2, LX/03Ts;->A00:LX/0mLN;

    iget-boolean v1, v5, LX/0oKh;->A06:Z

    if-eqz v1, :cond_10

    iget-object v1, v5, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v7, v5, LX/0oKh;->A00:LX/02su;

    const v2, 0x1d0765

    const-string/jumbo v1, "url_refresh_success"

    invoke-virtual {v7, v2, v10, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_10
    invoke-static {v12}, LX/0mNJ;->A01(LX/0mxP;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0e01;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_8
    iput-wide v1, v6, LX/0hpQ;->A01:J

    invoke-static {}, LX/0kC3;->A00()LX/0kC3;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, LX/0kC3;->A03(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v3, v11}, LX/0mNJ;->A0D(LX/0mLN;)LX/0nLZ;

    move-result-object v7

    if-nez v7, :cond_13

    const-string v1, "manifest_parse_failed_after_refresh"

    invoke-interface {v9, v0, v1}, LX/18xk;->FpN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0Zf8;->A07:LX/0Zf8;

    const-string v1, "Failed to parse refreshed manifest"

    goto/16 :goto_20

    :cond_12
    const-wide/16 v1, -0x1

    goto :goto_8

    :cond_13
    move/from16 v1, v20

    invoke-static {v7, v1}, LX/0mNJ;->A05(LX/0nLZ;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_14
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0mxP;

    invoke-virtual {v1}, LX/0mxP;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, LX/0mxP;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_9
    check-cast v10, LX/0mxP;

    if-nez v10, :cond_16

    invoke-static {v13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxP;

    :goto_a
    invoke-static {v1}, LX/0mNJ;->A01(LX/0mxP;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0e01;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_b
    iput-wide v1, v6, LX/0hpQ;->A00:J

    goto :goto_c

    :cond_15
    const-wide/16 v1, -0x1

    goto :goto_b

    :cond_16
    move-object v1, v10

    goto :goto_a

    :cond_17
    const/4 v10, 0x0

    goto :goto_9

    :goto_c
    if-nez v10, :cond_1d

    invoke-static {v7}, LX/0BX5;->A07(LX/0nLZ;)LX/0fDg;

    move-result-object v40

    invoke-static {v3, v13}, LX/0mNJ;->A04(LX/0mNJ;Ljava/util/List;)LX/0mxP;

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v34

    move-object/from16 v39, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v32

    move-object/from16 v43, v34

    move-object/from16 v44, v13

    move/from16 v45, v38

    invoke-static/range {v39 .. v45}, LX/0mNJ;->A07(LX/04fe;LX/0fDg;LX/0mLN;LX/0mxP;Ljava/util/ArrayList;Ljava/util/List;Z)LX/0ZHm;

    move-result-object v1

    iget-object v12, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0mxP;

    iget-object v10, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0iGM;

    if-nez v12, :cond_18

    const-string v1, "reselect_failed_after_refresh"

    invoke-interface {v9, v0, v1}, LX/18xk;->FpN(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Refreshed manifest has no selectable video representation"

    goto/16 :goto_20

    :cond_18
    move/from16 v1, v23

    iput-boolean v1, v6, LX/0hpQ;->A04:Z

    iget-boolean v1, v5, LX/0oKh;->A06:Z

    if-eqz v1, :cond_19

    iget-object v1, v5, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v4, v5, LX/0oKh;->A00:LX/02su;

    const v2, 0x1d0765

    const-string/jumbo v1, "url_refresh_rep_switched"

    invoke-virtual {v4, v2, v8, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_19
    invoke-static {v12}, LX/0mNJ;->A01(LX/0mxP;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0e01;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_d
    iput-wide v1, v6, LX/0hpQ;->A00:J

    move/from16 v1, v23

    invoke-static {v7, v1}, LX/0mNJ;->A05(LX/0nLZ;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v8}, LX/0mNJ;->A04(LX/0mNJ;Ljava/util/List;)LX/0mxP;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v45

    move-object/from16 v46, v14

    move-object/from16 v47, v40

    move-object/from16 v48, v11

    move-object/from16 v49, v43

    move-object/from16 v50, v45

    move-object/from16 v51, v8

    move/from16 v52, v1

    invoke-static/range {v46 .. v52}, LX/0mNJ;->A07(LX/04fe;LX/0fDg;LX/0mLN;LX/0mxP;Ljava/util/ArrayList;Ljava/util/List;Z)LX/0ZHm;

    move-result-object v1

    iget-object v4, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mxP;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iGM;

    move-object/from16 v2, v37

    invoke-virtual {v2, v0}, LX/09A8;->A04(Ljava/lang/String;)V

    invoke-static {v13}, LX/0lp9;->A02(Ljava/util/List;)[LX/0mww;

    move-result-object v7

    move-object/from16 v2, v25

    invoke-virtual {v2, v7}, LX/04fr;->A00([LX/0mww;)I

    move-result v35

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v33, v13

    move/from16 v36, v38

    invoke-static/range {v28 .. v36}, LX/0mNJ;->A08(LX/0iGM;LX/0mNJ;LX/0mLN;LX/0mxP;LX/0mxP;Ljava/util/List;Ljava/util/List;IZ)V

    goto :goto_e

    :cond_1a
    const-wide/16 v1, -0x1

    goto :goto_d

    :goto_e
    if-eqz v4, :cond_1b

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v42, v4

    move-object/from16 v44, v8

    move/from16 v46, v35

    move/from16 v47, v23

    invoke-static/range {v39 .. v47}, LX/0mNJ;->A08(LX/0iGM;LX/0mNJ;LX/0mLN;LX/0mxP;LX/0mxP;Ljava/util/List;Ljava/util/List;IZ)V

    const/16 v34, 0x1

    goto :goto_f

    :cond_1b
    const/16 v34, 0x0

    :goto_f
    iget-object v1, v12, LX/0mxP;->A04:LX/0mww;

    invoke-static {v1}, LX/0BTH;->A0n(LX/0mww;)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v1, LX/0mww;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_1c

    iget-object v1, v4, LX/0mxP;->A04:LX/0mww;

    invoke-static {v1}, LX/0BTH;->A0n(LX/0mww;)Ljava/lang/String;

    move-result-object v32

    iget-object v1, v1, LX/0mww;->A0W:Ljava/lang/String;

    :goto_10
    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v33, v1

    invoke-interface/range {v28 .. v34}, LX/18xk;->FGL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_1c
    const/16 v32, 0x0

    const/4 v1, 0x0

    goto :goto_10

    :cond_1d
    move-object v12, v10

    if-eqz v4, :cond_c

    move/from16 v1, v23

    invoke-static {v7, v1}, LX/0mNJ;->A05(LX/0nLZ;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0mxP;

    invoke-virtual {v1}, LX/0mxP;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0mxP;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_11
    check-cast v7, LX/0mxP;

    move-object v4, v15

    if-eqz v7, :cond_20

    goto :goto_12

    :cond_1f
    const/4 v7, 0x0

    goto :goto_11

    :goto_12
    move-object v4, v7

    goto/16 :goto_7

    :cond_20
    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, LX/09A8;->A04(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_21
    move-object v1, v15

    goto/16 :goto_6

    :goto_13
    move/from16 v1, v23

    invoke-static {v3, v11, v4, v2, v1}, LX/0mNJ;->A03(LX/0mNJ;LX/0mLN;LX/0mxP;Ljava/util/concurrent/atomic/AtomicBoolean;I)LX/0aT7;

    move-result-object v1

    instance-of v2, v1, LX/0VJT;

    if-eqz v2, :cond_22

    sget-object v8, LX/0Zf8;->A02:LX/0Zf8;

    check-cast v1, LX/0VJT;

    iget-object v5, v1, LX/0VJT;->A00:LX/0Zf8;

    iget-object v4, v1, LX/0VJT;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Audio init fetch failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-static {v1, v4, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_20

    :cond_22
    instance-of v2, v1, LX/0VJF;

    if-eqz v2, :cond_30

    check-cast v1, LX/0VJF;

    iget-object v15, v1, LX/0VJF;->A00:LX/0nSx;

    :cond_23
    iget v6, v13, LX/0nSx;->A00:I

    if-nez v6, :cond_24

    goto :goto_15

    :cond_24
    iget-object v1, v13, LX/0nSx;->A03:[J

    const/4 v7, 0x0

    aget-wide v25, v1, v38

    :goto_14
    if-ge v7, v6, :cond_25

    iget-object v1, v13, LX/0nSx;->A01:[I

    aget v1, v1, v7

    int-to-long v1, v1

    add-long v25, v25, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :goto_15
    const-wide/16 v25, 0x0

    :cond_25
    if-eqz v15, :cond_26

    iget v8, v15, LX/0nSx;->A00:I

    if-eqz v8, :cond_26

    iget-object v1, v15, LX/0nSx;->A03:[J

    const/4 v7, 0x0

    aget-wide v9, v1, v38

    :goto_16
    if-ge v7, v8, :cond_27

    iget-object v1, v15, LX/0nSx;->A01:[I

    aget v1, v1, v7

    int-to-long v1, v1

    add-long/2addr v9, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_26
    const-wide/16 v9, 0x0

    :cond_27
    add-long v35, v25, v9

    const-string/jumbo v7, "video: %s total download size=%d bytes (video=%d, audio=%d)"

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v8, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v7, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v6, :cond_28

    iget-object v1, v13, LX/0nSx;->A03:[J

    aget-wide v33, v1, v38

    goto :goto_17

    :cond_28
    const-wide/16 v33, 0x0

    :goto_17
    if-eqz v15, :cond_29

    goto :goto_18

    :cond_29
    const-wide/16 v1, 0x0

    goto :goto_19

    :goto_18
    iget v1, v15, LX/0nSx;->A00:I

    if-lez v1, :cond_29

    iget-object v1, v15, LX/0nSx;->A03:[J

    aget-wide v1, v1, v38

    :goto_19
    add-long v33, v33, v1

    invoke-static {v13, v3, v11, v12}, LX/0mNJ;->A00(LX/0nSx;LX/0mNJ;LX/0mLN;LX/0mxP;)J

    move-result-wide v1

    invoke-static {v15, v3, v11, v4}, LX/0mNJ;->A00(LX/0nSx;LX/0mNJ;LX/0mLN;LX/0mxP;)J

    move-result-wide v6

    add-long/2addr v1, v6

    iget-object v6, v3, LX/0mNJ;->A04:LX/04gy;

    iget-object v6, v6, LX/04gy;->A0A:LX/0nwI;

    if-eqz v6, :cond_2a

    iget-object v8, v6, LX/0nwI;->A03:Ljava/lang/Object;

    monitor-enter v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v6, v0}, LX/0nwI;->A00(LX/0nwI;Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v1

    monitor-exit v8

    goto/16 :goto_25

    :cond_2a
    const-wide/16 v6, 0x0

    goto :goto_1b

    :goto_1a
    monitor-exit v8

    :goto_1b
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-result-wide v6

    sub-long v1, v35, v6

    cmp-long v6, v1, v16

    invoke-static {v6, v1, v2}, LX/0255;->A09(IJ)J

    move-result-wide v6

    :try_start_7
    iget-object v8, v3, LX/0mNJ;->A04:LX/04gy;

    iget-object v10, v8, LX/04gy;->A0A:LX/0nwI;

    if-eqz v10, :cond_2b

    iget-wide v1, v10, LX/0nwI;->A00:J

    cmp-long v9, v1, v16

    if-lez v9, :cond_2b

    cmp-long v1, v6, v16

    if-lez v1, :cond_2b

    iget-object v1, v3, LX/0mNJ;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v1, v1, LX/03tp;->A8U:Z

    if-eqz v1, :cond_2b

    invoke-virtual {v10, v0, v6, v7}, LX/0nwI;->A07(Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_2b

    move-object/from16 v1, v55

    iget-object v2, v1, LX/03EG;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2f

    invoke-virtual {v8}, LX/04gy;->A05()LX/04uc;

    move-result-object v21

    if-eqz v21, :cond_2f

    iget-object v14, v10, LX/0nwI;->A03:Ljava/lang/Object;

    monitor-enter v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v10, v0}, LX/0nwI;->A01(LX/0nwI;Ljava/lang/String;)J

    move-result-wide v8

    move-wide/from16 v1, v16

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    add-long/2addr v8, v1

    monitor-exit v14

    move-object/from16 v1, v21

    invoke-virtual {v10, v1, v8, v9}, LX/0nwI;->A04(LX/1aNl;J)V

    invoke-virtual {v10, v0, v6, v7}, LX/0nwI;->A07(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2b
    move-object/from16 v1, v27

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_2c

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_1c

    :cond_2c
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v6}, LX/0BUB;->A0V(Ljava/util/Iterator;)LX/0mww;

    move-result-object v1

    iget v2, v1, LX/0mww;->A05:I

    iget-object v1, v12, LX/0mxP;->A04:LX/0mww;

    iget v1, v1, LX/0mww;->A05:I

    if-ge v2, v1, :cond_2d

    const/16 v32, 0x0

    goto :goto_1d

    :cond_2e
    :goto_1c
    const/16 v32, 0x1

    :goto_1d
    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v55

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v22

    move/from16 v31, v20

    invoke-virtual/range {v25 .. v32}, LX/0mNJ;->A0C(LX/0nSx;LX/03EG;LX/0mLN;LX/0mxP;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)LX/0aT8;

    move-result-object v2

    instance-of v1, v2, LX/0VJg;

    if-eqz v1, :cond_39

    sget-object v8, LX/0Zf8;->A0K:LX/0Zf8;

    const-string v1, "Failed to download video track"

    goto :goto_20

    :cond_2f
    sget-object v8, LX/0Zf8;->A0B:LX/0Zf8;

    const-string v1, "Offline cache budget exceeded"

    goto :goto_20

    :cond_30
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto/16 :goto_25

    :cond_31
    iget-boolean v1, v6, LX/0hpQ;->A02:Z

    if-eqz v1, :cond_32

    iget-object v4, v13, LX/0VJT;->A00:LX/0Zf8;

    if-ne v4, v8, :cond_33

    const-string v1, "still_expired_after_refresh"

    :goto_1e
    invoke-interface {v9, v0, v1}, LX/18xk;->FpN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v8, v13, LX/0VJT;->A00:LX/0Zf8;

    iget-object v1, v13, LX/0VJT;->A01:Ljava/lang/String;

    goto :goto_20

    :cond_33
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "post_refresh_"

    invoke-static {v4, v1, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_34
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto/16 :goto_25

    :cond_35
    instance-of v1, v2, LX/09rg;

    if-eqz v1, :cond_37

    const-string v1, "cancelled"

    invoke-interface {v9, v0, v1}, LX/18xk;->FpN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_1f
    move-object v4, v0

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v8}, LX/0mNJ;->A0B(LX/0mNJ;Ljava/lang/String;JJ)V

    goto/16 :goto_26

    :cond_37
    instance-of v1, v2, LX/03Tq;

    if-eqz v1, :cond_46

    check-cast v2, LX/03Tq;

    iget-object v1, v2, LX/03Tq;->A00:Ljava/lang/String;

    invoke-interface {v9, v0, v1}, LX/18xk;->FpN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0VJT;->A01:Ljava/lang/String;

    :goto_20
    move-object/from16 v4, v55

    move-object v5, v8

    move-object v6, v0

    move-object v7, v1

    move/from16 v8, v38

    goto :goto_22

    :goto_21
    move-object v6, v3

    move-object v7, v15

    move-object/from16 v8, v55

    move-object v9, v11

    move-object v10, v4

    move-object/from16 v11, v22

    move/from16 v12, v23

    invoke-virtual/range {v6 .. v13}, LX/0mNJ;->A0C(LX/0nSx;LX/03EG;LX/0mLN;LX/0mxP;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)LX/0aT8;

    move-result-object v2

    instance-of v1, v2, LX/0VJg;

    if-eqz v1, :cond_38

    sget-object v5, LX/0Zf8;->A03:LX/0Zf8;

    const-string v7, "Failed to download audio track"

    move-object v4, v8

    move-object v6, v0

    move v8, v12

    :goto_22
    invoke-static/range {v3 .. v8}, LX/0mNJ;->A09(LX/0mNJ;LX/03EG;LX/0Zf8;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_26

    :cond_38
    instance-of v1, v2, LX/0VJV;

    if-eqz v1, :cond_40

    check-cast v2, LX/0VJV;

    iget-wide v1, v2, LX/0VJV;->A00:J

    add-long v33, v33, v1

    goto :goto_23

    :cond_39
    instance-of v1, v2, LX/0VJV;

    if-eqz v1, :cond_3a

    check-cast v2, LX/0VJV;

    iget-wide v1, v2, LX/0VJV;->A00:J

    add-long v33, v33, v1

    :goto_23
    move-object/from16 v31, v3

    move-object/from16 v32, v0

    invoke-static/range {v31 .. v36}, LX/0mNJ;->A0B(LX/0mNJ;Ljava/lang/String;JJ)V

    goto/16 :goto_26

    :cond_3a
    instance-of v1, v2, LX/0VJX;

    if-eqz v1, :cond_3f

    check-cast v2, LX/0VJX;

    iget-wide v9, v2, LX/0VJX;->A00:J

    add-long v33, v33, v9

    iget-boolean v1, v5, LX/0oKh;->A06:Z

    if-eqz v1, :cond_3b

    iget-object v1, v5, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v5, LX/0oKh;->A00:LX/02su;

    const-string/jumbo v1, "video_download_complete"

    const v6, 0x1d0765

    invoke-virtual {v7, v6, v8, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v2, "video_succeeded"

    const-string/jumbo v1, "true"

    invoke-virtual {v7, v6, v8, v2, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "video_bytes"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v8, v2, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3b
    const-string/jumbo v6, "video: %s video track complete, bytes=%d"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v6, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_42

    if-eqz v15, :cond_42

    move-object/from16 v1, v24

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_3c

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_24

    :cond_3c
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v6}, LX/0BUB;->A0V(Ljava/util/Iterator;)LX/0mww;

    move-result-object v1

    iget v2, v1, LX/0mww;->A05:I

    iget-object v1, v4, LX/0mxP;->A04:LX/0mww;

    iget v1, v1, LX/0mww;->A05:I

    if-ge v2, v1, :cond_3d

    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_3e
    :goto_24
    const/4 v13, 0x1

    goto/16 :goto_21

    :cond_3f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto/16 :goto_25

    :cond_40
    instance-of v1, v2, LX/0VJX;

    if-eqz v1, :cond_45

    check-cast v2, LX/0VJX;

    iget-wide v1, v2, LX/0VJX;->A00:J

    add-long v33, v33, v1

    iget-boolean v4, v5, LX/0oKh;->A06:Z

    if-eqz v4, :cond_41

    iget-object v4, v5, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v4}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v5, LX/0oKh;->A00:LX/02su;

    const-string v4, "audio_download_complete"

    const v7, 0x1d0765

    invoke-virtual {v8, v7, v9, v4}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    const-string v6, "audio_succeeded"

    const-string/jumbo v4, "true"

    invoke-virtual {v8, v7, v9, v6, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "audio_bytes"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v7, v9, v6, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string/jumbo v4, "video: %s audio track complete, bytes=%d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v4, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v1, v37

    iget-object v1, v1, LX/09A8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Dt;

    if-eqz v2, :cond_43

    sget-object v1, LX/06Kr;->A03:LX/06Kr;

    iput-object v1, v2, LX/03Dt;->A01:LX/06Kr;

    :cond_43
    sget-object v2, LX/06Kr;->A03:LX/06Kr;

    move-object/from16 v1, v37

    invoke-static {v1, v2, v0}, LX/09A8;->A01(LX/09A8;LX/06Kr;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0mNJ;->A0A(LX/0mNJ;Ljava/lang/String;)V

    invoke-virtual/range {v37 .. v37}, LX/09A8;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v1, v5, LX/0oKh;->A06:Z

    if-eqz v1, :cond_44

    iget-object v1, v5, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v0, v4}, LX/0oKh;->A00(LX/0oKh;Ljava/lang/String;I)V

    iget-object v7, v5, LX/0oKh;->A00:LX/02su;

    invoke-virtual {v7}, LX/06fg;->currentMonotonicTimestamp()J

    move-result-wide v11

    const/16 v1, 0x15c

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v33 .. v34}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const v8, 0x1d0765

    invoke-virtual {v7, v8, v4, v1, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "successful_download"

    const-string/jumbo v1, "true"

    invoke-virtual {v7, v8, v4, v2, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "cached_video_count"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v4, v2, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v9, v4

    move/from16 v10, v20

    invoke-virtual/range {v7 .. v13}, LX/06fg;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_44
    const-string/jumbo v4, "video: %s download completed, totalBytes=%d"

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v4, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v18, :cond_48
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual/range {v18 .. v18}, LX/08zt;->A00()V

    goto :goto_26

    :cond_45
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_25

    :cond_46
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_25

    :catchall_1
    move-exception v1

    monitor-exit v14

    :goto_25
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_0
    move-exception v1

    :try_start_c
    sget-object v5, LX/0Zf8;->A0C:LX/0Zf8;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_47

    const/16 v1, 0xad

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_47
    move-object/from16 v4, v55

    move-object v6, v0

    move/from16 v8, v38

    invoke-static/range {v3 .. v8}, LX/0mNJ;->A09(LX/0mNJ;LX/03EG;LX/0Zf8;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_48
    :goto_26
    :try_start_d
    iget-object v1, v3, LX/0mNJ;->A04:LX/04gy;

    iget-object v1, v1, LX/04gy;->A0A:LX/0nwI;

    if-eqz v1, :cond_49

    invoke-virtual {v1, v0}, LX/0nwI;->A05(Ljava/lang/String;)V

    :cond_49
    iget-object v1, v3, LX/0mNJ;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0mNJ;->A0D:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_29
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_2
    move-exception v2

    goto :goto_27

    :catchall_3
    move-exception v2

    :try_start_e
    monitor-exit v3

    goto :goto_28

    :goto_27
    iget-object v1, v3, LX/0mNJ;->A04:LX/04gy;

    iget-object v1, v1, LX/04gy;->A0A:LX/0nwI;

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v0}, LX/0nwI;->A05(Ljava/lang/String;)V

    :cond_4a
    iget-object v1, v3, LX/0mNJ;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0mNJ;->A0D:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_28
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_4b
    :goto_29
    move-object/from16 v0, v57

    iget-object v1, v0, LX/0sw0;->A03:Ljava/lang/String;

    move-object/from16 v0, v56

    invoke-static {v0, v1}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception v2

    :try_start_f
    move-object/from16 v0, v57

    iget-object v1, v0, LX/0sw0;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    iget-object v0, v0, LX/0sw0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    throw v2

    :catchall_5
    move-exception v2

    move-object v0, v0

    iget-object v1, v0, LX/0sw0;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-object v0, v0

    iget-object v0, v0, LX/0sw0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    throw v2
.end method

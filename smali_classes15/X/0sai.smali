.class public final LX/0sai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05k7;

.field public final synthetic A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

.field public final synthetic A02:LX/02SI;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05k7;Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/02SI;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0sai;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iput-object p3, p0, LX/0sai;->A02:LX/02SI;

    iput-object p1, p0, LX/0sai;->A00:LX/05k7;

    iput-object p4, p0, LX/0sai;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 56

    :try_start_0
    move-object/from16 v55, p0

    move-object/from16 v0, v55

    iget-object v0, v0, LX/0sai;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-object/from16 v54, v0

    iget-boolean v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_4c

    move-object/from16 v0, v54

    iget-object v2, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A09:LX/04gx;

    iget-wide v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01:J

    invoke-virtual {v2, v0, v1}, LX/04gx;->A07(J)V

    move-object/from16 v0, v54

    iget-object v2, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v55

    iget-object v1, v0, LX/0sai;->A00:LX/05k7;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object/from16 v0, v54

    iget-boolean v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/05k7;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05k7;->A02:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_4c

    move-object/from16 v0, v54

    iget-object v3, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0A:LX/0kJo;

    move-object/from16 v0, v55

    iget-object v0, v0, LX/0sai;->A02:LX/02SI;

    move-object/from16 v53, v0

    const-string v19, "DownloadExecutor"

    const/16 v37, 0x0

    iget-object v11, v0, LX/02SI;->A01:LX/0n5c;

    iget-object v0, v11, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0kJo;->A06(LX/0kJo;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v21

    new-instance v6, LX/0cBP;

    invoke-direct {v6}, LX/0cBP;-><init>()V

    iget-object v1, v3, LX/0kJo;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v52, v1

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v53

    iget-object v1, v1, LX/02SI;->A02:LX/07qv;

    move-object/from16 v18, v1

    if-eqz v1, :cond_1

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v9, v3, LX/0kJo;->A05:LX/1Jdl;

    iget-object v1, v3, LX/0kJo;->A09:LX/04cA;

    invoke-virtual {v1}, LX/04cA;->A01()Ljava/lang/String;

    move-result-object v8

    move-object v5, v9

    check-cast v5, LX/0nAv;

    iget-boolean v1, v5, LX/0nAv;->A06:Z

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/0nAv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v5, LX/0nAv;->A00:LX/02st;

    const-string v1, "download_started"

    const v2, 0x1d0765

    invoke-virtual {v4, v2, v7, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v1, "network_type"

    invoke-virtual {v4, v2, v7, v1, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_2
    :try_start_3
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v16, 0x0

    goto/16 :goto_1f

    :cond_3
    const-wide/16 v16, 0x0

    invoke-virtual {v3, v11}, LX/0kJo;->A0D(LX/0n5c;)LX/0o2e;

    move-result-object v12

    if-nez v12, :cond_4

    sget-object v8, LX/0U6n;->A07:LX/0U6n;

    const-string v1, "Failed to parse manifest"

    goto/16 :goto_20

    :cond_4
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_37

    const/16 v20, 0x2

    move/from16 v1, v20

    invoke-static {v12, v1}, LX/0kJo;->A05(LX/0o2e;I)Ljava/util/ArrayList;

    move-result-object v26

    const/16 v22, 0x1

    move/from16 v1, v22

    invoke-static {v12, v1}, LX/0kJo;->A05(LX/0o2e;I)Ljava/util/ArrayList;

    move-result-object v23

    const-string v4, "video: %s manifest parsed, videoReps=%d audioReps=%d"

    invoke-static/range {v26 .. v26}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v4, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0U6n;->A09:LX/0U6n;

    const-string v1, "No video representations found"

    goto/16 :goto_20

    :cond_5
    new-instance v10, LX/04ep;

    invoke-direct {v10}, LX/04ep;-><init>()V

    iget-object v1, v11, LX/0n5c;->A0Q:Ljava/lang/String;

    iput-object v1, v10, LX/04ep;->A02:Ljava/lang/String;

    iget-boolean v1, v11, LX/0n5c;->A0a:Z

    iput-boolean v1, v10, LX/04ep;->A09:Z

    iget-boolean v1, v11, LX/0n5c;->A0b:Z

    iput-boolean v1, v10, LX/04ep;->A0A:Z

    iget-object v1, v11, LX/0n5c;->A0F:Ljava/lang/String;

    iput-object v1, v10, LX/04ep;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/0n5c;->A08:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, v10, LX/04ep;->A03:Ljava/lang/String;

    move/from16 v2, v22

    iput-boolean v2, v10, LX/04ep;->A08:Z

    iget-object v13, v3, LX/0kJo;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-object v8, v3, LX/0kJo;->A09:LX/04cA;

    iget-object v2, v3, LX/0kJo;->A03:LX/04ec;

    new-instance v35, LX/0mQb;

    invoke-direct/range {v35 .. v35}, LX/0mQb;-><init>()V

    new-instance v7, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v36, v10

    move/from16 v38, v22

    move-object/from16 v39, v1

    invoke-direct/range {v31 .. v39}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sg;LX/04cA;LX/04ec;LX/17zk;LX/04ep;ZZLX/0iQN;)V

    iget-object v4, v3, LX/0kJo;->A01:LX/04au;

    if-eqz v4, :cond_7

    iget-object v2, v3, LX/0kJo;->A0C:LX/04ag;

    if-eqz v2, :cond_7

    invoke-interface {v4, v2, v7, v13}, LX/04au;->create(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04eu;

    move-result-object v2

    :goto_2
    iget-boolean v4, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2k:Z

    if-eqz v4, :cond_6

    new-instance v35, LX/0mUB;

    invoke-direct/range {v35 .. v35}, LX/0mUB;-><init>()V

    :goto_3
    check-cast v35, LX/04fn;

    iget-object v4, v3, LX/0kJo;->A00:Landroid/content/Context;

    new-instance v24, LX/04fd;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v7

    move-object/from16 v36, v8

    move-object/from16 v27, v24

    move-object/from16 v28, v4

    invoke-direct/range {v27 .. v36}, LX/04fd;-><init>(Landroid/content/Context;LX/04eu;LX/04eu;LX/04ep;LX/04en;LX/04fd;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;LX/04cA;)V

    invoke-static {v12}, LX/0955;->A0K(LX/0o2e;)LX/0fHZ;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    move-object/from16 v2, v26

    invoke-static {v3, v2}, LX/0kJo;->A04(LX/0kJo;Ljava/util/List;)LX/0n2G;

    move-result-object v31

    move-object/from16 v38, v24

    move-object/from16 v40, v11

    move-object/from16 v41, v31

    move-object/from16 v42, v33

    move-object/from16 v43, v2

    move/from16 v44, v37

    invoke-static/range {v38 .. v44}, LX/0kJo;->A07(LX/04fd;LX/0fHZ;LX/0n5c;LX/0n2G;Ljava/util/ArrayList;Ljava/util/List;Z)LX/0pge;

    move-result-object v2

    iget-object v12, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0n2G;

    iget-object v4, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cLi;

    if-nez v12, :cond_9

    sget-object v8, LX/0U6n;->A0A:LX/0U6n;

    const-string v1, "No video representation selected"

    goto/16 :goto_20

    :cond_6
    new-instance v35, LX/04fk;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_7
    iget-object v4, v3, LX/0kJo;->A0C:LX/04ag;

    new-instance v2, LX/04et;

    invoke-direct {v2, v4, v7}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto/16 :goto_1

    :cond_9
    invoke-static/range {v26 .. v26}, LX/0hXN;->A02(Ljava/util/List;)[LX/0mt4;

    move-result-object v7

    move-object/from16 v2, v24

    iget-object v2, v2, LX/04fd;->A03:LX/04fq;

    move-object/from16 v25, v2

    invoke-virtual {v2, v7}, LX/04fq;->A00([LX/0mt4;)I

    move-result v34

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v32, v26

    move/from16 v35, v37

    move-object/from16 v27, v4

    invoke-static/range {v27 .. v35}, LX/0kJo;->A08(LX/0cLi;LX/0kJo;LX/0n5c;LX/0n2G;LX/0n2G;Ljava/util/List;Ljava/util/List;IZ)V

    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/0kJo;->A04(LX/0kJo;Ljava/util/List;)LX/0n2G;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    move-object/from16 v41, v31

    move-object/from16 v42, v33

    move-object/from16 v43, v2

    move/from16 v44, v22

    invoke-static/range {v38 .. v44}, LX/0kJo;->A07(LX/04fd;LX/0fHZ;LX/0n5c;LX/0n2G;Ljava/util/ArrayList;Ljava/util/List;Z)LX/0pge;

    move-result-object v2

    iget-object v4, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0n2G;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cLi;

    if-eqz v4, :cond_a

    move-object/from16 v30, v4

    move-object/from16 v32, v23

    move/from16 v35, v22

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v35}, LX/0kJo;->A08(LX/0cLi;LX/0kJo;LX/0n5c;LX/0n2G;LX/0n2G;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_a
    const-string v10, "video: %s selected video bitrate=%d, audio bitrate=%s"

    iget-object v7, v12, LX/0n2G;->A04:LX/0mt4;

    iget v2, v7, LX/0mt4;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v4, :cond_b

    iget-object v2, v4, LX/0n2G;->A04:LX/0mt4;

    iget v2, v2, LX/0mt4;->A05:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    filled-new-array {v0, v8, v2}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, v19

    invoke-static {v2, v10, v8}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const-string v2, "none"

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v33

    :try_start_4
    invoke-static {v7}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v2

    iget-object v8, v2, LX/0mrY;->A0A:Ljava/lang/String;

    iget-object v7, v7, LX/0mt4;->A0W:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v4, :cond_21

    iget-object v2, v4, LX/0n2G;->A04:LX/0mt4;

    invoke-static {v2}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v1

    iget-object v1, v1, LX/0mrY;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0mt4;->A0W:Ljava/lang/String;

    :goto_6
    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    invoke-interface/range {v27 .. v33}, LX/1Jdl;->F1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0kJo;->A07:LX/07rF;

    move-object/from16 v36, v1

    invoke-virtual {v1, v0}, LX/07rF;->A04(Ljava/lang/String;)V

    :cond_c
    :goto_7
    move-object/from16 v2, v21

    move/from16 v1, v20

    invoke-static {v3, v11, v12, v2, v1}, LX/0kJo;->A03(LX/0kJo;LX/0n5c;LX/0n2G;Ljava/util/concurrent/atomic/AtomicBoolean;I)LX/0UvK;

    move-result-object v13

    instance-of v1, v13, LX/0IQh;

    if-eqz v1, :cond_e

    check-cast v13, LX/0IQh;

    iget-object v15, v13, LX/0IQh;->A00:LX/0oIk;

    iget-boolean v1, v6, LX/0cBP;->A02:Z

    if-eqz v1, :cond_d

    move/from16 v1, v22

    iput-boolean v1, v6, LX/0cBP;->A03:Z

    :cond_d
    if-eqz v15, :cond_c

    if-eqz v4, :cond_23

    goto/16 :goto_13

    :cond_e
    instance-of v1, v13, LX/0IR3;

    if-eqz v1, :cond_35

    check-cast v13, LX/0IR3;

    iget-object v2, v13, LX/0IR3;->A00:LX/0U6n;

    sget-object v1, LX/0U6n;->A0D:LX/0U6n;

    if-eq v2, v1, :cond_37

    iget-object v1, v13, LX/0IR3;->A00:LX/0U6n;

    sget-object v8, LX/0U6n;->A0J:LX/0U6n;

    if-ne v1, v8, :cond_32

    iget-boolean v1, v6, LX/0cBP;->A02:Z

    if-nez v1, :cond_32

    iget-object v1, v3, LX/0kJo;->A08:LX/0H13;

    iget-boolean v1, v1, LX/0H13;->A09:Z

    if-eqz v1, :cond_32

    move/from16 v1, v22

    iput-boolean v1, v6, LX/0cBP;->A02:Z

    iget-boolean v1, v5, LX/0nAv;->A06:Z

    if-eqz v1, :cond_f

    iget-object v1, v5, LX/0nAv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v7, v5, LX/0nAv;->A00:LX/02st;

    const v2, 0x1d0765

    const-string v1, "url_refresh_attempt"

    invoke-virtual {v7, v2, v10, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_f
    iget-object v2, v3, LX/0kJo;->A06:LX/0mmf;

    move-object/from16 v1, v21

    invoke-interface {v2, v11, v1}, LX/0mmf;->FpV(LX/0n5c;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/1Ia0;

    move-result-object v2

    instance-of v1, v2, LX/0H6e;

    if-eqz v1, :cond_36

    check-cast v2, LX/0H6e;

    iget-object v11, v2, LX/0H6e;->A00:LX/0n5c;

    iget-boolean v1, v5, LX/0nAv;->A06:Z

    if-eqz v1, :cond_10

    iget-object v1, v5, LX/0nAv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v7, v5, LX/0nAv;->A00:LX/02st;

    const v2, 0x1d0765

    const-string v1, "url_refresh_success"

    invoke-virtual {v7, v2, v10, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_10
    invoke-static {v12}, LX/0kJo;->A01(LX/0n2G;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0ZUk;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_8
    iput-wide v1, v6, LX/0cBP;->A01:J

    invoke-static {}, LX/0k4l;->A00()LX/0k4l;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, LX/0k4l;->A03(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v3, v11}, LX/0kJo;->A0D(LX/0n5c;)LX/0o2e;

    move-result-object v7

    if-nez v7, :cond_13

    const-string v1, "manifest_parse_failed_after_refresh"

    invoke-interface {v9, v0, v1}, LX/1Jdl;->Fak(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0U6n;->A07:LX/0U6n;

    const-string v1, "Failed to parse refreshed manifest"

    goto/16 :goto_20

    :cond_12
    const-wide/16 v1, -0x1

    goto :goto_8

    :cond_13
    move/from16 v1, v20

    invoke-static {v7, v1}, LX/0kJo;->A05(LX/0o2e;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0n2G;

    invoke-virtual {v1}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_9
    check-cast v10, LX/0n2G;

    if-nez v10, :cond_16

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2G;

    :goto_a
    invoke-static {v1}, LX/0kJo;->A01(LX/0n2G;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0ZUk;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_b
    iput-wide v1, v6, LX/0cBP;->A00:J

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

    invoke-static {v7}, LX/0955;->A0K(LX/0o2e;)LX/0fHZ;

    move-result-object v39

    invoke-static {v3, v13}, LX/0kJo;->A04(LX/0kJo;Ljava/util/List;)LX/0n2G;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    move-object/from16 v38, v24

    move-object/from16 v40, v11

    move-object/from16 v41, v31

    move-object/from16 v42, v33

    move-object/from16 v43, v13

    move/from16 v44, v37

    invoke-static/range {v38 .. v44}, LX/0kJo;->A07(LX/04fd;LX/0fHZ;LX/0n5c;LX/0n2G;Ljava/util/ArrayList;Ljava/util/List;Z)LX/0pge;

    move-result-object v1

    iget-object v12, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0n2G;

    iget-object v10, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0cLi;

    if-nez v12, :cond_18

    const-string v1, "reselect_failed_after_refresh"

    invoke-interface {v9, v0, v1}, LX/1Jdl;->Fak(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Refreshed manifest has no selectable video representation"

    goto/16 :goto_20

    :cond_18
    move/from16 v1, v22

    iput-boolean v1, v6, LX/0cBP;->A04:Z

    iget-boolean v1, v5, LX/0nAv;->A06:Z

    if-eqz v1, :cond_19

    iget-object v1, v5, LX/0nAv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v4, v5, LX/0nAv;->A00:LX/02st;

    const v2, 0x1d0765

    const-string v1, "url_refresh_rep_switched"

    invoke-virtual {v4, v2, v8, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_19
    invoke-static {v12}, LX/0kJo;->A01(LX/0n2G;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0ZUk;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_d
    iput-wide v1, v6, LX/0cBP;->A00:J

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/0kJo;->A05(LX/0o2e;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v8}, LX/0kJo;->A04(LX/0kJo;Ljava/util/List;)LX/0n2G;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v44

    move-object/from16 v45, v24

    move-object/from16 v47, v11

    move-object/from16 v48, v42

    move-object/from16 v49, v44

    move-object/from16 v50, v8

    move/from16 v51, v1

    move-object/from16 v46, v39

    invoke-static/range {v45 .. v51}, LX/0kJo;->A07(LX/04fd;LX/0fHZ;LX/0n5c;LX/0n2G;Ljava/util/ArrayList;Ljava/util/List;Z)LX/0pge;

    move-result-object v1

    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0n2G;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cLi;

    move-object/from16 v2, v36

    invoke-virtual {v2, v0}, LX/07rF;->A04(Ljava/lang/String;)V

    invoke-static {v13}, LX/0hXN;->A02(Ljava/util/List;)[LX/0mt4;

    move-result-object v7

    move-object/from16 v2, v25

    invoke-virtual {v2, v7}, LX/04fq;->A00([LX/0mt4;)I

    move-result v34

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v32, v13

    move/from16 v35, v37

    move-object/from16 v27, v10

    invoke-static/range {v27 .. v35}, LX/0kJo;->A08(LX/0cLi;LX/0kJo;LX/0n5c;LX/0n2G;LX/0n2G;Ljava/util/List;Ljava/util/List;IZ)V

    goto :goto_e

    :cond_1a
    const-wide/16 v1, -0x1

    goto :goto_d

    :goto_e
    if-eqz v4, :cond_1b

    move-object/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v41, v4

    move-object/from16 v43, v8

    move/from16 v45, v34

    move/from16 v46, v22

    invoke-static/range {v38 .. v46}, LX/0kJo;->A08(LX/0cLi;LX/0kJo;LX/0n5c;LX/0n2G;LX/0n2G;Ljava/util/List;Ljava/util/List;IZ)V

    const/16 v33, 0x1

    goto :goto_f

    :cond_1b
    const/16 v33, 0x0

    :goto_f
    iget-object v2, v12, LX/0n2G;->A04:LX/0mt4;

    invoke-static {v2}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v1

    iget-object v8, v1, LX/0mrY;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0mt4;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_1c

    iget-object v10, v4, LX/0n2G;->A04:LX/0mt4;

    invoke-static {v10}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v1

    iget-object v2, v1, LX/0mrY;->A0A:Ljava/lang/String;

    iget-object v1, v10, LX/0mt4;->A0W:Ljava/lang/String;

    :goto_10
    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    invoke-interface/range {v27 .. v33}, LX/1Jdl;->F1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_1c
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_10

    :cond_1d
    move-object v12, v10

    if-eqz v4, :cond_c

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/0kJo;->A05(LX/0o2e;I)Ljava/util/ArrayList;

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

    check-cast v1, LX/0n2G;

    invoke-virtual {v1}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_11
    check-cast v7, LX/0n2G;

    move-object v4, v14

    if-eqz v7, :cond_20

    goto :goto_12

    :cond_1f
    const/4 v7, 0x0

    goto :goto_11

    :goto_12
    move-object v4, v7

    goto/16 :goto_7

    :cond_20
    move-object/from16 v1, v36

    invoke-virtual {v1, v0}, LX/07rF;->A04(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_21
    move-object v2, v1

    goto/16 :goto_6

    :goto_13
    move/from16 v1, v22

    invoke-static {v3, v11, v4, v2, v1}, LX/0kJo;->A03(LX/0kJo;LX/0n5c;LX/0n2G;Ljava/util/concurrent/atomic/AtomicBoolean;I)LX/0UvK;

    move-result-object v2

    instance-of v1, v2, LX/0IR3;

    if-eqz v1, :cond_22

    sget-object v8, LX/0U6n;->A02:LX/0U6n;

    check-cast v2, LX/0IR3;

    iget-object v5, v2, LX/0IR3;->A00:LX/0U6n;

    iget-object v4, v2, LX/0IR3;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Audio init fetch failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-static {v1, v4, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_20

    :cond_22
    instance-of v1, v2, LX/0IQh;

    if-eqz v1, :cond_31

    check-cast v2, LX/0IQh;

    iget-object v14, v2, LX/0IQh;->A00:LX/0oIk;

    :cond_23
    iget v6, v15, LX/0oIk;->A00:I

    if-nez v6, :cond_24

    goto :goto_15

    :cond_24
    iget-object v1, v15, LX/0oIk;->A03:[J

    const/4 v7, 0x0

    aget-wide v24, v1, v37

    :goto_14
    if-ge v7, v6, :cond_25

    iget-object v1, v15, LX/0oIk;->A01:[I

    aget v1, v1, v7

    int-to-long v1, v1

    add-long v24, v24, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :goto_15
    const-wide/16 v24, 0x0

    :cond_25
    if-eqz v14, :cond_26

    iget v8, v14, LX/0oIk;->A00:I

    if-eqz v8, :cond_26

    iget-object v1, v14, LX/0oIk;->A03:[J

    const/4 v7, 0x0

    aget-wide v9, v1, v37

    :goto_16
    if-ge v7, v8, :cond_27

    iget-object v1, v14, LX/0oIk;->A01:[I

    aget v1, v1, v7

    int-to-long v1, v1

    add-long/2addr v9, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_26
    const-wide/16 v9, 0x0

    :cond_27
    add-long v34, v24, v9

    const-string v7, "video: %s total download size=%d bytes (video=%d, audio=%d)"

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v8, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v7, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v6, :cond_28

    iget-object v1, v15, LX/0oIk;->A03:[J

    aget-wide v32, v1, v37

    goto :goto_17

    :cond_28
    const-wide/16 v32, 0x0

    :goto_17
    if-eqz v14, :cond_29

    goto :goto_18

    :cond_29
    const-wide/16 v1, 0x0

    goto :goto_19

    :goto_18
    iget v1, v14, LX/0oIk;->A00:I

    if-lez v1, :cond_29

    iget-object v1, v14, LX/0oIk;->A03:[J

    aget-wide v1, v1, v37

    :goto_19
    add-long v32, v32, v1

    invoke-static {v15, v3, v11, v12}, LX/0kJo;->A00(LX/0oIk;LX/0kJo;LX/0n5c;LX/0n2G;)J

    move-result-wide v8

    invoke-static {v14, v3, v11, v4}, LX/0kJo;->A00(LX/0oIk;LX/0kJo;LX/0n5c;LX/0n2G;)J

    move-result-wide v1

    add-long/2addr v8, v1

    iget-object v1, v3, LX/0kJo;->A04:LX/04gx;

    iget-object v1, v1, LX/04gx;->A0A:LX/0ie2;

    if-eqz v1, :cond_2a

    iget-object v10, v1, LX/0ie2;->A03:Ljava/lang/Object;

    monitor-enter v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v1, LX/0ie2;->A06:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pjA;

    iget-wide v1, v1, LX/0pjA;->A02:J

    add-long/2addr v6, v1

    goto :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v1

    monitor-exit v10

    goto/16 :goto_25

    :cond_2a
    const-wide/16 v6, 0x0

    goto :goto_1b

    :cond_2b
    monitor-exit v10

    :goto_1b
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-result-wide v6

    sub-long v1, v34, v6

    cmp-long v6, v1, v16

    invoke-static {v6, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v6

    :try_start_7
    iget-object v8, v3, LX/0kJo;->A04:LX/04gx;

    iget-object v10, v8, LX/04gx;->A0A:LX/0ie2;

    if-eqz v10, :cond_2c

    iget-wide v1, v10, LX/0ie2;->A00:J

    cmp-long v9, v1, v16

    if-lez v9, :cond_2c

    cmp-long v1, v6, v16

    if-lez v1, :cond_2c

    iget-object v1, v3, LX/0kJo;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v1, LX/03to;->A8n:Z

    if-eqz v1, :cond_2c

    invoke-virtual {v10, v0, v6, v7}, LX/0ie2;->A05(Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_2c

    move-object/from16 v1, v53

    iget-object v2, v1, LX/02SI;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_30

    invoke-virtual {v8}, LX/04gx;->A05()LX/04ub;

    move-result-object v24

    if-eqz v24, :cond_30

    iget-object v13, v10, LX/0ie2;->A03:Ljava/lang/Object;

    monitor-enter v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v10, v0}, LX/0ie2;->A00(LX/0ie2;Ljava/lang/String;)J

    move-result-wide v8

    move-wide/from16 v1, v16

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    add-long/2addr v8, v1

    monitor-exit v13

    move-object/from16 v1, v24

    invoke-virtual {v10, v1, v8, v9}, LX/0ie2;->A03(LX/1Hzl;J)V

    invoke-virtual {v10, v0, v6, v7}, LX/0ie2;->A05(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2c
    move-object/from16 v1, v26

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_2d

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2G;

    iget-object v1, v1, LX/0n2G;->A04:LX/0mt4;

    iget v2, v1, LX/0mt4;->A05:I

    iget-object v1, v12, LX/0n2G;->A04:LX/0mt4;

    iget v1, v1, LX/0mt4;->A05:I

    if-ge v2, v1, :cond_2e

    const/16 v31, 0x0

    goto :goto_1d

    :cond_2f
    :goto_1c
    const/16 v31, 0x1

    :goto_1d
    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v53

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v21

    move/from16 v30, v20

    invoke-virtual/range {v24 .. v31}, LX/0kJo;->A0C(LX/0oIk;LX/02SI;LX/0n5c;LX/0n2G;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)LX/0UvQ;

    move-result-object v2

    instance-of v1, v2, LX/0IRD;

    if-eqz v1, :cond_3a

    sget-object v8, LX/0U6n;->A0K:LX/0U6n;

    const-string v1, "Failed to download video track"

    goto :goto_20

    :cond_30
    sget-object v8, LX/0U6n;->A0B:LX/0U6n;

    const-string v1, "Offline cache budget exceeded"

    goto :goto_20

    :cond_31
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto/16 :goto_25

    :cond_32
    iget-boolean v1, v6, LX/0cBP;->A02:Z

    if-eqz v1, :cond_33

    iget-object v4, v13, LX/0IR3;->A00:LX/0U6n;

    if-ne v4, v8, :cond_34

    const-string v1, "still_expired_after_refresh"

    :goto_1e
    invoke-interface {v9, v0, v1}, LX/1Jdl;->Fak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v8, v13, LX/0IR3;->A00:LX/0U6n;

    iget-object v1, v13, LX/0IR3;->A01:Ljava/lang/String;

    goto :goto_20

    :cond_34
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "post_refresh_"

    invoke-static {v4, v1, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto/16 :goto_25

    :cond_36
    instance-of v1, v2, LX/0Vli;

    if-eqz v1, :cond_38

    const-string v1, "cancelled"

    invoke-interface {v9, v0, v1}, LX/1Jdl;->Fak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_1f
    move-object v4, v0

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v8}, LX/0kJo;->A0B(LX/0kJo;Ljava/lang/String;JJ)V

    goto/16 :goto_26

    :cond_38
    instance-of v1, v2, LX/0GN7;

    if-eqz v1, :cond_47

    check-cast v2, LX/0GN7;

    iget-object v1, v2, LX/0GN7;->A00:Ljava/lang/String;

    invoke-interface {v9, v0, v1}, LX/1Jdl;->Fak(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0IR3;->A01:Ljava/lang/String;

    :goto_20
    move-object/from16 v4, v53

    move-object v5, v8

    move-object v6, v0

    move-object v7, v1

    move/from16 v8, v37

    goto :goto_22

    :goto_21
    move-object v6, v3

    move-object v7, v14

    move-object/from16 v8, v53

    move-object v9, v11

    move-object v10, v4

    move-object/from16 v11, v21

    move/from16 v12, v22

    invoke-virtual/range {v6 .. v13}, LX/0kJo;->A0C(LX/0oIk;LX/02SI;LX/0n5c;LX/0n2G;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)LX/0UvQ;

    move-result-object v2

    instance-of v1, v2, LX/0IRD;

    if-eqz v1, :cond_39

    sget-object v5, LX/0U6n;->A03:LX/0U6n;

    const-string v7, "Failed to download audio track"

    move-object v4, v8

    move-object v6, v0

    move v8, v12

    :goto_22
    invoke-static/range {v3 .. v8}, LX/0kJo;->A09(LX/0kJo;LX/02SI;LX/0U6n;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_26

    :cond_39
    instance-of v1, v2, LX/0IR7;

    if-eqz v1, :cond_41

    check-cast v2, LX/0IR7;

    iget-wide v1, v2, LX/0IR7;->A00:J

    add-long v32, v32, v1

    goto :goto_23

    :cond_3a
    instance-of v1, v2, LX/0IR7;

    if-eqz v1, :cond_3b

    check-cast v2, LX/0IR7;

    iget-wide v1, v2, LX/0IR7;->A00:J

    add-long v32, v32, v1

    :goto_23
    move-object/from16 v30, v3

    move-object/from16 v31, v0

    invoke-static/range {v30 .. v35}, LX/0kJo;->A0B(LX/0kJo;Ljava/lang/String;JJ)V

    goto/16 :goto_26

    :cond_3b
    instance-of v1, v2, LX/0IRA;

    if-eqz v1, :cond_40

    check-cast v2, LX/0IRA;

    iget-wide v9, v2, LX/0IRA;->A00:J

    add-long v32, v32, v9

    iget-boolean v1, v5, LX/0nAv;->A06:Z

    if-eqz v1, :cond_3c

    iget-object v1, v5, LX/0nAv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v5, LX/0nAv;->A00:LX/02st;

    const-string v1, "video_download_complete"

    const v6, 0x1d0765

    invoke-virtual {v7, v6, v8, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v2, "video_succeeded"

    const-string v1, "true"

    invoke-virtual {v7, v6, v8, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video_bytes"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v8, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v6, "video: %s video track complete, bytes=%d"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v6, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_43

    if-eqz v14, :cond_43

    move-object/from16 v1, v23

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_3d

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_24

    :cond_3d
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2G;

    iget-object v1, v1, LX/0n2G;->A04:LX/0mt4;

    iget v2, v1, LX/0mt4;->A05:I

    iget-object v1, v4, LX/0n2G;->A04:LX/0mt4;

    iget v1, v1, LX/0mt4;->A05:I

    if-ge v2, v1, :cond_3e

    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_3f
    :goto_24
    const/4 v13, 0x1

    goto/16 :goto_21

    :cond_40
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto/16 :goto_25

    :cond_41
    instance-of v1, v2, LX/0IRA;

    if-eqz v1, :cond_46

    check-cast v2, LX/0IRA;

    iget-wide v1, v2, LX/0IRA;->A00:J

    add-long v32, v32, v1

    iget-boolean v4, v5, LX/0nAv;->A06:Z

    if-eqz v4, :cond_42

    iget-object v4, v5, LX/0nAv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v5, LX/0nAv;->A00:LX/02st;

    const-string v4, "audio_download_complete"

    const v7, 0x1d0765

    invoke-virtual {v8, v7, v9, v4}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v6, "audio_succeeded"

    const-string v4, "true"

    invoke-virtual {v8, v7, v9, v6, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "audio_bytes"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v7, v9, v6, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_42
    const-string v4, "video: %s audio track complete, bytes=%d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v4, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v1, v36

    iget-object v1, v1, LX/07rF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02SD;

    if-eqz v2, :cond_44

    sget-object v1, LX/05Cc;->A03:LX/05Cc;

    iput-object v1, v2, LX/02SD;->A01:LX/05Cc;

    :cond_44
    sget-object v2, LX/05Cc;->A03:LX/05Cc;

    move-object/from16 v1, v36

    invoke-static {v1, v2, v0}, LX/07rF;->A01(LX/07rF;LX/05Cc;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0kJo;->A0A(LX/0kJo;Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, LX/07rF;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v1, v5, LX/0nAv;->A06:Z

    if-eqz v1, :cond_45

    iget-object v1, v5, LX/0nAv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v0, v4}, LX/0nAv;->A00(LX/0nAv;Ljava/lang/String;I)V

    iget-object v7, v5, LX/0nAv;->A00:LX/02st;

    invoke-virtual {v7}, LX/06fb;->currentMonotonicTimestamp()J

    move-result-wide v11

    const/16 v1, 0xe6

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v32 .. v33}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const v8, 0x1d0765

    invoke-virtual {v7, v8, v4, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "successful_download"

    const-string v1, "true"

    invoke-virtual {v7, v8, v4, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "cached_video_count"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v4, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v9, v4

    move/from16 v10, v20

    invoke-virtual/range {v7 .. v13}, LX/06fb;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_45
    const-string v4, "video: %s download completed, totalBytes=%d"

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v4, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v18, :cond_49
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual/range {v18 .. v18}, LX/07qv;->A00()V

    goto :goto_26

    :cond_46
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_25

    :cond_47
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_25

    :catchall_1
    move-exception v1

    monitor-exit v13

    :goto_25
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_0
    move-exception v1

    :try_start_c
    sget-object v5, LX/0U6n;->A0C:LX/0U6n;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_48

    const/16 v1, 0x2bf

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_48
    move-object/from16 v4, v53

    move-object v6, v0

    move/from16 v8, v37

    invoke-static/range {v3 .. v8}, LX/0kJo;->A09(LX/0kJo;LX/02SI;LX/0U6n;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_49
    :goto_26
    :try_start_d
    iget-object v1, v3, LX/0kJo;->A04:LX/04gx;

    iget-object v1, v1, LX/04gx;->A0A:LX/0ie2;

    if-eqz v1, :cond_4a

    iget-object v2, v1, LX/0ie2;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v1, v1, LX/0ie2;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    monitor-exit v2

    :cond_4a
    iget-object v1, v3, LX/0kJo;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v52

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0kJo;->A0D:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_28
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_2
    move-exception v4

    :try_start_10
    iget-object v1, v3, LX/0kJo;->A04:LX/04gx;

    iget-object v1, v1, LX/04gx;->A0A:LX/0ie2;

    if-eqz v1, :cond_4b

    iget-object v2, v1, LX/0ie2;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v1, v1, LX/0ie2;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    monitor-exit v2

    :cond_4b
    iget-object v1, v3, LX/0kJo;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v52

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0kJo;->A0D:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_27
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_3
    move-exception v4

    :try_start_13
    monitor-exit v2

    goto :goto_27

    :catchall_4
    move-exception v4

    monitor-exit v2

    :goto_27
    throw v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_4c
    :goto_28
    move-object/from16 v0, v55

    iget-object v1, v0, LX/0sai;->A03:Ljava/lang/String;

    move-object/from16 v0, v54

    invoke-static {v0, v1}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    return-void

    :catchall_5
    move-exception v2

    :try_start_14
    move-object/from16 v0, v55

    iget-object v1, v0, LX/0sai;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    iget-object v0, v0, LX/0sai;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    throw v2

    :catchall_6
    move-exception v2

    move-object v0, v0

    iget-object v1, v0, LX/0sai;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-object v0, v0

    iget-object v0, v0, LX/0sai;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    throw v2
.end method

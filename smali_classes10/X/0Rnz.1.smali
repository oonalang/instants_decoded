.class public final LX/0Rnz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V
    .locals 1

    iput p5, p0, LX/0Rnz;->$t:I

    iput-object p3, p0, LX/0Rnz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rnz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rnz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Rnz;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Rnz;->A05:Z

    iput-boolean p7, p0, LX/0Rnz;->A06:Z

    iput-boolean p8, p0, LX/0Rnz;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    iget v0, v3, LX/0Rnz;->$t:I

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0Rnz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Rnz;->A03:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/0Rnz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTe;

    iget-boolean v4, v3, LX/0Rnz;->A05:Z

    iget-boolean v2, v3, LX/0Rnz;->A06:Z

    move/from16 v21, v2

    iget-boolean v8, v3, LX/0Rnz;->A04:Z

    const-string v3, "direct_should_fetch"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2, v8}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "direct_data_sync_start"

    invoke-static {v0, v2, v8}, LX/0MTG;->A01(LX/0NTe;Ljava/lang/String;Z)V

    const/4 v15, 0x1

    if-eqz v4, :cond_9

    sget-object v3, LX/0nzV;->A00:LX/0nzV;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2}, LX/0nzV;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v12

    iget-wide v9, v0, LX/0NTe;->A06:J

    const-string v2, "quicksync_fetch_start"

    invoke-interface {v12, v9, v10, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v11

    const-string v2, "QuickSync"

    invoke-interface {v11, v2}, LX/0Rhn;->Ec4(Ljava/lang/String;)V

    move-object/from16 v2, v38

    invoke-interface {v11, v2}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v2

    const-string v20, "quicksync_fetch_end"

    if-eqz v2, :cond_10

    sget-object v4, LX/0FD5;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0QoY;->A00:LX/0QoY;

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v6

    iget-wide v3, v0, LX/0NTe;->A06:J

    const-string v5, "quicksync_push_start"

    invoke-interface {v6, v3, v4, v5}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    :try_start_0
    check-cast v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v3}, LX/0LXk;->A04()J

    move-result-wide v30

    const-wide/16 v4, -0x1

    const-string v14, "DirectPushNotificationHandler"

    cmp-long v3, v30, v4

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v13

    iget-object v3, v0, LX/0NTe;->A0S:Ljava/lang/Long;

    iget-object v4, v13, LX/0scZ;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v16

    if-lez v3, :cond_0

    cmp-long v3, v18, v4

    if-ltz v3, :cond_0

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81106d001b5d47L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v6

    iget-wide v3, v0, LX/0NTe;->A06:J

    const-string v5, "quicksync_push_cache_hit"

    invoke-interface {v6, v3, v4, v5}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    sget-object v5, LX/0FvX;->A03:LX/0FvX;

    goto/16 :goto_2

    :cond_0
    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x82106d00141dbeL

    invoke-static {v5, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v1}, LX/0nzV;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v26

    if-lez v3, :cond_1

    move/from16 v26, v3

    goto :goto_0

    :cond_1
    if-gtz v26, :cond_2

    const/16 v26, 0x14

    :cond_2
    :goto_0
    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x82106d00151dbfL

    invoke-static {v5, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v1}, LX/0nzV;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v27

    if-lez v3, :cond_3

    move/from16 v27, v3

    goto :goto_1

    :cond_3
    if-gtz v27, :cond_4

    const/16 v27, 0x32

    :cond_4
    :goto_1
    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x82106d001c1dc0L

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v32

    cmp-long v3, v32, v16

    if-gtz v3, :cond_5

    const-wide/16 v32, 0x1388

    :cond_5
    const-wide/16 v34, 0x3e8

    const-wide/16 v36, 0x1f40

    invoke-static/range {v32 .. v37}, LX/02dj;->A0D(JJJ)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    const/4 v5, 0x4

    if-gt v6, v5, :cond_6

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v5, 0x8112e70001695cL

    invoke-static {v11, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v5, 0x8212e70002202eL

    invoke-static {v11, v5, v6}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v32

    move-wide/from16 v36, v3

    invoke-static/range {v32 .. v37}, LX/02dj;->A0D(JJJ)J

    move-result-wide v3

    :cond_6
    invoke-static {v1}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    invoke-virtual {v13}, LX/0scZ;->A01()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/16 v24, 0x0

    new-instance v5, LX/0RAl;

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v25, v6

    move-wide/from16 v28, v3

    invoke-direct/range {v22 .. v31}, LX/0RAl;-><init>(LX/0scZ;LX/0faJ;LX/06lx;IIJJ)V

    sget-object v11, LX/0acO;->A00:LX/0acO;

    invoke-static {v11, v5}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FvX;

    goto :goto_2
    :try_end_1
    .catch LX/0arN; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    throw v0

    :catch_1
    move-exception v5

    const-string v6, "Push QuickSync: timed out after "

    invoke-static {v6, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "ms"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v6

    iget-wide v3, v0, LX/0NTe;->A06:J

    const-string v5, "quicksync_push_timeout"

    invoke-interface {v6, v3, v4, v5}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    sget-object v5, LX/0FvX;->A04:LX/0FvX;

    goto :goto_2

    :catch_2
    move-exception v4

    const-string v3, "Push QuickSync: failed"

    invoke-static {v14, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xb2;

    if-eqz v4, :cond_7

    iget-object v3, v13, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    sget-object v5, LX/0FvX;->A02:LX/0FvX;

    :goto_2
    invoke-static {v0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v11

    iget-wide v3, v0, LX/0NTe;->A06:J

    const-string v6, "quicksync_push_end"

    invoke-interface {v11, v3, v4, v6}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    sget-object v13, LX/0FvX;->A02:LX/0FvX;

    if-ne v5, v13, :cond_8

    invoke-static {v0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v11

    iget-wide v3, v0, LX/0NTe;->A06:J

    const-string v6, "quicksync_push_fallback"

    invoke-interface {v11, v3, v4, v6}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    :cond_8
    move-object/from16 v3, v20

    invoke-interface {v12, v9, v10, v3}, LX/0XnM;->Ea1(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_9
    sget-object v5, LX/0FvX;->A02:LX/0FvX;

    goto/16 :goto_5

    :cond_a
    iget-object v7, v3, LX/0Rnz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0a0z;

    iget-boolean v6, v3, LX/0Rnz;->A05:Z

    if-eqz v6, :cond_c

    sget-object v11, LX/0RWv;->A07:LX/0RWv;

    sget-object v10, LX/0Rox;->A0L:LX/0Rox;

    sget-object v9, LX/0Rp5;->A0d:LX/0Rp5;

    :cond_b
    sget-object v8, LX/0Rp7;->A0Z:LX/0Rp7;

    if-eqz v6, :cond_d

    const-string v0, "media_type"

    const-string v1, "audio"

    :goto_3
    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/4 v1, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-boolean v0, v3, LX/0Rnz;->A06:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0Rnz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ApL;

    invoke-virtual {v0}, LX/0ApL;->A01()V

    goto/16 :goto_6

    :cond_c
    sget-object v11, LX/0RWv;->A04:LX/0RWv;

    sget-object v10, LX/0Rox;->A0M:LX/0Rox;

    sget-object v9, LX/0Rp5;->A0c:LX/0Rp5;

    iget-boolean v0, v3, LX/0Rnz;->A06:Z

    if-eqz v0, :cond_b

    sget-object v8, LX/0Rp7;->A0X:LX/0Rp7;

    :cond_d
    const/16 v0, 0x6c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "podcast"

    goto :goto_3

    :cond_e
    iget-boolean v0, v3, LX/0Rnz;->A04:Z

    iget-object v2, v3, LX/0Rnz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ApL;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0ApL;->A02()V

    goto/16 :goto_6

    :cond_f
    iget-object v0, v3, LX/0Rnz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0Rnz;->A03:Ljava/lang/String;

    const-string v9, "podcast"

    const/4 v7, 0x1

    new-instance v3, LX/039f;

    invoke-direct/range {v3 .. v9}, LX/039f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/0ApL;->A05(Landroid/net/Uri;LX/039f;)V

    goto/16 :goto_6

    :cond_10
    move-object/from16 v2, v20

    invoke-interface {v12, v9, v10, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    :cond_11
    sget-object v5, LX/0FvX;->A02:LX/0FvX;

    move-object v13, v5

    :goto_4
    const-string v3, "quicksync_result"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2, v8}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v5, v13, :cond_14

    invoke-static {v1}, LX/0FD5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8112e70003695dL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_13

    :cond_12
    const/4 v4, 0x0

    :cond_13
    const-string v3, "skip_fetchthread"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2, v8}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v4, :cond_14

    const-string v3, "fetchthread_attempted"

    const-string v2, "true"

    invoke-static {v0, v3, v2, v8}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v4

    iget-wide v2, v0, LX/0NTe;->A06:J

    const-string v6, "fetchthread_fallback_start"

    invoke-interface {v4, v2, v3, v6}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {v0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v10

    iget-wide v6, v0, LX/0NTe;->A06:J

    const-string v9, "fetch_thread_start"

    invoke-interface {v10, v6, v7, v9}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {v1}, LX/0FmA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v9

    sget-object v11, LX/0Dja;->A0U:LX/0Dja;

    const/4 v14, 0x0

    const/4 v13, 0x5

    move-object v10, v1

    move-object/from16 v12, v38

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04(Lcom/instagram/common/session/UserSession;LX/0Dja;Ljava/lang/String;IZ)LX/0Rum;

    invoke-static {v0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v10

    iget-wide v6, v0, LX/0NTe;->A06:J

    const-string v9, "fetch_thread_end"

    invoke-interface {v10, v6, v7, v9}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    const-string v6, "fetchthread_fallback_end"

    invoke-interface {v4, v2, v3, v6}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    :cond_14
    :goto_5
    const-string v2, "direct_data_sync_end"

    invoke-static {v0, v2, v8}, LX/0MTG;->A01(LX/0NTe;Ljava/lang/String;Z)V

    sget-object v2, LX/0FvX;->A03:LX/0FvX;

    if-eq v5, v2, :cond_15

    const/4 v15, 0x0

    :cond_15
    if-eqz v21, :cond_16

    if-nez v15, :cond_16

    const-string v2, "direct_realtime_kick_start"

    invoke-static {v0, v2, v8}, LX/0MTG;->A01(LX/0NTe;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, LX/0FD5;->A00(LX/0NTe;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "direct_realtime_kick_end"

    invoke-static {v0, v1, v8}, LX/0MTG;->A01(LX/0NTe;Ljava/lang/String;Z)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

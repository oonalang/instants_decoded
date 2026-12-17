.class public final LX/0laP;
.super LX/0BX7;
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

    iput p5, p0, LX/0laP;->$t:I

    iput-object p3, p0, LX/0laP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0laP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0laP;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0laP;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0laP;->A05:Z

    iput-boolean p7, p0, LX/0laP;->A06:Z

    iput-boolean p8, p0, LX/0laP;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    iget v0, v3, LX/0laP;->$t:I

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0laP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0laP;->A03:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0laP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RdD;

    iget-boolean v4, v3, LX/0laP;->A05:Z

    iget-boolean v2, v3, LX/0laP;->A06:Z

    move/from16 v19, v2

    iget-boolean v8, v3, LX/0laP;->A04:Z

    const-string v3, "direct_should_fetch"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2, v8}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "direct_data_sync_start"

    invoke-static {v0, v2, v8}, LX/0QVf;->A01(LX/0RdD;Ljava/lang/String;Z)V

    const/4 v15, 0x1

    if-eqz v4, :cond_9

    sget-object v3, LX/0RMh;->A00:LX/0RMh;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2}, LX/0RMh;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v12

    iget-wide v9, v0, LX/0RdD;->A06:J

    const-string v2, "quicksync_fetch_start"

    invoke-interface {v12, v9, v10, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    const-string v2, "QuickSync"

    invoke-interface {v7, v2}, LX/0oaV;->EMl(Ljava/lang/String;)V

    move-object/from16 v2, v36

    invoke-interface {v7, v2}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    const-string v18, "quicksync_fetch_end"

    if-eqz v2, :cond_10

    sget-object v4, LX/0Ij6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0fgn;->A00:LX/0fgn;

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v6

    iget-wide v3, v0, LX/0RdD;->A06:J

    const-string v5, "quicksync_push_start"

    invoke-interface {v6, v3, v4, v5}, LX/0oAL;->EKe(JLjava/lang/String;)V

    :try_start_0
    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v3}, LX/0RQA;->A03()J

    move-result-wide v28

    const-wide/16 v4, -0x1

    const-string v14, "DirectPushNotificationHandler"

    cmp-long v3, v28, v4

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v13

    iget-object v3, v0, LX/0RdD;->A0S:Ljava/lang/Long;

    iget-object v4, v13, LX/0UcB;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v16, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v16

    if-lez v3, :cond_0

    cmp-long v3, v6, v4

    if-ltz v3, :cond_0

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x811049001b5c8bL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v6

    iget-wide v3, v0, LX/0RdD;->A06:J

    const-string v5, "quicksync_push_cache_hit"

    invoke-interface {v6, v3, v4, v5}, LX/0oAL;->EKe(JLjava/lang/String;)V

    sget-object v5, LX/0KQR;->A03:LX/0KQR;

    goto/16 :goto_2

    :cond_0
    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x82104900141d63L    # 3.215430005663276E-306

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x82104900031d5dL    # 3.215430004958703E-306

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v24

    if-lez v6, :cond_1

    move/from16 v24, v6

    goto :goto_0

    :cond_1
    if-gtz v24, :cond_2

    const/16 v24, 0x14

    :cond_2
    :goto_0
    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x82104900151d64L    # 3.215430005704722E-306

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x82104900041d5eL    # 3.215430005000149E-306

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v25

    if-lez v6, :cond_3

    move/from16 v25, v6

    goto :goto_1

    :cond_3
    if-gtz v25, :cond_4

    const/16 v25, 0x32

    :cond_4
    :goto_1
    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x821049001c1d65L    # 3.215430005994839E-306

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v30

    cmp-long v3, v30, v16

    if-gtz v3, :cond_5

    const-wide/16 v30, 0x1388

    :cond_5
    const-wide/16 v32, 0x3e8

    const-wide/16 v34, 0x1f40

    invoke-static/range {v30 .. v35}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    const/4 v5, 0x4

    if-gt v6, v5, :cond_6

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8112bf000168d5L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8212bf00021fdfL

    invoke-static {v7, v5, v6}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v30

    move-wide/from16 v34, v3

    invoke-static/range {v30 .. v35}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v3

    :cond_6
    invoke-static {v1}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    invoke-virtual {v13}, LX/0UcB;->A01()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/16 v22, 0x0

    new-instance v5, LX/0utN;

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v23, v6

    move-wide/from16 v26, v3

    invoke-direct/range {v20 .. v29}, LX/0utN;-><init>(LX/0UcB;LX/07nn;LX/06lq;IIJJ)V

    sget-object v7, LX/0tep;->A00:LX/0tep;

    invoke-static {v7, v5}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KQR;

    goto :goto_2
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_1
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

    invoke-static {v6, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "ms"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v6

    iget-wide v3, v0, LX/0RdD;->A06:J

    const-string v5, "quicksync_push_timeout"

    invoke-interface {v6, v3, v4, v5}, LX/0oAL;->EKe(JLjava/lang/String;)V

    sget-object v5, LX/0KQR;->A04:LX/0KQR;

    goto :goto_2

    :catch_2
    move-exception v4

    const-string v3, "Push QuickSync: failed"

    invoke-static {v14, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NaZ;

    if-eqz v4, :cond_7

    iget-object v3, v13, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    sget-object v5, LX/0KQR;->A02:LX/0KQR;

    :goto_2
    invoke-static {v0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v7

    iget-wide v3, v0, LX/0RdD;->A06:J

    const-string v6, "quicksync_push_end"

    invoke-interface {v7, v3, v4, v6}, LX/0oAL;->EKe(JLjava/lang/String;)V

    sget-object v13, LX/0KQR;->A02:LX/0KQR;

    if-ne v5, v13, :cond_8

    invoke-static {v0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v7

    iget-wide v3, v0, LX/0RdD;->A06:J

    const-string v6, "quicksync_push_fallback"

    invoke-interface {v7, v3, v4, v6}, LX/0oAL;->EKe(JLjava/lang/String;)V

    :cond_8
    move-object/from16 v3, v18

    invoke-interface {v12, v9, v10, v3}, LX/0oAL;->EKe(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_9
    sget-object v5, LX/0KQR;->A02:LX/0KQR;

    goto/16 :goto_6

    :cond_a
    iget-object v7, v3, LX/0laP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    iget-boolean v6, v3, LX/0laP;->A05:Z

    if-eqz v6, :cond_d

    sget-object v11, LX/0b9x;->A07:LX/0b9x;

    sget-object v10, LX/0DHK;->A0M:LX/0DHK;

    sget-object v9, LX/0DHP;->A0f:LX/0DHP;

    :cond_b
    sget-object v8, LX/0DHQ;->A0Z:LX/0DHQ;

    :goto_3
    sget-object v2, LX/0HVP;->A00:Ljava/util/Map;

    if-eqz v6, :cond_c

    const-string v0, "media_type"

    const-string v1, "audio"

    :goto_4
    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const/4 v1, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-boolean v0, v3, LX/0laP;->A06:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0laP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMd;

    invoke-virtual {v0}, LX/0qMd;->A01()V

    goto/16 :goto_7

    :cond_c
    const-string v0, "audio_type"

    const-string v1, "podcast"

    goto :goto_4

    :cond_d
    sget-object v11, LX/0b9x;->A04:LX/0b9x;

    sget-object v10, LX/0DHK;->A0N:LX/0DHK;

    sget-object v9, LX/0DHP;->A0d:LX/0DHP;

    iget-boolean v0, v3, LX/0laP;->A06:Z

    if-eqz v0, :cond_b

    sget-object v8, LX/0DHQ;->A0X:LX/0DHQ;

    goto :goto_3

    :cond_e
    iget-boolean v0, v3, LX/0laP;->A04:Z

    iget-object v2, v3, LX/0laP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qMd;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0qMd;->A02()V

    goto/16 :goto_7

    :cond_f
    iget-object v0, v3, LX/0laP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0laP;->A03:Ljava/lang/String;

    const-string v9, "podcast"

    const/4 v7, 0x1

    new-instance v3, LX/0XJI;

    invoke-direct/range {v3 .. v9}, LX/0XJI;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/0qMd;->A05(Landroid/net/Uri;LX/0XJI;)V

    goto/16 :goto_7

    :cond_10
    move-object/from16 v2, v18

    invoke-interface {v12, v9, v10, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    :cond_11
    sget-object v5, LX/0KQR;->A02:LX/0KQR;

    move-object v13, v5

    :goto_5
    const-string v3, "quicksync_result"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2, v8}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v5, v13, :cond_14

    invoke-static {v1}, LX/0Ij6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8112bf000368d6L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_13

    :cond_12
    const/4 v4, 0x0

    :cond_13
    const-string v3, "skip_fetchthread"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2, v8}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v4, :cond_14

    const-string v3, "fetchthread_attempted"

    const-string v2, "true"

    invoke-static {v0, v3, v2, v8}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v4

    iget-wide v2, v0, LX/0RdD;->A06:J

    const-string v6, "fetchthread_fallback_start"

    invoke-interface {v4, v2, v3, v6}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v10

    iget-wide v6, v0, LX/0RdD;->A06:J

    const-string v9, "fetch_thread_start"

    invoke-interface {v10, v6, v7, v9}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v1}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v9

    sget-object v11, LX/0L7i;->A0U:LX/0L7i;

    const/4 v14, 0x0

    const/4 v13, 0x5

    move-object v10, v1

    move-object/from16 v12, v36

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;IZ)LX/0Jjm;

    invoke-static {v0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v10

    iget-wide v6, v0, LX/0RdD;->A06:J

    const-string v9, "fetch_thread_end"

    invoke-interface {v10, v6, v7, v9}, LX/0oAL;->EKe(JLjava/lang/String;)V

    const-string v6, "fetchthread_fallback_end"

    invoke-interface {v4, v2, v3, v6}, LX/0oAL;->EKe(JLjava/lang/String;)V

    :cond_14
    :goto_6
    const-string v2, "direct_data_sync_end"

    invoke-static {v0, v2, v8}, LX/0QVf;->A01(LX/0RdD;Ljava/lang/String;Z)V

    sget-object v2, LX/0KQR;->A03:LX/0KQR;

    if-eq v5, v2, :cond_15

    const/4 v15, 0x0

    :cond_15
    if-eqz v19, :cond_16

    if-nez v15, :cond_16

    const-string v2, "direct_realtime_kick_start"

    invoke-static {v0, v2, v8}, LX/0QVf;->A01(LX/0RdD;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, LX/0Ij6;->A00(LX/0RdD;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "direct_realtime_kick_end"

    invoke-static {v0, v1, v8}, LX/0QVf;->A01(LX/0RdD;Ljava/lang/String;Z)V

    :cond_16
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

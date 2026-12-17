.class public final LX/0nOH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0nOH;J)J
    .locals 4

    iget-object v0, p0, LX/0nOH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public static final A01(LX/00WW;)LX/0Coj;
    .locals 4

    iget-object v0, p0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Integer;

    const-string v2, "LINKED_CLIP"

    new-instance v0, LX/0Coj;

    invoke-direct {v0, v1, v3, v2}, LX/0Coj;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x250

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "LongformUploadHealthLogger"

    const-string v0, "Skipping linked clip upload event without an uploader session id"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(LX/00WW;LX/0Coj;LX/0nOH;)LX/0XVy;
    .locals 44

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0nOH;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0nOH;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/09LJ;

    move-object/from16 v7, p0

    invoke-direct {v6, v1, v0, v7}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    iget v2, v7, LX/00WW;->A0K:I

    iget v1, v7, LX/00WW;->A0J:I

    invoke-virtual {v7}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    :goto_0
    iget-object v5, v7, LX/00WW;->A5C:Ljava/lang/String;

    move-object/from16 v2, p1

    iget-object v4, v2, LX/0Coj;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Coj;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    iget-object v3, v2, LX/0Coj;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/09LJ;->A0B()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v6}, LX/09LJ;->A05()Ljava/lang/Long;

    move-result-object v16

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    :goto_2
    invoke-virtual {v6}, LX/09LJ;->A06()Ljava/lang/Long;

    move-result-object v20

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0Nce;Z)Ljava/lang/String;

    move-result-object v36

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v7, v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v6}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v39

    new-instance v7, LX/0XVy;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v46}, LX/0XVy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    move-object v2, v8

    move-object v1, v8

    goto :goto_2

    :cond_1
    move-object v13, v8

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/00WW;LX/0nOH;Ljava/lang/Integer;)LX/0XVy;
    .locals 47

    move-object/from16 v6, p0

    iget-object v0, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget v3, v6, LX/00WW;->A0K:I

    iget v2, v6, LX/00WW;->A0J:I

    invoke-virtual {v6}, LX/00WW;->A1C()Z

    move-result v1

    if-eqz v1, :cond_8

    if-lez v3, :cond_8

    if-lez v2, :cond_8

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    int-to-long v1, v2

    invoke-static {v3, v1, v2}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    :goto_0
    iget-object v9, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    invoke-static {v3}, LX/00C1;->A01(I)I

    move-result v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    iget-object v1, v6, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v8, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/00WW;->A05()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v6, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v4, v6, LX/00WW;->A5C:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v25

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    const-string v5, "IMMEDIATE"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    :cond_0
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0Nce;Z)Ljava/lang/String;

    move-result-object v39

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v1, v6, v13}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v40

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_1

    const-string v5, "SCHEDULED"

    :cond_1
    :goto_5
    move-object/from16 v0, p1

    iget-object v7, v0, LX/0nOH;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0nOH;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09LJ;

    invoke-direct {v0, v7, v1, v6}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {v0}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v42

    new-instance v10, LX/0XVy;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move-object/from16 v41, v5

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v10 .. v49}, LX/0XVy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_2
    move-object v5, v0

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    iget-object v1, v6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v1, :cond_0

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_3

    :cond_6
    move-object v3, v13

    move-object v2, v13

    goto/16 :goto_2

    :cond_7
    move-object v14, v13

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(LX/00WW;LX/0nOH;Ljava/lang/String;)LX/0cj4;
    .locals 12

    const/4 v9, 0x0

    const/4 v3, 0x0

    iget-object v6, p1, LX/0nOH;->A02:Ljava/util/Map;

    monitor-enter v6

    :try_start_0
    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v0, p1, LX/0nOH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v2, p1, LX/0nOH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v10, p0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, p1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    invoke-static {v2, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_0

    iget-wide v7, p1, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    cmp-long v2, v7, v11

    if-lez v2, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v2, p1, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v10

    if-nez v2, :cond_1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    new-instance v7, LX/0cj4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0cj4;->A00:J

    iput-wide v0, v7, LX/0cj4;->A01:J

    iput-object v3, v7, LX/0cj4;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v2, v7, LX/0cj4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v7, v2, v11

    if-gtz v7, :cond_2

    move-wide v2, v0

    :cond_2
    new-instance v7, LX/0cj4;

    sub-long/2addr v0, v2

    cmp-long v8, v0, v11

    if-gez v8, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    sub-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    add-long/2addr v9, v0

    invoke-static {v9, v10}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0cj4;->A00:J

    iput-wide v2, v7, LX/0cj4;->A01:J

    iput-object v1, v7, LX/0cj4;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v0, v7, LX/0cj4;->A02:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_2
    invoke-interface {v6, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v7, LX/0cj4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A05(LX/00WW;LX/0nOH;)Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-wide v5, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0nOH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A06(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v1, "CLIENT"

    :goto_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0nOH;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v4, v3, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0Em0;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "SERVER"

    goto :goto_0
.end method

.method public static final A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, p2, p3, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, p4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0Em0;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^A-Za-z0-9_.-]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, p0, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "UNKNOWN"

    :cond_0
    return-object v1
.end method

.method public static final A0A(LX/00WW;LX/0nOH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    :try_start_0
    move-object/from16 v10, p1

    move-object/from16 v13, p3

    iget-object v0, v10, LX/0nOH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    iget-object v0, v10, LX/0nOH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    invoke-static {v1, v10, v12}, LX/0nOH;->A04(LX/00WW;LX/0nOH;Ljava/lang/String;)LX/0cj4;

    move-result-object v11

    iget-object v0, v11, LX/0cj4;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v16

    iget-object v9, v1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v8, v1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_0

    iput-object v12, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    iput-wide v6, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    iput-wide v6, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    :cond_0
    iget-wide v2, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    const-wide/16 v14, 0x1

    add-long v0, v16, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    iget-wide v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    cmp-long v2, v0, v6

    if-gtz v2, :cond_1

    iget-wide v0, v11, LX/0cj4;->A01:J

    iput-wide v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v9

    iget-object v0, v10, LX/0nOH;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_longform_uploader_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x205

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XVy;

    const-wide/16 v8, 0x2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "schema_version"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "uploader_session_id"

    invoke-virtual {v1, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0nOH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "event_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v8, v11, LX/0cj4;->A00:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sub-long/2addr v4, v8

    cmp-long v0, v4, v6

    invoke-static {v0, v4, v5}, LX/01Z1;->A09(IJ)J

    move-result-wide v3

    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "session_elapsed_ms"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "uploader_event_name"

    invoke-virtual {v1, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p4

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ANDROID"

    const/16 v0, 0x26c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "PHONE"

    const-string v0, "form_factor"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Android"

    const-string v0, "os_name"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v0, "os_version"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "device_model"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "NATIVE_CREATE"

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0XVy;->A0Z:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "result"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v2, LX/0XVy;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v0, "attempt_outcome"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v2, LX/0XVy;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "publish_attempt_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v2, LX/0XVy;->A0F:Ljava/lang/Long;

    if-eqz v3, :cond_5

    const-string v0, "publish_attempt_number"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v3, v2, LX/0XVy;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v0, "chain_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v2, LX/0XVy;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_7

    const-string v0, "configure_retry_count"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    iget-object v3, v2, LX/0XVy;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    const-string v0, "is_chained_publish"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    iget-object v3, v2, LX/0XVy;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v0, "asset_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v2, LX/0XVy;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v0, "asset_role"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v2, LX/0XVy;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_b

    const-string v0, "asset_index"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v3, v2, LX/0XVy;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_c

    const-string v0, "asset_state"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v3, v2, LX/0XVy;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_d

    const-string v0, "asset_attempt_number"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget-object v3, v2, LX/0XVy;->A0c:Ljava/lang/String;

    if-eqz v3, :cond_e

    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v3, v2, LX/0XVy;->A0U:Ljava/lang/String;

    if-eqz v3, :cond_f

    const/16 v0, 0x250

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v2, LX/0XVy;->A0V:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v2, LX/0XVy;->A09:Ljava/lang/Long;

    if-eqz v3, :cond_11

    const-string v0, "file_size_bytes"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v3, v2, LX/0XVy;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_12

    const-string v0, "duration_ms"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v3, v2, LX/0XVy;->A0D:Ljava/lang/Long;

    if-eqz v3, :cond_13

    const/16 v0, 0x92f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v3, v2, LX/0XVy;->A0C:Ljava/lang/Long;

    if-eqz v3, :cond_14

    const/16 v0, 0x929

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    iget-object v3, v2, LX/0XVy;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_15

    const-string v0, "bytes_sent"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    iget-object v3, v2, LX/0XVy;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_16

    const-string v0, "bytes_total"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    iget-object v3, v2, LX/0XVy;->A0E:Ljava/lang/Long;

    if-eqz v3, :cond_17

    const-string v0, "observed_upload_bps"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-object v3, v2, LX/0XVy;->A0B:Ljava/lang/Long;

    if-eqz v3, :cond_18

    const-string v0, "linked_clip_count"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v3, v2, LX/0XVy;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_19

    const-string v0, "is_scheduled_publish"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    const-string v3, "LONGFORM"

    const-string v0, "camera_destination"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0XVy;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_1a

    const/16 v0, 0x127

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v3, v2, LX/0XVy;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v3, v2, LX/0XVy;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_1c

    const/16 v0, 0x554

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v3, v2, LX/0XVy;->A0W:Ljava/lang/String;

    if-eqz v3, :cond_1d

    const-string v0, "media_type"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v3, v2, LX/0XVy;->A0H:Ljava/lang/Long;

    if-eqz v3, :cond_1e

    const-string v0, "upload_duration_ms"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    iget-object v3, v2, LX/0XVy;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const-string v0, "error_domain"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v3, v2, LX/0XVy;->A0R:Ljava/lang/String;

    if-eqz v3, :cond_20

    const/16 v0, 0xd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v3, v2, LX/0XVy;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_21

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v3, v2, LX/0XVy;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_22

    const/16 v0, 0xe

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v3, v2, LX/0XVy;->A0a:Ljava/lang/String;

    if-eqz v3, :cond_23

    const-string v0, "server_exception_class"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v3, v2, LX/0XVy;->A0A:Ljava/lang/Long;

    if-eqz v3, :cond_24

    const/16 v0, 0x169

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    iget-object v3, v2, LX/0XVy;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_25

    const/16 v0, 0x395

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_25
    iget-object v3, v2, LX/0XVy;->A0G:Ljava/lang/Long;

    if-eqz v3, :cond_26

    const/16 v0, 0x49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_26
    iget-object v3, v2, LX/0XVy;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_27

    const-string v0, "error_fingerprint"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v2, v2, LX/0XVy;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_28

    const/4 v0, 0x4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_29
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to log "

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformUploadHealthLogger"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0B(LX/00WW;LX/0nOH;)Z
    .locals 7

    iget-object v5, p0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    :cond_1
    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0nOH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    :cond_2
    iget-wide v3, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0nOH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    :cond_3
    iget-object v1, p0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A0C(LX/00WW;)V
    .locals 8

    const-string v1, "PROVENANCE_REJECTED"

    move-object v2, p1

    invoke-virtual {p1}, LX/00WW;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p0

    invoke-static {p1, p0}, LX/0nOH;->A0B(LX/00WW;LX/0nOH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/16 v0, 0x9

    new-instance v7, LX/0olq;

    invoke-direct {v7, p0, p1, v1, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v5, "publish_attempt_blocked"

    const-string v6, "ERROR"

    invoke-static/range {v2 .. v7}, LX/0nOH;->A0A(LX/00WW;LX/0nOH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/00WW;->A5C:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0D(LX/00WW;Ljava/lang/Integer;)V
    .locals 10

    const/4 v3, 0x0

    move-object v4, p1

    invoke-virtual {p1}, LX/00WW;->A10()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v2

    :try_start_0
    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    move-object v5, p0

    iget-object v0, p0, LX/0nOH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0nOH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_1

    const-string v0, "SCHEDULED"

    :cond_0
    :goto_0
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "IMMEDIATE"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v0, p1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    const-string v7, "publish_attempt_started"

    const-string v8, "PUBLISH"

    const/16 v0, 0xe

    new-instance v9, LX/0olW;

    invoke-direct {v9, v0, p2, p0, p1}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v9}, LX/0nOH;->A0A(LX/00WW;LX/0nOH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v6, p1, LX/00WW;->A5C:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method

.method public final A0E(LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00WW;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {v1, p0}, LX/0nOH;->A0B(LX/00WW;LX/0nOH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p3}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p6, :cond_2

    invoke-static/range {p6 .. p6}, LX/0nOH;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    new-instance v0, LX/0wbJ;

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, LX/0wbJ;-><init>(LX/00WW;LX/0nOH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "publish_attempt_failed"

    const-string v13, "ERROR"

    move-object v9, v1

    move-object v10, p0

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/0nOH;->A0A(LX/00WW;LX/0nOH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v11, v1, LX/00WW;->A5C:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0F(LX/00WW;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-virtual {p1}, LX/00WW;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {p1, p0}, LX/0nOH;->A0B(LX/00WW;LX/0nOH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/16 v0, 0xa

    new-instance v6, LX/0olq;

    invoke-direct {v6, p0, p1, p2, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v4, "publish_attempt_succeeded"

    const-string v5, "PUBLISH"

    invoke-static/range {v1 .. v6}, LX/0nOH;->A0A(LX/00WW;LX/0nOH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/00WW;->A5C:Ljava/lang/String;

    goto :goto_0
.end method

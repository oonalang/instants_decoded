.class public final LX/0mei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public A00:LX/009v;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pbh;

.field public A03:LX/06jf;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0mei;->A03:LX/06jf;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0gjA;->A04:LX/0YbN;

    sget-object v1, LX/0gjA;->A08:[LX/0lvl;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v15, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0gJn;->A00:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-long v0, v0

    const/16 v21, 0x7ff8

    const/16 v17, 0x0

    const-string v16, "9020002"

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v22, v0

    invoke-direct/range {v14 .. v23}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0kbV;->A00()LX/0swN;

    move-result-object v0

    const-string v4, "last_headload_time"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, LX/0swN;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v0, -0x1

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v5

    if-nez v3, :cond_3

    const-wide/16 v30, -0x1

    :goto_0
    const-string v24, "9020003"

    const/16 v28, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v25, v13

    move-wide/from16 v26, v18

    move/from16 v29, v21

    invoke-direct/range {v22 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-string v3, "last_bg_prefetch_time_ms"

    invoke-static {v4, v3}, LX/0dlK;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :goto_1
    const-string v24, "9020004"

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-string v3, "last_bg_prefetch_unconsumed_by_immediate_feed_time_ms"

    invoke-static {v4, v3}, LX/0dlK;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v30

    const-string v24, "9020005"

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0mei;->A02:LX/0pbh;

    invoke-virtual {v0}, LX/0pbh;->GDc()Ljava/util/List;

    move-result-object v12

    move-object/from16 v9, p1

    if-eqz p1, :cond_0

    iget-object v1, v9, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "time_delta_ms"

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v10

    :cond_0
    iget-object v0, v7, LX/0mei;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v0

    add-long/2addr v0, v10

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v3

    iget-object v8, v7, LX/0mei;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    invoke-static {}, LX/0ekQ;->A00()LX/0cSM;

    move-result-object v8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x7

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v1, 0x1

    if-eq v10, v1, :cond_1

    const/4 v0, 0x7

    if-eq v10, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v10, 0x6af6d0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0mej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0mej;->A04:Ljava/util/List;

    iput-wide v3, v0, LX/0mej;->A02:J

    iput v11, v0, LX/0mej;->A01:I

    iput v10, v0, LX/0mej;->A00:I

    iput-object v8, v0, LX/0mej;->A03:LX/0cSM;

    iput-boolean v1, v0, LX/0mej;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v9}, LX/0mej;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BRI;->A16(LX/0AhB;Ljava/util/AbstractCollection;)V

    iget-object v0, v7, LX/0mei;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Xz;->A00(Lcom/instagram/common/session/UserSession;)LX/0A00;

    move-result-object v3

    iget v0, v3, LX/0A00;->A02:I

    int-to-long v0, v0

    const-string v24, "9020006"

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v4

    move-wide/from16 v30, v0

    invoke-direct/range {v22 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0A00;->A03:I

    int-to-long v0, v0

    const-string v24, "9020007"

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v4

    move-wide/from16 v30, v0

    invoke-direct/range {v22 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0A00;->A09:Ljava/util/Set;

    monitor-enter v1

    goto :goto_2

    :cond_2
    const-wide/16 v30, -0x1

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    invoke-static {}, LX/0kbV;->A00()LX/0swN;

    move-result-object v3

    invoke-virtual {v3, v4, v5, v6}, LX/0swN;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long v30, v30, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v24, "9020008"

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v4

    move-wide/from16 v30, v0

    invoke-direct/range {v22 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v24, "9020009"

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v0

    move-wide/from16 v30, v5

    invoke-direct/range {v22 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0A00;->A0A:Ljava/util/Set;

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v24, "9020010"

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v3

    move-wide/from16 v30, v0

    invoke-direct/range {v22 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v12, "9020011"

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object v10, v0

    move-object v11, v15

    move-wide/from16 v14, v18

    move/from16 v16, v28

    move/from16 v17, v21

    move-wide/from16 v18, v5

    invoke-direct/range {v10 .. v19}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v13}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "LastSession"

    return-object v0
.end method

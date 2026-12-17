.class public final LX/07pF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07pF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pF;->A00:LX/07pF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/09m4;)V
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/05Ea;->A04:LX/05Ea;

    invoke-static {v1, v15, v0}, LX/05ta;->A0y(Landroid/content/Context;LX/06bz;LX/05Ea;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06zX;->A04:LX/01dE;

    invoke-static {v0, v8}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08fr;->A01:LX/07eT;

    invoke-virtual {v0, v15}, LX/07eT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06zX;->A07:LX/01dE;

    invoke-static {v0, v9}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06zX;->A06:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v7, 0x0

    sget-object v0, LX/06zX;->A0E:LX/01dE;

    invoke-static {v0, v8}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v0, LX/06zX;->A0A:LX/01dE;

    invoke-static {v0, v8}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06zX;->A0C:LX/01dE;

    invoke-static {v0, v8}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v0

    new-instance v12, LX/0ACg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0ACg;->A01:J

    iput-wide v0, v12, LX/0ACg;->A00:J

    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v22

    const-string v0, "SwitcherWhatsAppNotificationRequester"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v21

    sget-object v0, LX/06zX;->A0D:LX/01dE;

    invoke-static {v0, v8}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/07tv;->A01:Ljava/lang/Object;

    monitor-enter v19

    goto :goto_1

    :cond_3
    new-instance v12, LX/0ACf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0ACf;->A00:J

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/07tv;->A00:LX/05p9;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/05p9;->A02:Z

    if-nez v0, :cond_4

    iget-wide v0, v1, LX/05p9;->A00:J

    sub-long v10, v3, v0

    const-wide/32 v5, 0xea60

    cmp-long v0, v10, v5

    if-gez v0, :cond_5

    :cond_4
    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_5
    sput-object v7, LX/07tv;->A00:LX/05p9;

    invoke-virtual/range {v22 .. v22}, LX/06Hh;->A03()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v11

    iget-wide v5, v11, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iget-wide v0, v11, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    move-wide/from16 v23, v0

    iget-object v1, v11, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iget v14, v11, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    const-string v10, "yyyy-MM-dd"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v7, v3, v4}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ge v14, v9, :cond_7

    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :cond_7
    :goto_2
    instance-of v0, v12, LX/0ACf;

    if-eqz v0, :cond_8

    check-cast v12, LX/0ACf;

    iget-wide v0, v12, LX/0ACf;->A00:J

    :goto_3
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    instance-of v0, v12, LX/0ACg;

    if-eqz v0, :cond_15

    check-cast v12, LX/0ACg;

    iget-wide v0, v12, LX/0ACg;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v13, v0, v16

    if-gtz v13, :cond_9

    iget-wide v0, v12, LX/0ACg;->A01:J

    goto :goto_3

    :cond_9
    int-to-long v13, v14

    cmp-long v16, v13, v0

    if-gez v16, :cond_a

    goto :goto_5

    :cond_a
    iget-wide v0, v12, LX/0ACg;->A01:J

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_4
    const-wide/16 v16, 0x0

    cmp-long v13, v5, v16

    if-gtz v13, :cond_b

    move-wide/from16 v5, v23

    :cond_b
    cmp-long v13, v5, v3

    if-gtz v13, :cond_d

    cmp-long v13, v0, v16

    if-lez v13, :cond_c

    sub-long v13, v3, v5

    cmp-long v5, v13, v16

    if-ltz v5, :cond_d

    cmp-long v5, v13, v0

    if-ltz v5, :cond_d

    :cond_c
    move-object/from16 v12, v18

    goto :goto_6

    :goto_5
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :cond_d
    :goto_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v12, v0, :cond_e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_12

    :cond_e
    iget-object v2, v11, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iget v1, v11, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    invoke-static {v10, v7, v3, v4}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ge v1, v9, :cond_f

    const/4 v1, 0x0

    :cond_f
    const v0, 0x7fffffff

    if-ne v1, v0, :cond_11

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :cond_11
    add-int/lit8 v0, v1, 0x1

    :goto_7
    iput v0, v11, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    invoke-static {v10, v7, v3, v4}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iput-wide v3, v11, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    invoke-virtual/range {v22 .. v22}, LX/06Hh;->A00()LX/07vt;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v11}, LX/07vt;->A0L(Lcom/facebook/common/callercontext/CallerContext;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    new-instance v2, LX/05p9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/05p9;->A00:J

    move-object/from16 v0, p2

    iput-object v0, v2, LX/05p9;->A01:LX/09m4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/07tv;->A00:LX/05p9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    :goto_8
    monitor-exit v19

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v12, v0, :cond_13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_0

    :cond_13
    if-eqz v2, :cond_14

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    :try_start_2
    const/16 v24, 0x8

    new-instance v1, LX/0Msd;

    move-object/from16 v23, v1

    move-object/from16 v25, v21

    move-object/from16 v26, v22

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/0Msd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x1d

    new-instance v0, LX/0p2A;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v21

    move-object/from16 v28, v22

    move/from16 v29, v20

    invoke-direct/range {v23 .. v29}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v15, v1, v0}, LX/0A3H;->A00(LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v3, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v3, v21

    move-object/from16 v1, v22

    move/from16 v0, v20

    invoke-static {v3, v1, v4, v2, v0}, LX/07tv;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/06Hh;Ljava/lang/Throwable;LX/05p9;Z)V

    return-void

    :goto_9
    return-void

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    :try_start_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v19

    throw v0
.end method

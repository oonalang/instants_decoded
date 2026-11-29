.class public final LX/0lkM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lkM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkM;->A00:LX/0lkM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mvl;LX/0cnv;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;
    .locals 16

    const/4 v15, 0x0

    if-eqz p5, :cond_7

    move-object/from16 v4, p3

    if-eqz p3, :cond_7

    move-object/from16 v5, p0

    if-nez p1, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/0tjl;

    invoke-direct {v1, v5, v0}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mvl;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mvl;

    :goto_0
    move-object/from16 v3, p2

    if-nez p1, :cond_1

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810e140010502aL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    iget-boolean v0, v2, LX/0mvl;->A04:Z

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/0mvl;->A01:LX/04vx;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object/from16 v10, p4

    move-object v8, v3

    move-object v7, v2

    invoke-static/range {v6 .. v12}, LX/0mvl;->A00(LX/04vx;LX/0mvl;LX/0cnv;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_0
    move-object/from16 v2, p1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v11, LX/0SEH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0SEH;->A00:Ljava/lang/String;

    iput-object v6, v11, LX/0SEH;->A01:Ljava/util/List;

    iput-object v1, v11, LX/0SEH;->A03:Ljava/util/Set;

    iput-object v0, v11, LX/0SEH;->A02:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 p5, 0x3

    new-instance p0, LX/0uaw;

    move-object/from16 p1, v11

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    invoke-direct/range {p0 .. p5}, LX/0uaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v7, LX/0klP;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, LX/0uaw;->invoke()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v7, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    :goto_3
    check-cast v14, Ljava/lang/Long;

    const-string/jumbo v8, "treatment"

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_4
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v8, v0}, LX/0mvl;->A02(LX/0cnv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v11, LX/0SEH;->A03:Ljava/util/Set;

    iget-object v9, v11, LX/0SEH;->A02:Ljava/util/Set;

    iget-object v11, v11, LX/0SEH;->A01:Ljava/util/List;

    invoke-static {v5, v3}, LX/0nBv;->A07(Lcom/instagram/common/session/UserSession;LX/0cnv;)Z

    move-result v8

    const/4 v7, 0x0

    invoke-static {v10, v9, v11}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, LX/0mvl;->A01:LX/04vx;

    const v0, 0x3a150a3c

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v5, "_"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "VEND"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_features"

    invoke-static {v5, v12}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p5

    iget-boolean v5, v2, LX/0mvl;->A04:Z

    if-eqz v5, :cond_3

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v13, ","

    const-string v12, ""

    invoke-static {v13, v12, v12, v10}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v5, "valid_features"

    invoke-virtual {v6, v0, v1, v5, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12, v12, v9}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "invalid_features"

    invoke-virtual {v6, v0, v1, v5, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    new-array v5, v7, [Ljava/lang/String;

    invoke-interface {v11, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    const-string/jumbo p3, "validated_rules"

    move-wide/from16 p1, v0

    move-object/from16 p0, v6

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "rules"

    move-object/from16 p4, v4

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "missing_feature_count"

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v6, v0, v1, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string/jumbo v4, "zero_override_enabled"

    invoke-virtual {v6, v0, v1, v4, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v6, v2, LX/0mvl;->A01:LX/04vx;

    const-string v5, "null_or_empty"

    const-string v4, "runtime_features"

    invoke-virtual {v6, v0, v1, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0mvl;->A01:LX/04vx;

    iget-object v5, v2, LX/0mvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0oei;

    invoke-direct {v4, v5}, LX/0oei;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0oei;->CVk()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0061;->A07(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0091;->A07(J)J

    move-result-wide v8

    :goto_5
    const-string v7, "features_store_age"

    move-object v4, v6

    move-wide v5, v0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0mvl;->A01(LX/0cnv;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_4
    const-wide/16 v8, -0x1

    goto :goto_5

    :cond_5
    const-wide/16 v6, -0x1

    goto/16 :goto_4

    :goto_6
    return-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    if-nez v6, :cond_6

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_7

    :cond_6
    invoke-virtual {v7, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_7
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0mvl;->A01(LX/0cnv;Ljava/lang/Integer;)V

    return-object v15

    :cond_7
    return-object v15
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0cnv;Ljava/lang/String;Z)Ljava/lang/Long;
    .locals 18

    const/4 v2, 0x0

    const/4 v13, 0x0

    move/from16 v17, p4

    if-eqz p4, :cond_8

    move-object/from16 v15, p3

    if-eqz p3, :cond_8

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810e140019502fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_5

    sget-object v0, LX/0cnv;->A08:LX/0cnv;

    if-ne v7, v0, :cond_5

    const/4 v0, 0x7

    new-instance v1, LX/0tjl;

    invoke-direct {v1, v12, v0}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mvl;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mvl;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810e140010502aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    const-string v9, "app_entry"

    iget-boolean v0, v6, LX/0mvl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0mvl;->A01:LX/04vx;

    const/4 v10, 0x4

    invoke-static/range {v5 .. v11}, LX/0mvl;->A00(LX/04vx;LX/0mvl;LX/0cnv;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_0
    new-instance v1, LX/0va8;

    invoke-direct {v1, v12, v2}, LX/0va8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kvA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kvA;

    const-string v4, "REELS_TAB_COLD_START"

    invoke-static {v3}, LX/0kvA;->A01(LX/0kvA;)V

    iget-object v0, v3, LX/0kvA;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v5, "true"

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0kvA;->A01(LX/0kvA;)V

    iget-object v0, v3, LX/0kvA;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "is_precomputed"

    invoke-virtual {v6, v7, v0, v5}, LX/0mvl;->A02(LX/0cnv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "treatment"

    invoke-virtual {v6, v7, v0, v2}, LX/0mvl;->A02(LX/0cnv;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0}, LX/0mvl;->A01(LX/0cnv;Ljava/lang/Integer;)V

    return-object v1

    :cond_1
    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810e14001a5030L    # 4.070462290873415E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v1, "fallback_to_realtime"

    if-nez v0, :cond_2

    const-string v0, "false"

    invoke-virtual {v6, v7, v1, v0}, LX/0mvl;->A02(LX/0cnv;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0}, LX/0mvl;->A01(LX/0cnv;Ljava/lang/Integer;)V

    return-object v13

    :cond_2
    invoke-virtual {v6, v7, v1, v5}, LX/0mvl;->A02(LX/0cnv;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v17}, LX/0lkM;->A00(Lcom/instagram/common/session/UserSession;LX/0mvl;LX/0cnv;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v1

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/0kvA;->A01(LX/0kvA;)V

    iget-object v0, v3, LX/0kvA;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0kvA;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0kvA;->A03:Ljava/util/Map;

    invoke-static {v4, v1, v0}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0kvA;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/0kvA;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0kvA;->A00(LX/0kvA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    sget-object v0, LX/0cnv;->A08:LX/0cnv;

    if-ne v7, v0, :cond_7

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81083f002d2f63L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81083f002e2f64L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0gjA;->A05:LX/0YbN;

    sget-object v1, LX/0gjA;->A08:[LX/0lvl;

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v4, v2

    if-eqz v0, :cond_8

    return-object v1

    :cond_6
    new-instance v0, LX/0oei;

    invoke-direct {v0, v12}, LX/0oei;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0oei;->BYv()Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_7
    const-string v16, "app_entry"

    move-object v14, v7

    invoke-static/range {v12 .. v17}, LX/0lkM;->A00(Lcom/instagram/common/session/UserSession;LX/0mvl;LX/0cnv;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_8
    return-object v13
.end method

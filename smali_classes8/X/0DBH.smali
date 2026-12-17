.class public final LX/0DBH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QCe;


# direct methods
.method public static final A00(LX/0Ndl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/0Dlj;->A00(LX/0Ndl;)LX/0Hgs;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0AYD;->A06:LX/0AYD;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v5, "maisa_thread_creation_failed"

    const-string v6, "http"

    new-instance v3, LX/06R5;

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v3, v1}, LX/0Hgs;->Epl(LX/06R5;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/06fi;LX/0Ndl;LX/09IE;)V
    .locals 50

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/16 v17, 0x2

    move-object/from16 v4, p3

    invoke-virtual {v4}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_50

    const/16 v16, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v4, LX/09IE;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v6, p0

    if-nez v2, :cond_14

    move-object v8, v3

    :goto_0
    iget-object v5, v4, LX/09IE;->A0H:Ljava/lang/String;

    move-object/from16 v49, p1

    move-object/from16 v39, p2

    if-eqz v5, :cond_19

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v1, :cond_19

    if-nez v8, :cond_19

    iget-object v1, v6, LX/0DBH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v9, 0x1c05c

    iget-object v1, v6, LX/0DBH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v19

    const v8, 0x1c059

    invoke-static {v1, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ej1;

    new-instance v2, LX/0Gq1;

    move-object/from16 v18, v2

    move-object/from16 v20, v49

    move-object/from16 v21, v10

    move-object/from16 v22, v39

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-direct/range {v18 .. v25}, LX/0Gq1;-><init>(LX/0Ylh;LX/06fi;LX/0Ej1;LX/0Ndl;LX/09IE;LX/0DBH;Ljava/lang/String;)V

    iget-object v1, v10, LX/0Ej1;->A09:LX/0EZo;

    if-nez v1, :cond_1

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "no MAISA thread creator"

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0Gq1;->Eq0(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v4, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0Ej1;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cib;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/0Cib;->A00:LX/0Xbn;

    new-instance v10, LX/0eaI;

    move-object v11, v4

    move-object v12, v6

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/0eaI;-><init>(LX/0Xbn;Ljava/lang/String;JZ)V

    invoke-static {v10}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v6, v1, LX/0EZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ej1;

    invoke-virtual {v13, v5}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v13, v12}, LX/0Ej1;->A07(LX/0BBp;)Z

    move-result v4

    if-eqz v4, :cond_8

    :try_start_0
    iget-object v4, v1, LX/0EZo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nEx;

    invoke-virtual {v13, v12}, LX/0Ej1;->A07(LX/0BBp;)Z

    move-result v10

    if-nez v10, :cond_3

    move-object v10, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v12, v5}, LX/0nEx;->A06(Ljava/lang/Object;Ljava/lang/String;)LX/0cEX;

    move-result-object v11

    if-nez v11, :cond_5

    iget-object v14, v12, LX/0BBp;->A02:Ljava/lang/String;

    iget-wide v10, v12, LX/0BBp;->A00:J

    iget-object v15, v12, LX/0BBp;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/0DkV;->A00(Ljava/lang/String;)LX/0dNA;

    move-result-object v19

    if-nez v19, :cond_4

    sget-object v19, LX/0dNA;->A0m:LX/0dNA;

    :cond_4
    move-object/from16 v18, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-wide/from16 v24, v10

    invoke-virtual/range {v18 .. v25}, LX/0nEx;->A05(LX/0dNA;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0cEX;

    move-result-object v11

    :cond_5
    invoke-virtual {v13, v12}, LX/0Ej1;->A07(LX/0BBp;)Z

    move-result v10

    if-nez v10, :cond_6

    if-eqz v11, :cond_9

    invoke-virtual {v4, v11}, LX/0nEx;->A08(LX/0cEX;)V

    goto :goto_2

    :cond_6
    if-eqz v11, :cond_7

    new-instance v10, LX/0B06;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0B06;->A00:LX/0nEx;

    iput-object v11, v10, LX/0B06;->A01:LX/0cEX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    move-object v10, v3

    goto :goto_3

    :catchall_0
    move-exception v10

    invoke-static {v10}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    const-string v4, "capture_logging_open"

    invoke-static {v4, v10}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v10, v3

    goto :goto_3

    :cond_9
    :goto_2
    move-object v10, v3

    :goto_3
    invoke-static {v6, v9}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Df3;

    iget-object v4, v4, LX/0Df3;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v4}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    if-eqz v12, :cond_15

    invoke-virtual {v13, v12}, LX/0Ej1;->A06(LX/0BBp;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "CREATE_FAILED"

    goto/16 :goto_1

    :cond_a
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v9, v1, LX/0EZo;->A02:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_1
    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BDo;

    if-eqz v6, :cond_c

    iget-object v4, v6, LX/0BDo;->A00:LX/0BBp;

    if-ne v4, v12, :cond_b

    iget-object v0, v6, LX/0BDo;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_b
    iput-boolean v0, v6, LX/0BDo;->A06:Z

    iget-object v4, v6, LX/0BDo;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_c
    filled-new-array {v2}, [LX/0NaV;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, LX/0BDo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0BDo;->A04:Ljava/lang/String;

    iput-object v13, v6, LX/0BDo;->A01:LX/0Ej1;

    iput-object v12, v6, LX/0BDo;->A00:LX/0BBp;

    iput-object v10, v6, LX/0BDo;->A02:LX/0B06;

    iput-object v2, v6, LX/0BDo;->A05:Ljava/util/List;

    iput-boolean v7, v6, LX/0BDo;->A07:Z

    iput-object v3, v6, LX/0BDo;->A03:LX/0Mvz;

    iput-boolean v7, v6, LX/0BDo;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v9, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    monitor-exit v9

    :try_start_3
    new-instance v5, LX/0hwO;

    move/from16 v2, v17

    invoke-direct {v5, v2, v6, v1}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0EZo;->A02:Ljava/util/HashMap;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v2, v1, LX/0EZo;->A03:Ljava/util/HashMap;

    iget-object v12, v6, LX/0BDo;->A04:Ljava/lang/String;

    invoke-static {v12, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v3

    if-nez v11, :cond_d

    move-object v11, v12

    :cond_d
    iget-object v13, v1, LX/0EZo;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_e

    iget-object v9, v1, LX/0EZo;->A02:Ljava/util/HashMap;

    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v2, v1, LX/0EZo;->A04:Ljava/util/HashSet;

    iget-object v10, v6, LX/0BDo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v9

    if-nez v2, :cond_e

    iget-object v9, v6, LX/0BDo;->A00:LX/0BBp;

    if-eqz v9, :cond_f

    iget-object v2, v6, LX/0BDo;->A01:LX/0Ej1;

    invoke-virtual {v2, v9}, LX/0Ej1;->A06(LX/0BBp;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    :goto_4
    monitor-enter v3

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_f
    :try_start_8
    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GqQ;

    if-eqz v2, :cond_e

    goto/16 :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v9

    invoke-static {v9}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    const-string v2, "take_cached_spare"

    invoke-static {v2, v9}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_5
    :try_start_a
    iget-object v2, v1, LX/0EZo;->A04:Ljava/util/HashSet;

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v3

    iget-object v2, v1, LX/0EZo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0BDo;->A00:LX/0BBp;

    if-eqz v9, :cond_10

    iget-object v10, v9, LX/0BBp;->A02:Ljava/lang/String;

    :goto_6
    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v17

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ej1;

    invoke-virtual {v7, v12}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v7, v7, LX/0BBp;->A03:Ljava/lang/String;

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    goto :goto_6

    :cond_11
    const/4 v7, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_7
    :try_start_c
    invoke-static {v7}, LX/0gtk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_0
    :try_start_d
    move-exception v9

    const-string v8, "MAISA creation entrypoint lookup failed"

    const-string v7, "IGMaisaEmptyThreadPrecreator"

    invoke-static {v7, v8, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    :goto_8
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v7, "offline_threading_id"

    invoke-virtual {v9, v7, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "client_request_id"

    invoke-virtual {v9, v7, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "entrypoint"

    invoke-static {v9, v7, v12}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Mjt;->A00:LX/0Mjt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGMaisaCreateThreadMutation"

    const-string v9, "xig_meta_ai_support_assistant_create_thread"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v9

    const/16 v2, 0x9

    new-instance v8, LX/0FnU;

    invoke-direct {v8, v5, v2}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x12

    new-instance v2, LX/0Fm2;

    invoke-direct {v2, v5, v7}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v9, v10}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    goto :goto_c

    :goto_9
    invoke-virtual {v5, v2}, LX/0hwO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :catchall_2
    move-exception v2

    monitor-exit v3

    goto :goto_a

    :catchall_3
    move-exception v2

    monitor-exit v9

    :goto_a
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v7

    invoke-static {v7}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    const-string v5, "report_request_exception"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    const-string v3, "MaisaThreadCreationCoordinator"

    const-string v2, "MAISA thread creation request threw"

    invoke-static {v3, v2, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    :try_start_10
    move-exception v2

    invoke-static {v2}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    invoke-static {v5, v2}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v3, v1, LX/0EZo;->A02:Ljava/util/HashMap;

    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v2, v6, LX/0BDo;->A03:LX/0Mvz;

    if-nez v2, :cond_12

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0Gr0;

    invoke-direct {v2, v5}, LX/0Gr0;-><init>(Ljava/lang/Integer;)V

    iput-object v2, v6, LX/0BDo;->A03:LX/0Mvz;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_12
    :try_start_12
    monitor-exit v3

    :goto_c
    monitor-enter v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iput-boolean v0, v6, LX/0BDo;->A07:Z

    iget-object v0, v6, LX/0BDo;->A03:LX/0Mvz;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    monitor-exit v3

    if-eqz v0, :cond_13

    invoke-static {v6, v1, v0}, LX/0EZo;->A00(LX/0BDo;LX/0EZo;LX/0Mvz;)V

    :cond_13
    const/4 v2, 0x0

    goto :goto_d

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v2

    invoke-static {v2}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    :goto_d
    :try_start_15
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0Gr0;

    invoke-direct {v1, v0}, LX/0Gr0;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0EZo;->A01(LX/0Mvz;Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v2, :cond_0

    goto/16 :goto_12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_14
    iget-object v1, v6, LX/0DBH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v1

    iget-object v1, v1, LX/0Df3;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_15
    const-string v7, "resolve_existing_thread"

    if-eqz v10, :cond_16

    if-eqz v12, :cond_16

    :try_start_16
    invoke-virtual {v13, v12, v6}, LX/0Ej1;->A02(LX/0BBp;Ljava/lang/String;)LX/0B05;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/0B05;->A00:Ljava/lang/String;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "thread_igid"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_maisa_native"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, LX/0Emw;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, LX/0Emw;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, LX/0DBl;

    invoke-direct {v1, v3, v0, v3, v4}, LX/0DBl;-><init>(LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v10, LX/0B06;->A00:LX/0nEx;

    iget-object v0, v10, LX/0B06;->A01:LX/0cEX;

    iget-object v4, v1, LX/0DBl;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v4, v6}, LX/0nEx;->A0A(LX/0cEX;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "copy_resolved_binding"
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    invoke-virtual {v5, v0, v6}, LX/0nEx;->A09(LX/0cEX;Ljava/lang/String;)V

    goto :goto_e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_18
    invoke-static {v0}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    if-eqz v4, :cond_16

    const-string v1, "remember_resolved_thread"
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :try_start_19
    invoke-virtual {v5, v6, v4}, LX/0nEx;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1a
    invoke-static {v0}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    invoke-static {v7, v0}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_f
    const-string v4, "resolve_hts_identity"

    if-eqz v10, :cond_17

    :try_start_1b
    iget-object v1, v10, LX/0B06;->A00:LX/0nEx;

    iget-object v0, v10, LX/0B06;->A01:LX/0cEX;

    invoke-virtual {v1, v0, v3, v6, v3}, LX/0nEx;->A0B(LX/0cEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_10
    invoke-virtual {v2, v6}, LX/0Gq1;->Eh0(Ljava/lang/String;)V

    return-void

    :goto_11
    monitor-exit v9

    return-void

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    if-nez v2, :cond_18

    move-object v2, v0

    :cond_18
    :goto_12
    const-class v0, Ljava/lang/Throwable;

    invoke-static {v0, v2}, LX/0k0m;->A02(Ljava/lang/Class;Ljava/lang/Throwable;)V

    return-void

    :catchall_d
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_19
    iget-object v10, v6, LX/0DBH;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v4, LX/0GhX;->A0B:Z

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v9, v11, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1b

    if-nez v5, :cond_1b

    if-nez v1, :cond_1b

    invoke-static {v10}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v10}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "MAISA first send has no NCC"

    move-object/from16 v0, v39

    invoke-static {v0, v2, v1}, LX/0DBH;->A00(LX/0Ndl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v1, 0x0

    goto :goto_13

    :cond_1b
    iget-object v2, v4, LX/09IE;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_1d

    iget-object v1, v4, LX/09IE;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1d

    invoke-static {v10}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v1

    iget-object v1, v1, LX/0Df3;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    iput-object v1, v4, LX/09IE;->A0G:Ljava/lang/String;

    :cond_1c
    invoke-static {v10}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v1

    iget-object v1, v1, LX/0Df3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    iput-object v1, v4, LX/09IE;->A0F:Ljava/lang/String;

    :cond_1d
    iget-object v1, v4, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v4, LX/09IE;->A0K:Ljava/lang/String;

    move-object/from16 v38, v1

    if-eqz v1, :cond_4f

    iget-object v5, v4, LX/0GhX;->A02:LX/0Cwy;

    invoke-static {v10, v5}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v45

    iget-object v1, v5, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v4, LX/09IE;->A0L:Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/069x;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v12

    const-string v2, "fbid"

    iget-object v1, v9, LX/069x;->A03:Ljava/lang/Long;

    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "offset"

    iget v1, v9, LX/069x;->A01:I

    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "length"

    iget v1, v9, LX/069x;->A00:I

    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "type"

    iget v1, v9, LX/069x;->A02:I

    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v9, LX/069x;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v9, "user_or_thread_fbid"

    invoke-virtual {v12, v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1e
    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_14

    :cond_1f
    move-object/from16 v37, v3

    goto :goto_15

    :cond_20
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    :goto_15
    iget-object v1, v4, LX/09IE;->A0M:Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v36

    :goto_16
    iget-object v2, v4, LX/09IE;->A02:LX/0RBd;

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/0RBd;->A0T:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v2, LX/0RBd;->A0R:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v2, LX/0RBd;->A0F:LX/0L9j;

    iget-object v1, v1, LX/0L9j;->A00:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/0RBd;->A0Q:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v2, LX/0RBd;->A0Z:Ljava/lang/String;

    move-object/from16 v31, v1

    :goto_17
    iget-object v9, v4, LX/09IE;->A0I:Ljava/lang/String;

    iget-object v13, v11, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v13, :cond_21

    iget-object v13, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_21
    iget-object v12, v6, LX/0DBH;->A01:LX/0QCe;

    const-string v2, ""

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v12, LX/0QCe;->A04:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-boolean v1, v12, LX/0QCe;->A06:Z

    if-eqz v1, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "&REFAPI="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_26

    if-nez v9, :cond_27

    const/4 v12, 0x0

    :goto_18
    iget-object v9, v6, LX/0DBH;->A01:LX/0QCe;

    iget-object v2, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, LX/0QCe;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    if-nez v12, :cond_25

    const/4 v13, 0x0

    :cond_23
    :goto_19
    iget-object v1, v6, LX/0DBH;->A01:LX/0QCe;

    invoke-virtual {v1}, LX/0QCe;->A01()V

    iget-object v1, v4, LX/09IE;->A01:LX/0PVa;

    if-eqz v1, :cond_2a

    goto :goto_1a

    :cond_24
    if-eqz v12, :cond_23

    :cond_25
    invoke-static {v13, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_19

    :cond_26
    if-nez v9, :cond_27

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    goto :goto_18

    :cond_27
    invoke-static {v9, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    goto :goto_18

    :cond_28
    move-object/from16 v35, v3

    move-object/from16 v34, v3

    move-object/from16 v33, v3

    move-object/from16 v32, v3

    move-object/from16 v31, v3

    goto :goto_17

    :cond_29
    move-object/from16 v36, v3

    goto/16 :goto_16

    :goto_1a
    :try_start_1c
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v12}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v9

    const-string v2, "style"

    iget v1, v1, LX/0PVa;->A00:I

    invoke-virtual {v9, v2, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {v9, v12}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1b
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2a
    move-object/from16 v30, v3

    :goto_1b
    iget-object v9, v4, LX/09IE;->A04:LX/0DL8;

    if-eqz v9, :cond_2b

    :try_start_1d
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, v9, v0}, LX/0H4z;->A00(LX/06dn;LX/0DL8;Z)V

    invoke-static {v1, v2}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1c
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2b
    move-object/from16 v29, v3

    :goto_1c
    iget-object v2, v4, LX/09IE;->A06:LX/0Ckh;

    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/0Ckh;->A01:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v2, LX/0Ckh;->A00:Ljava/lang/String;

    move-object/from16 v47, v1

    :goto_1d
    iget-object v1, v4, LX/09IE;->A05:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v12

    iget-object v1, v1, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/direct/model/mentions/MentionedEntity;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v9

    const-string v2, "fbid"

    iget-object v1, v14, Lcom/instagram/direct/model/mentions/MentionedEntity;->A03:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "offset"

    iget v1, v14, Lcom/instagram/direct/model/mentions/MentionedEntity;->A01:I

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "length"

    iget v1, v14, Lcom/instagram/direct/model/mentions/MentionedEntity;->A00:I

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "interop_user_type"

    iget v1, v14, Lcom/instagram/direct/model/mentions/MentionedEntity;->A02:I

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "igid"

    iget-object v1, v14, Lcom/instagram/direct/model/mentions/MentionedEntity;->A04:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1e

    :cond_2c
    move-object/from16 v48, v3

    move-object/from16 v47, v3

    goto :goto_1d

    :cond_2d
    invoke-static {v12}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1f

    :cond_2e
    move-object/from16 v28, v3

    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v4, LX/09IE;->A08:Ljava/lang/Boolean;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v4, LX/0GhX;->A02:LX/0Cwy;

    iget-boolean v0, v0, LX/0Cwy;->A0A:Z

    if-eqz v0, :cond_30

    :cond_2f
    const/16 v16, 0x1

    :cond_30
    iget-object v0, v4, LX/09IE;->A09:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/09IE;->A0A:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/09IE;->A07:LX/00WW;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v25

    :goto_20
    iget-object v0, v4, LX/0GhX;->A02:LX/0Cwy;

    iget-object v12, v0, LX/0Cwy;->A01:Ljava/lang/Boolean;

    iget-object v9, v4, LX/09IE;->A03:LX/0D7N;

    iget-object v0, v4, LX/09IE;->A0B:Ljava/lang/Integer;

    move-object/from16 v24, v0

    if-eqz v9, :cond_32

    goto :goto_21

    :cond_31
    move-object/from16 v25, v3

    goto :goto_20

    :goto_21
    :try_start_1e
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v15

    invoke-static {v15}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "prompt_type"

    iget-object v0, v9, LX/0D7N;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    iget-object v1, v9, LX/0D7N;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v15}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    goto :goto_22
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v23, v3

    :goto_22
    iget-object v0, v4, LX/09IE;->A00:LX/07Wf;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/09IE;->A0C:Ljava/lang/Long;

    move-object/from16 v21, v0

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "send_text_message"

    new-instance v1, LX/0Hgw;

    invoke-direct {v1, v10, v11, v0}, LX/0Hgw;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    new-instance v9, LX/0Hgs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v9, LX/0Hgs;->A00:LX/0Ndl;

    iput-object v1, v9, LX/0Hgs;->A01:LX/0Naj;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    iget-object v1, v4, LX/09IE;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_33

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_33

    if-nez v8, :cond_33

    new-instance v0, LX/0Hgv;

    invoke-direct {v0, v9, v6, v1}, LX/0Hgv;-><init>(LX/0Naj;LX/0DBH;Ljava/lang/String;)V

    move-object v9, v0

    :cond_33
    invoke-static {v4}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v0

    invoke-static {v10, v0}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogHTTPPublish()V

    :cond_34
    if-eqz v8, :cond_35

    iget-object v0, v4, LX/09IE;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_35

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    new-instance v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v11, v8, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_35
    iget-object v0, v5, LX/0Cwy;->A00:LX/0Co7;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/0Cwy;->A02:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v8, v4, LX/09IE;->A0G:Ljava/lang/String;

    iget-object v6, v4, LX/09IE;->A0F:Ljava/lang/String;

    iget-object v5, v4, LX/09IE;->A0E:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v1, v41

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v19, "text"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-virtual {v1, v0, v0, v10}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v15}, LX/06mc;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    invoke-static {v4, v0}, LX/01K2;->A0P(LX/06mc;LX/0L9j;)V

    invoke-static {v10, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820b3c0009175aL

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/32 v17, 0xea60

    cmp-long v16, v0, v17

    if-lez v16, :cond_36

    const-wide/32 v0, 0xea60

    :cond_36
    iput-wide v0, v4, LX/06mc;->A02:J

    invoke-static {v4, v11}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object/from16 v39, v4

    move-object/from16 v42, v41

    move/from16 v46, v7

    invoke-static/range {v39 .. v46}, LX/0FZm;->A03(LX/06ma;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v4, v1, v0}, LX/0FbD;->A0C(LX/06ma;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v36, :cond_37

    const-string v1, "mentioned_user_ids"

    move-object/from16 v0, v36

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    if-eqz v35, :cond_38

    const-string v1, "replied_to_item_id"

    move-object/from16 v0, v35

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    if-eqz v34, :cond_39

    const-string v1, "replied_to_client_context"

    move-object/from16 v0, v34

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    if-eqz v32, :cond_3a

    const-string v1, "replied_to_action_source"

    move-object/from16 v0, v32

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-eqz v33, :cond_3b

    const-string v1, "replied_to_target_type"

    move-object/from16 v0, v33

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    if-eqz v31, :cond_3c

    const-string v1, "replied_to_user_id"

    move-object/from16 v0, v31

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    if-eqz v13, :cond_3d

    const-string v0, "postback_payload"

    invoke-virtual {v4, v0, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    if-eqz v30, :cond_3e

    const-string v1, "power_up_data"

    move-object/from16 v0, v30

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    if-eqz v29, :cond_3f

    const-string v1, "expressive_text_data"

    move-object/from16 v0, v29

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    if-eqz v28, :cond_40

    const-string v1, "mentioned_entities"

    move-object/from16 v0, v28

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    if-eqz v27, :cond_41

    const-string v1, "is_suggested_reply"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0F(Ljava/lang/String;Z)V

    :cond_41
    if-eqz v26, :cond_42

    const-string v1, "is_x_transport_forward"

    move-object/from16 v0, v26

    invoke-static {v4, v0, v1}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_42
    if-eqz v37, :cond_43

    const-string v1, "commands"

    move-object/from16 v0, v37

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "send_silently"

    invoke-virtual {v4, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v25, :cond_44

    const-string v1, "attachment_fbid"

    move-object/from16 v0, v25

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v12, :cond_45

    const-string v0, "should_xpost"

    invoke-static {v4, v12, v0}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_45
    if-eqz v23, :cond_46

    const-string v1, "prompt_data"

    move-object/from16 v0, v23

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz v8, :cond_47

    const-string v0, "associated_multimodal_item_id"

    invoke-virtual {v4, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    if-eqz v6, :cond_48

    const-string v0, "associated_multimodal_client_context"

    invoke-virtual {v4, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    if-eqz v5, :cond_49

    const-string v0, "ai_assistant_extras"

    invoke-virtual {v4, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v24, :cond_4a

    const-string v1, "is_written_with_ai"

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_4a
    if-eqz v22, :cond_4b

    const-string v1, "thread_label"

    move-object/from16 v0, v22

    iget v0, v0, LX/07Wf;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_4b
    if-eqz v21, :cond_4c

    const/16 v0, 0x34a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    :cond_4c
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v5

    new-instance v4, LX/086m;

    invoke-direct {v4, v10}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v4, LX/086m;->A00:LX/0Naj;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-lez v0, :cond_4d

    const-wide/32 v1, 0xea60

    :cond_4d
    invoke-static {v4, v5, v1, v2}, LX/0Dkx;->A00(LX/06ml;LX/06mj;J)V

    move-object/from16 v0, v49

    invoke-static {v0, v15}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_4e
    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/0Dlj;->A01(LX/0Ndl;LX/0Naj;)LX/0Hgs;

    move-result-object v9

    goto/16 :goto_23

    :cond_4f
    const-string v0, "text"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

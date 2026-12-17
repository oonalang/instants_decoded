.class public final LX/0IQx;
.super LX/0IR1;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:LX/06gu;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0LVS;

.field public A06:LX/0Tc9;

.field public A07:LX/0Tc6;

.field public A08:LX/0RgH;

.field public A09:LX/0oAB;

.field public A0A:LX/0oA8;

.field public A0B:LX/0ILq;

.field public A0C:LX/0RnE;

.field public A0D:LX/0CS2;

.field public A0E:Ljava/lang/String;

.field public A0F:Z


# virtual methods
.method public final AxJ()LX/0ngk;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0IQx;->A0B:LX/0ILq;

    const-string v12, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v10, v0, LX/0IQx;->A04:Lcom/instagram/common/session/UserSession;

    iget-wide v3, v0, LX/0IQx;->A00:J

    iget-object v2, v0, LX/0IQx;->A08:LX/0RgH;

    iget-object v9, v2, LX/0RgH;->A03:Ljava/lang/Integer;

    iget v8, v2, LX/0RgH;->A00:I

    iget-object v7, v0, LX/0IQx;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget v6, v2, LX/0Xfp;->A07:I

    iget-object v2, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v5, v2, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Xfo;->D2e()Ljava/lang/Long;

    move-result-object v20

    if-eqz v20, :cond_a

    iget-boolean v2, v0, LX/0IQx;->A0F:Z

    iget-object v11, v0, LX/0IQx;->A0A:LX/0oA8;

    invoke-interface {v11}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v29

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v16, 0x0

    const-string v24, "snapshot"

    const-string v27, "graphql"

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v19

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v28, v16

    move/from16 v30, v8

    move/from16 v31, v6

    move/from16 v32, v2

    move-object v13, v1

    invoke-virtual/range {v13 .. v32}, LX/0ILq;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0PQc;

    move-result-object v3

    :goto_0
    iget-object v2, v0, LX/0Xfo;->A00:LX/0Xfp;

    iput-object v3, v2, LX/0Xfp;->A08:LX/0PQc;

    iget-object v2, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v2, v2, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Ir4;

    const/4 v3, 0x0

    const-string v2, "create_fetch_inbox_task"

    invoke-static {v4, v3, v2}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v3, v2, LX/0Xfp;->A08:LX/0PQc;

    sget-object v2, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v3, v2, v1}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_1
    iget-object v13, v0, LX/0IQx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0Xfo;->D2e()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v12, v0, LX/0IQx;->A0E:Ljava/lang/String;

    invoke-static {v13, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v42, 0x3

    const v40, 0xfffff

    const/4 v15, 0x0

    const/16 v16, 0x65

    new-instance v11, LX/06ie;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move/from16 v41, v16

    move-object/from16 v19, v15

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v41}, LX/06ie;-><init>(LX/078O;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0QHj;

    invoke-direct {v2, v13}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v14}, LX/0QHj;->A04(Ljava/lang/Integer;)Z

    move-result v10

    sget-object v2, LX/0IIP;->A00:LX/0IIP;

    const/4 v9, -0x1

    iget-object v8, v2, LX/0RgH;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/0QOb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v13}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_2
    :goto_1
    invoke-static {v13}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v13}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_inbox_ia_enabled"

    invoke-virtual {v11, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    const-string v2, "fetch_reason"

    invoke-virtual {v11, v2, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "include_old_mrs"

    invoke-virtual {v11, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x256

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "use_schematized_query"

    invoke-virtual {v6, v3}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v2, "folder"

    invoke-virtual {v6, v2, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "client_input_params"

    invoke-virtual {v6, v11, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v6, v3, v10}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    iget-object v2, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v2, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0jam;->A00:LX/0jam;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectGetE2EEThreadsQuery"

    const-string v9, "ig_direct_get_inbox"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v37

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v3, v2, LX/0Xfp;->A08:LX/0PQc;

    sget-object v2, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v3, v2, v1}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_4
    iget-object v7, v0, LX/0IQx;->A03:LX/06gu;

    new-instance v6, LX/0wjN;

    move/from16 v1, v16

    invoke-direct {v6, v0, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x66

    new-instance v4, LX/0wjN;

    invoke-direct {v4, v0, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6f

    new-instance v3, LX/0ldg;

    invoke-direct {v3, v1, v0, v5}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0iqn;

    move/from16 v1, v17

    invoke-direct {v2, v0, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v35, LX/0Xgj;

    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v4

    move-object/from16 v36, v7

    move-object/from16 v38, v3

    invoke-direct/range {v35 .. v42}, LX/0Xgj;-><init>(LX/06gu;LX/06eA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v35

    :cond_5
    if-ne v8, v3, :cond_7

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    const/16 v2, 0x3e8

    invoke-static {v6, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    move/from16 v2, v17

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81060d00581dfeL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v6, v9}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v3, "MIXED"

    const-string v2, "inbox_mode"

    invoke-virtual {v11, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-ne v8, v14, :cond_2

    invoke-static {v13}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v13}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_inbox_ia_enabled"

    invoke-virtual {v11, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BcR()LX/0RgH;
    .locals 1

    iget-object v0, p0, LX/0IQx;->A08:LX/0RgH;

    return-object v0
.end method

.method public final Bpa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IQx;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final Bq7()LX/0oA8;
    .locals 1

    iget-object v0, p0, LX/0IQx;->A0A:LX/0oA8;

    return-object v0
.end method

.method public final Cu5()LX/0oAB;
    .locals 1

    iget-object v0, p0, LX/0IQx;->A09:LX/0oAB;

    return-object v0
.end method

.method public final DyF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0IQx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

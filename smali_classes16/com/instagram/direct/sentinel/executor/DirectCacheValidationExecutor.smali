.class public final Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Js1;

.field public A02:LX/0mbC;

.field public A03:LX/0mJg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0DjU;->A0X:LX/0DjU;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Rbk;LX/0Rbk;LX/1aCo;LX/0J8u;LX/0faJ;LX/07xo;LX/07xo;I)Ljava/lang/Object;
    .locals 32

    move-object/from16 v8, p4

    move-object/from16 v2, p7

    move-object/from16 v15, p6

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v1, p3

    const/16 v17, 0x2

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0pe3;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v12, v9

    check-cast v12, LX/0pe3;

    iget v3, v12, LX/0pe3;->$t:I

    move/from16 v0, v17

    if-ne v3, v0, :cond_0

    iget v5, v12, LX/0pe3;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v12, LX/0pe3;->A00:I

    :goto_0
    iget-object v5, v12, LX/0pe3;->A03:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v12, LX/0pe3;->A00:I

    const/4 v13, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v13, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0pe3;

    invoke-direct {v12, v4, v9}, LX/0pe3;-><init>(Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean v11, v12, LX/0pe3;->A0C:Z

    iget-object v10, v12, LX/0pe3;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, LX/0pe3;->A0A:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v12, LX/0pe3;->A09:Ljava/lang/Object;

    check-cast v3, LX/0LB6;

    iget-object v2, v12, LX/0pe3;->A08:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v15, v12, LX/0pe3;->A07:Ljava/lang/Object;

    iget-object v6, v12, LX/0pe3;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Rbk;

    iget-object v7, v12, LX/0pe3;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Rbk;

    iget-object v1, v12, LX/0pe3;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aCo;

    iget-object v8, v12, LX/0pe3;->A02:Ljava/lang/Object;

    check-cast v8, LX/0J8u;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0mbC;

    iget-object v9, v8, LX/0J8u;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x4aa1187

    const-string v0, "request_id"

    move/from16 v10, p8

    invoke-interface {v5, v3, v10, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0J8u;->A00:LX/0LB6;

    invoke-static {v3}, LX/0KFz;->A00(LX/0LB6;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0KFz;->A01(LX/0LB6;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0BNn;->A00:LX/0BNn;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_0
    iput-object v8, v12, LX/0pe3;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/0pe3;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0pe3;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0pe3;->A06:Ljava/lang/Object;

    iput-object v15, v12, LX/0pe3;->A07:Ljava/lang/Object;

    iput-object v2, v12, LX/0pe3;->A08:Ljava/lang/Object;

    iput-object v3, v12, LX/0pe3;->A09:Ljava/lang/Object;

    iput-object v9, v12, LX/0pe3;->A0A:Ljava/lang/Object;

    iput-object v10, v12, LX/0pe3;->A0B:Ljava/lang/Object;

    iput-boolean v11, v12, LX/0pe3;->A0C:Z

    iput v13, v12, LX/0pe3;->A00:I

    invoke-interface {v1, v7, v6, v8, v12}, LX/1aCo;->DZX(LX/0Rbk;LX/0Rbk;LX/0J8u;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_3

    return-object v14

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0J7s;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v3, v4, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0mJg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v1, LX/0K19;->A0D:LX/0K19;

    const/4 v9, 0x0

    new-instance v0, LX/0J8w;

    move-object v6, v0

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, LX/0J8w;-><init>(LX/0J8u;LX/0K19;LX/0I6v;J)V

    invoke-virtual {v3, v0}, LX/0mJg;->A01(LX/0J8w;)V

    invoke-interface {v2, v5, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iget-object v0, v5, LX/0J7s;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0mkI;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    if-nez v9, :cond_4

    iget-object v1, v3, LX/0LB6;->A01:LX/0DTN;

    const-string v0, "Unsupported system folder: "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    sget-object v0, LX/0K19;->A0D:LX/0K19;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_4
    iget-object v0, v8, LX/0J8u;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mkI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1}, LX/1aCo;->BYe()Ljava/lang/String;

    move-result-object v29

    const/4 v1, 0x0

    new-instance v3, LX/0K19;

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move/from16 v31, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v31}, LX/0K19;-><init>(LX/0Rbk;LX/0Rbk;LX/0J7s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v4, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0mJg;

    invoke-static {v8, v3, v0, v1}, LX/0mJg;->A00(LX/0J8u;LX/0K19;LX/0mJg;LX/0I6v;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0Rbk;->Dd2()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    if-nez v13, :cond_5

    const-string v0, "Cannot validate a tail load without a cursor thread ID"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v7}, LX/0Rbk;->DfD()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, LX/0Rbk;->D96()J

    move-result-wide v5

    const-wide/32 v0, -0x80000000

    invoke-static {v5, v6, v0, v1}, LX/02dj;->A0C(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7}, LX/0Rbk;->CBR()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    invoke-interface {v7}, LX/0Rbk;->DfA()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :cond_6
    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "thread_id"

    invoke-virtual {v5}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v7

    invoke-static {v7, v13, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {v7, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relevancy_score"

    invoke-static {v7, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp_ms"

    invoke-static {v7, v12, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v12

    const-string v0, "folder"

    invoke-virtual {v6, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cursor"

    iget-object v5, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    const-string v1, "expected_ig_threads"

    move-object/from16 v0, v16

    invoke-virtual {v6, v1, v0}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig_inbox_folder"

    invoke-virtual {v6, v0, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_inbox"

    invoke-virtual {v6, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v8, LX/0J8u;->A03:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mdcore_orchestration_enabled"

    invoke-virtual {v6, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v12}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RMh;->A00:LX/0RMh;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectTailLoadValidationQuery"

    const-string v8, "direct_tail_load_validation"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, v4, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v4, LX/0oqM;

    invoke-direct {v4, v0, v3, v15}, LX/0oqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oqD;

    move/from16 v0, v17

    invoke-direct {v1, v0, v3, v2}, LX/0oqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v5, v7, v6}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    goto/16 :goto_3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A01(LX/1aCo;LX/0J8u;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;I)Ljava/lang/Object;
    .locals 50

    move/from16 v9, p7

    move-object/from16 v5, p4

    move-object/from16 v10, p6

    move-object/from16 v48, p5

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    move-object/from16 v4, p3

    instance-of v1, v4, LX/0Ukl;

    move-object/from16 v49, p0

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Ukl;

    iget v2, v6, LX/0Ukl;->$t:I

    move/from16 v1, v18

    if-ne v2, v1, :cond_0

    iget v7, v6, LX/0Ukl;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v7, v2

    if-eqz v1, :cond_0

    sub-int/2addr v7, v2

    iput v7, v6, LX/0Ukl;->A01:I

    :goto_0
    iget-object v12, v6, LX/0Ukl;->A04:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Ukl;->A01:I

    const/16 v29, 0x3

    const/16 v28, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Ukl;

    move-object/from16 v1, v49

    invoke-direct {v6, v1, v4}, LX/0Ukl;-><init>(Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v9, v6, LX/0Ukl;->A00:I

    iget-object v7, v6, LX/0Ukl;->A0D:Ljava/lang/Object;

    check-cast v7, LX/0lwD;

    iget-object v2, v6, LX/0Ukl;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0I3e;

    iget-object v8, v6, LX/0Ukl;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/0Ukl;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0Ukl;->A09:Ljava/lang/Object;

    check-cast v1, LX/0LB6;

    iget-object v5, v6, LX/0Ukl;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0Ukl;->A07:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    iget-object v0, v6, LX/0Ukl;->A06:Ljava/lang/Object;

    move-object/from16 v48, v0

    iget-object v3, v6, LX/0Ukl;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aCo;

    iget-object v0, v6, LX/0Ukl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J8u;

    goto/16 :goto_3

    :cond_2
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0J8u;->A00:LX/0LB6;

    invoke-static {v1}, LX/0KFz;->A00(LX/0LB6;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v1, v1, LX/0LB6;->A01:LX/0DTN;

    const-string v0, "Unsupported system folder: "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    sget-object v0, LX/0K19;->A0D:LX/0K19;

    invoke-interface {v10, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_3
    invoke-static {v1}, LX/0KFz;->A01(LX/0LB6;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0J8u;->A01:LX/0I3e;

    iput-object v0, v6, LX/0Ukl;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0Ukl;->A03:Ljava/lang/Object;

    move-object/from16 v7, v48

    iput-object v7, v6, LX/0Ukl;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0Ukl;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0Ukl;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/0Ukl;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0Ukl;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0Ukl;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0Ukl;->A0C:Ljava/lang/Object;

    iput v9, v6, LX/0Ukl;->A00:I

    move/from16 v7, v18

    iput v7, v6, LX/0Ukl;->A01:I

    invoke-interface {v3, v6}, LX/1aCo;->G3E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_5

    return-object v11

    :cond_4
    iget v9, v6, LX/0Ukl;->A00:I

    iget-object v2, v6, LX/0Ukl;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0I3e;

    iget-object v8, v6, LX/0Ukl;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/0Ukl;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0Ukl;->A09:Ljava/lang/Object;

    check-cast v1, LX/0LB6;

    iget-object v5, v6, LX/0Ukl;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0Ukl;->A07:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    iget-object v0, v6, LX/0Ukl;->A06:Ljava/lang/Object;

    move-object/from16 v48, v0

    iget-object v3, v6, LX/0Ukl;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aCo;

    iget-object v0, v6, LX/0Ukl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J8u;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0I9v;

    if-eqz v12, :cond_c

    move-object/from16 v7, v49

    iget-object v7, v7, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0mbC;

    move-object v14, v7

    iget-object v7, v12, LX/0I9v;->A03:Ljava/lang/Long;

    move-object/from16 v27, v7

    iget-object v7, v12, LX/0I9v;->A01:Ljava/lang/Long;

    move-object/from16 v26, v7

    iget-object v7, v12, LX/0I9v;->A00:Ljava/lang/Boolean;

    move-object/from16 v25, v7

    iget-object v7, v12, LX/0I9v;->A02:Ljava/lang/Long;

    move-object/from16 v24, v7

    const-wide/16 v22, 0x0

    if-eqz v27, :cond_6

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v22

    if-gtz v7, :cond_7

    :cond_6
    const/16 v21, 0x0

    if-eqz v25, :cond_8

    :cond_7
    const/16 v21, 0x1

    :cond_8
    iget-object v7, v14, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v30, v7

    const-string v7, "store_ever_loaded"

    const v15, 0x4aa1187

    move-object/from16 v14, v30

    move-object v12, v7

    move/from16 v7, v21

    invoke-interface {v14, v15, v9, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v27, :cond_9

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v22

    if-lez v7, :cond_9

    invoke-static {v12, v13}, LX/0061;->A07(J)J

    move-result-wide v34

    const-string v33, "snapshot_age_ms"

    move/from16 v31, v15

    move/from16 v32, v9

    invoke-interface/range {v30 .. v35}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_9
    if-eqz v26, :cond_a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    const-string v33, "min_thread_last_activity_timestamp_ms"

    move/from16 v31, v15

    move/from16 v32, v9

    invoke-interface/range {v30 .. v35}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_a
    if-eqz v25, :cond_b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v14, "has_more_threads_on_server"

    move-object/from16 v13, v30

    invoke-interface {v13, v15, v9, v14, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_b
    if-eqz v24, :cond_c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    cmp-long v7, v25, v22

    if-ltz v7, :cond_c

    const-string v24, "ms_since_sync_complete"

    move-object/from16 v21, v30

    move/from16 v22, v15

    move/from16 v23, v9

    invoke-interface/range {v21 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_c
    move-object/from16 v7, v49

    iget-object v12, v7, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0mbC;

    iget-object v15, v0, LX/0J8u;->A01:LX/0I3e;

    if-eqz v15, :cond_d

    iget-object v7, v15, LX/0I3e;->A00:LX/0Dii;

    if-nez v7, :cond_e

    :cond_d
    sget-object v7, LX/0Dii;->A05:LX/0Dii;

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v12, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object v14, v7

    const v12, 0x4aa1187

    const-string v7, "sort_type"

    invoke-interface {v14, v12, v9, v7, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/1aCo;->Bv4()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-static {v1, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    iput-object v0, v6, LX/0Ukl;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0Ukl;->A03:Ljava/lang/Object;

    move-object/from16 v7, v48

    iput-object v7, v6, LX/0Ukl;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0Ukl;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0Ukl;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/0Ukl;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0Ukl;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0Ukl;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0Ukl;->A0C:Ljava/lang/Object;

    iput v9, v6, LX/0Ukl;->A00:I

    move/from16 v7, v28

    iput v7, v6, LX/0Ukl;->A01:I

    invoke-virtual {v12, v13, v6, v9}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A02(Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_10

    return-object v11

    :cond_f
    iget v9, v6, LX/0Ukl;->A00:I

    iget-object v2, v6, LX/0Ukl;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0I3e;

    iget-object v8, v6, LX/0Ukl;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/0Ukl;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0Ukl;->A09:Ljava/lang/Object;

    check-cast v1, LX/0LB6;

    iget-object v5, v6, LX/0Ukl;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0Ukl;->A07:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    iget-object v0, v6, LX/0Ukl;->A06:Ljava/lang/Object;

    move-object/from16 v48, v0

    iget-object v3, v6, LX/0Ukl;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aCo;

    iget-object v0, v6, LX/0Ukl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J8u;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/0lwD;

    move-object v7, v12

    goto :goto_2

    :cond_11
    const/4 v7, 0x0

    :goto_2
    :try_start_0
    iput-object v0, v6, LX/0Ukl;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0Ukl;->A03:Ljava/lang/Object;

    move-object/from16 v12, v48

    iput-object v12, v6, LX/0Ukl;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0Ukl;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0Ukl;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/0Ukl;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0Ukl;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0Ukl;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0Ukl;->A0C:Ljava/lang/Object;

    iput-object v7, v6, LX/0Ukl;->A0D:Ljava/lang/Object;

    iput v9, v6, LX/0Ukl;->A00:I

    move/from16 v12, v29

    iput v12, v6, LX/0Ukl;->A01:I

    invoke-interface {v3, v0, v6}, LX/1aCo;->CPB(LX/0J8u;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_12

    goto/16 :goto_e

    :goto_3
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/0I6r;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0bx2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v12, LX/0I6r;->A02:LX/0J7s;

    move-object/from16 v37, v5

    iget-object v5, v12, LX/0I6r;->A00:LX/0Rbk;

    move-object/from16 v30, v5

    iget-object v5, v12, LX/0I6r;->A01:LX/0I3g;

    move-object/from16 v29, v5

    move-object/from16 v5, v37

    iget-object v5, v5, LX/0J7s;->A01:Ljava/util/List;

    move-object/from16 v47, v5

    invoke-static/range {v47 .. v47}, LX/0mkI;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0IRC;

    iget-boolean v5, v5, LX/0IRC;->A04:Z

    if-eqz v5, :cond_13

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-static {v11}, LX/0mkI;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v5, v49

    iget-object v5, v5, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0mbC;

    move-object/from16 v46, v5

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v11

    iget-object v6, v5, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v5, 0xac

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x4aa1187

    invoke-interface {v6, v5, v9, v13, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v12, "pinned_thread_count"

    invoke-interface {v6, v5, v9, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    move-object/from16 v11, v47

    instance-of v11, v11, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v11, :cond_21

    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_21

    :cond_15
    const-string v11, "undated_thread_count"

    invoke-interface {v6, v5, v9, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v11, LX/0BNn;->A00:LX/0BNn;

    invoke-static {v1, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    iget-object v11, v0, LX/0J8u;->A02:Ljava/lang/Integer;

    invoke-static {v11}, LX/0mkI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v11, v37

    iget-object v11, v11, LX/0J7s;->A00:Ljava/lang/String;

    move-object/from16 v25, v11

    if-eqz v11, :cond_16

    invoke-static/range {v25 .. v25}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    const-string v34, "seq_id"

    move-object/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v9

    invoke-interface/range {v31 .. v36}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_16
    iget-object v11, v0, LX/0J8u;->A03:Ljava/lang/String;

    move-object/from16 v45, v11

    invoke-static/range {v45 .. v45}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v24, "request_id"

    move-object/from16 v12, v24

    invoke-interface {v6, v5, v9, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_20

    iget-object v12, v2, LX/0I3e;->A01:LX/0Rav;

    if-eqz v12, :cond_20

    move-object/from16 v11, v49

    iget-object v13, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0LB6;->A01:LX/0DTN;

    invoke-interface {v12, v13, v11}, LX/0Rav;->C8u(Lcom/instagram/common/session/UserSession;LX/0DTN;)Ljava/lang/String;

    move-result-object v23

    :cond_17
    iget-object v12, v2, LX/0I3e;->A01:LX/0Rav;

    :goto_5
    instance-of v11, v12, LX/08St;

    if-eqz v11, :cond_18

    check-cast v12, LX/08St;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, LX/08St;->A01()Z

    move-result v12

    const/16 v22, 0x0

    move/from16 v11, v18

    if-eq v12, v11, :cond_19

    :cond_18
    move-object/from16 v22, v23

    const/16 v23, 0x0

    :cond_19
    if-eqz v2, :cond_1e

    iget-object v11, v2, LX/0I3e;->A00:LX/0Dii;

    if-eqz v11, :cond_1e

    iget-object v11, v11, LX/0Dii;->A01:Ljava/lang/String;

    move-object/from16 v21, v11

    :cond_1a
    move-object/from16 v11, v49

    iget-object v11, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0Js2;

    invoke-direct {v12, v11}, LX/0Js2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v2, LX/0I3e;->A00:LX/0Dii;

    invoke-virtual {v12, v11}, LX/0Js2;->A01(LX/0Dii;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DjK;

    iget-object v12, v11, LX/0DjK;->A01:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1c

    const/4 v15, 0x0

    :cond_1c
    iget-object v11, v2, LX/0I3e;->A00:LX/0Dii;

    sget-object v12, LX/0Dii;->A05:LX/0Dii;

    if-ne v11, v12, :cond_1f

    sget-object v12, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v1, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    sget-object v12, LX/0BOz;->A00:LX/0BOz;

    invoke-static {v1, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    iget-object v2, v2, LX/0I3e;->A01:LX/0Rav;

    move-object v14, v2

    invoke-interface {v2}, LX/0Rav;->C8w()LX/07Q3;

    move-result-object v13

    iget-object v12, v13, LX/07Q3;->A00:Ljava/util/Set;

    sget-object v2, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A04:Ljava/util/Set;

    invoke-static {v12, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    iget-object v12, v13, LX/07Q3;->A01:Ljava/util/Set;

    invoke-static {v12, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1d
    move-object/from16 v2, v49

    iget-object v12, v2, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v14, v12, v1, v11}, LX/0Rav;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v1

    if-nez v1, :cond_1f

    move-object/from16 v1, v49

    iget-object v1, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01:LX/0Js1;

    iget-object v1, v1, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x810d69002d4cddL

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v35

    goto :goto_7

    :cond_1e
    const/16 v21, 0x0

    if-nez v2, :cond_1a

    const/4 v15, 0x0

    :cond_1f
    const/16 v35, 0x0

    :goto_7
    invoke-interface {v3}, LX/1aCo;->BYe()Ljava/lang/String;

    move-result-object v42

    new-instance v14, LX/0K19;

    move-object/from16 v31, v14

    move-object/from16 v32, v20

    move-object/from16 v33, v30

    move-object/from16 v34, v37

    move-object/from16 v36, v4

    move-object/from16 v37, v8

    move-object/from16 v38, v26

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    move-object/from16 v41, v21

    move-object/from16 v43, v15

    invoke-direct/range {v31 .. v44}, LX/0K19;-><init>(LX/0Rbk;LX/0Rbk;LX/0J7s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v49

    iget-object v2, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0mJg;

    move-object/from16 v1, v20

    invoke-static {v0, v14, v2, v1}, LX/0mJg;->A00(LX/0J8u;LX/0K19;LX/0mJg;LX/0I6v;)V

    if-eqz v30, :cond_26

    invoke-interface/range {v30 .. v30}, LX/0Rbk;->Dd2()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_24

    const-string v0, "Cannot validate an inbox load without a cursor thread ID"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v10, v0, v14}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_20
    const/16 v23, 0x0

    if-nez v2, :cond_17

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_21
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IRC;

    iget-object v11, v11, LX/0IRC;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v21, 0x0

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v11, v13, v21

    if-gtz v11, :cond_22

    :cond_23
    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_22

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface/range {v30 .. v30}, LX/0Rbk;->DfD()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v30 .. v30}, LX/0Rbk;->D96()J

    move-result-wide v11

    const-wide/32 v0, -0x80000000

    invoke-static {v11, v12, v0, v1}, LX/02dj;->A0C(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface/range {v30 .. v30}, LX/0Rbk;->CBR()Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_25

    invoke-interface/range {v30 .. v30}, LX/0Rbk;->DfA()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_25
    sget-object v20, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v11, "thread_id"

    invoke-virtual/range {v20 .. v20}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v0, v3, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "timestamp"

    invoke-static {v0, v13, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "relevancy_score"

    invoke-static {v0, v1, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestamp_ms"

    invoke-static {v0, v2, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_8

    :cond_26
    const/4 v13, 0x0

    :goto_8
    if-eqz v29, :cond_27

    move-object/from16 v0, v29

    iget-object v3, v0, LX/0I3g;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0I3g;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v17, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v1, "entql_cursor"

    invoke-virtual/range {v17 .. v17}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v3, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sort_order"

    invoke-static {v0, v2, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    :goto_9
    if-nez v13, :cond_28

    if-nez v12, :cond_28

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "Cannot validate an inbox load without a boundary"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v10, v0, v14}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_27
    const/4 v12, 0x0

    goto :goto_9

    :cond_28
    if-eqz v30, :cond_2f

    invoke-interface/range {v30 .. v30}, LX/0Rbk;->DfA()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    :goto_a
    const/4 v1, 0x0

    if-eqz v13, :cond_29

    const/4 v1, 0x1

    :cond_29
    const/4 v0, 0x0

    if-eqz v12, :cond_2a

    const/4 v0, 0x1

    :cond_2a
    if-eqz v1, :cond_2d

    if-eqz v0, :cond_2c

    const-string v1, "both"

    :goto_b
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    const-string v32, "bound_timestamp_ms"

    move-object/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v9

    invoke-interface/range {v29 .. v34}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2b
    const-string v0, "bound_source"

    invoke-interface {v6, v5, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_31

    iget-object v0, v7, LX/0lwD;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v6, v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v7, LX/0lwD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v7, LX/0lwD;->A01:LX/0fgY;

    iget-wide v0, v0, LX/0fgY;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "store_read_to_send_ms"

    invoke-interface {v6, v5, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xa

    invoke-static/range {v47 .. v47}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRC;

    iget-object v6, v0, LX/0IRC;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0IRC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0I3X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0I3X;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0I3X;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    const-string v1, "thread_id"

    goto :goto_b

    :cond_2d
    if-eqz v0, :cond_2e

    const-string v1, "opaque"

    goto :goto_b

    :cond_2e
    const-string v1, "none"

    goto :goto_b

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_30
    iput-object v3, v7, LX/0lwD;->A04:Ljava/util/List;

    :cond_31
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const/4 v0, 0x0

    const-string v3, "include_server_threads"

    invoke-virtual {v2, v3}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "folder"

    invoke-virtual {v2, v1, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "expected_ig_threads"

    move-object/from16 v1, v28

    invoke-virtual {v2, v4, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "expected_pinned_threads"

    move-object/from16 v1, v27

    invoke-virtual {v2, v4, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "ig_inbox_folder"

    invoke-virtual {v2, v1, v8}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "tail_cursor"

    if-eqz v13, :cond_33

    iget-object v1, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v4

    if-nez v19, :cond_32

    invoke-virtual/range {v20 .. v20}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v19

    :cond_32
    move-object/from16 v1, v19

    invoke-virtual {v4, v1, v5}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    :cond_33
    const-string v5, "gql_tail_cursor"

    if-eqz v12, :cond_35

    iget-object v1, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v4

    if-nez v16, :cond_34

    invoke-virtual/range {v17 .. v17}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v16

    :cond_34
    move-object/from16 v1, v16

    invoke-virtual {v4, v1, v5}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    :cond_35
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_mixed_inbox"

    invoke-virtual {v2, v1, v4}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "user_seq_id"

    move-object/from16 v1, v25

    invoke-virtual {v2, v4, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "validation_type"

    move-object/from16 v1, v26

    invoke-virtual {v2, v4, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v24

    move-object/from16 v1, v45

    invoke-virtual {v2, v4, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sort_order"

    move-object/from16 v1, v21

    invoke-virtual {v2, v4, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3ea

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v22

    invoke-virtual {v2, v4, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3eb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v23

    invoke-virtual {v2, v4, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1dc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v15}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v35, :cond_36

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x216

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_36
    const/4 v4, 0x1

    const-string v1, "mdcore_orchestration_enabled"

    invoke-virtual {v2, v1}, LX/06ih;->A02(Ljava/lang/String;)V

    if-eqz v7, :cond_37

    iget-object v1, v7, LX/0lwD;->A02:LX/0IR9;

    if-eqz v1, :cond_37

    iget-object v1, v7, LX/0lwD;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v1, v1, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_37

    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v19

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v23

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v24

    sget-object v25, LX/0RMj;->A00:LX/0RMj;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "IGDirectThreadListValidationQuery"

    const-string v21, "ig_direct_thread_list_validation"

    invoke-static/range {v19 .. v25}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v46

    invoke-virtual {v1, v9, v2}, LX/0mbC;->A03(ILjava/lang/Integer;)V

    move-object/from16 v1, v49

    iget-object v3, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    new-instance v1, LX/0orB;

    move-object/from16 v19, v1

    move/from16 v20, v9

    move/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v49

    move-object/from16 v24, v14

    move-object/from16 v25, v48

    invoke-direct/range {v19 .. v25}, LX/0orB;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0OiL;

    move-object v5, v0

    move v6, v9

    move/from16 v7, v18

    move-object/from16 v8, v49

    move-object v9, v10

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, LX/0OiL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v4, v3}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    goto/16 :goto_1

    :cond_37
    const/4 v4, 0x0

    goto :goto_d

    :catch_0
    move-exception v4

    move-object/from16 v1, v49

    iget-object v3, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0mJg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v2, LX/0K19;->A0D:LX/0K19;

    new-instance v1, LX/0J8w;

    move-object v11, v1

    move-object v12, v0

    move-object v13, v2

    move-object/from16 v14, v20

    invoke-direct/range {v11 .. v16}, LX/0J8w;-><init>(LX/0J8u;LX/0K19;LX/0I6v;J)V

    invoke-virtual {v3, v1}, LX/0mJg;->A01(LX/0J8w;)V

    invoke-interface {v10, v4, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_e
    return-object v11

    :catch_1
    move-exception v0

    iget-object v0, v0, LX/0bx2;->A00:LX/0bN2;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A02(LX/1aCo;LX/0J8u;LX/0faJ;LX/07xo;LX/07xo;I)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    const/4 v3, 0x2

    move-object/from16 v7, p3

    instance-of v2, v7, LX/0KyM;

    move-object/from16 v4, p0

    if-eqz v2, :cond_0

    move-object v12, v7

    check-cast v12, LX/0KyM;

    iget v2, v12, LX/0KyM;->$t:I

    if-ne v2, v3, :cond_0

    iget v6, v12, LX/0KyM;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v12, LX/0KyM;->A00:I

    :goto_0
    iget-object v10, v12, LX/0KyM;->A06:Ljava/lang/Object;

    iget v5, v12, LX/0KyM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0KyM;

    invoke-direct {v12, v4, v7, v3}, LX/0KyM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean v11, v12, LX/0KyM;->A08:Z

    iget-object v9, v12, LX/0KyM;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v12, LX/0KyM;->A05:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v12, LX/0KyM;->A04:Ljava/lang/Object;

    iget-object v13, v12, LX/0KyM;->A03:Ljava/lang/Object;

    check-cast v13, LX/1aCo;

    iget-object v8, v12, LX/0KyM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0J8u;

    goto :goto_2

    :cond_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0J8u;->A00:LX/0LB6;

    sget-object v5, LX/0BNn;->A00:LX/0BNn;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v6, "INBOX"

    if-eqz v11, :cond_3

    const-string v5, "PENDING"

    invoke-static {v6, v5}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_1
    :try_start_0
    iget-object v5, v4, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0mbC;

    iget-object v10, v8, LX/0J8u;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x4aa1187

    const-string v5, "request_id"

    move/from16 v14, p6

    invoke-interface {v7, v6, v14, v5, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v8, v12, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v13, v12, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/0KyM;->A05:Ljava/lang/Object;

    iput-object v9, v12, LX/0KyM;->A07:Ljava/lang/Object;

    iput-boolean v11, v12, LX/0KyM;->A08:Z

    iput v2, v12, LX/0KyM;->A00:I

    invoke-interface {v13, v8}, LX/1aCo;->CJ3(LX/0J8u;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :goto_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, LX/0J7s;

    iget-object v7, v10, LX/0J7s;->A00:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v5, v10, LX/0J7s;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0mkI;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v8, LX/0J8u;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0mkI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v12, ","

    const/4 v15, 0x0

    invoke-static {v12, v9}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, LX/1aCo;->BYe()Ljava/lang/String;

    move-result-object v25

    new-instance v14, LX/0K19;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move/from16 v27, v11

    move-object/from16 v17, v10

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v27}, LX/0K19;-><init>(LX/0Rbk;LX/0Rbk;LX/0J7s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v10, v4, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0mJg;

    invoke-static {v8, v14, v10, v15}, LX/0mJg;->A00(LX/0J8u;LX/0K19;LX/0mJg;LX/0I6v;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    const-string v12, "client_threads"

    invoke-virtual {v10, v12, v6}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "user_seq_id"

    invoke-virtual {v10, v6, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "target_folders"

    invoke-virtual {v10, v6, v9}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_mixed_inbox"

    invoke-virtual {v10, v6, v7}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "validation_type"

    invoke-virtual {v10, v6, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0J8u;->A03:Ljava/lang/String;

    const-string v5, "request_id"

    invoke-virtual {v10, v5, v6}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "mdcore_orchestration_enabled"

    invoke-virtual {v10, v5}, LX/06ih;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v5

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v13}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/1Dxm;->A00:LX/1Dxm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectHeartbeatValidationQuery"

    const-string v7, "direct_heartbeat_validation"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, v4, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v5

    new-instance v4, LX/0oqM;

    invoke-direct {v4, v3, v14, v0}, LX/0oqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0oqD;

    invoke-direct {v0, v2, v14, v1}, LX/0oqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5, v7, v6}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    goto :goto_4

    :cond_4
    const-string v0, "Heartbeat validation needs a sequence id"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0K19;->A0D:LX/0K19;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

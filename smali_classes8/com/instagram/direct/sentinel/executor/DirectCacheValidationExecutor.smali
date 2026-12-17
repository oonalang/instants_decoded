.class public final Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QBE;

.field public A02:LX/0DfJ;

.field public A03:LX/0DCy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0L6y;->A0X:LX/0L6y;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0oAB;LX/0oAB;LX/0Nbt;LX/068C;LX/07nn;LX/10AB;LX/10AB;I)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    move-object/from16 v4, p6

    move-object/from16 v11, p2

    move-object/from16 v15, p1

    move-object/from16 v2, p3

    const/4 v8, 0x2

    move-object/from16 v9, p5

    instance-of v1, v9, LX/0LzU;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    move-object v13, v9

    check-cast v13, LX/0LzU;

    iget v1, v13, LX/0LzU;->$t:I

    if-ne v1, v8, :cond_0

    iget v7, v13, LX/0LzU;->A00:I

    const/high16 v6, -0x80000000

    and-int v1, v7, v6

    if-eqz v1, :cond_0

    sub-int/2addr v7, v6

    iput v7, v13, LX/0LzU;->A00:I

    :goto_0
    iget-object v7, v13, LX/0LzU;->A03:Ljava/lang/Object;

    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0LzU;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0LzU;

    invoke-direct {v13, v3, v9, v8}, LX/0LzU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v9, v13, LX/0LzU;->A0C:Z

    iget-object v8, v13, LX/0LzU;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v13, LX/0LzU;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v12, v13, LX/0LzU;->A09:Ljava/lang/Object;

    check-cast v12, LX/0RgH;

    iget-object v0, v13, LX/0LzU;->A08:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iget-object v4, v13, LX/0LzU;->A07:Ljava/lang/Object;

    iget-object v11, v13, LX/0LzU;->A06:Ljava/lang/Object;

    check-cast v11, LX/0oAB;

    iget-object v15, v13, LX/0LzU;->A05:Ljava/lang/Object;

    check-cast v15, LX/0oAB;

    iget-object v2, v13, LX/0LzU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Nbt;

    iget-object v5, v13, LX/0LzU;->A02:Ljava/lang/Object;

    check-cast v5, LX/068C;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0DfJ;

    iget-object v8, v5, LX/068C;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x4aa1187

    const-string v1, "request_id"

    move/from16 v9, p8

    invoke-interface {v7, v6, v9, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v12, v5, LX/068C;->A00:LX/0RgH;

    invoke-static {v12}, LX/0QQc;->A00(LX/0RgH;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, LX/0QQc;->A01(LX/0RgH;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0IHs;->A00:LX/0IHs;

    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_0
    iput-object v5, v13, LX/0LzU;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/0LzU;->A04:Ljava/lang/Object;

    iput-object v15, v13, LX/0LzU;->A05:Ljava/lang/Object;

    iput-object v11, v13, LX/0LzU;->A06:Ljava/lang/Object;

    iput-object v4, v13, LX/0LzU;->A07:Ljava/lang/Object;

    iput-object v0, v13, LX/0LzU;->A08:Ljava/lang/Object;

    iput-object v12, v13, LX/0LzU;->A09:Ljava/lang/Object;

    iput-object v6, v13, LX/0LzU;->A0A:Ljava/lang/Object;

    iput-object v8, v13, LX/0LzU;->A0B:Ljava/lang/Object;

    iput-boolean v9, v13, LX/0LzU;->A0C:Z

    iput v10, v13, LX/0LzU;->A00:I

    invoke-interface {v2, v15, v11, v5, v13}, LX/0Nbt;->DJA(LX/0oAB;LX/0oAB;LX/068C;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_3

    return-object v14

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/064d;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v2, v3, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0DCy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v1, LX/06N9;->A0D:LX/06N9;

    const/4 v9, 0x0

    new-instance v6, LX/068D;

    move-object v8, v1

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/068D;-><init>(LX/068C;LX/06N9;LX/05J8;J)V

    invoke-virtual {v2, v6}, LX/0DCy;->A01(LX/068D;)V

    invoke-interface {v0, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iget-object v1, v7, LX/064d;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0Dlv;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-nez v6, :cond_4

    iget-object v2, v12, LX/0RgH;->A01:LX/0KWW;

    const-string v1, "Unsupported system folder: "

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    sget-object v1, LX/06N9;->A0D:LX/06N9;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_4
    iget-object v1, v5, LX/068C;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Dlv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2}, LX/0Nbt;->BFI()Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x0

    new-instance v14, LX/06N9;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move/from16 v27, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v27}, LX/06N9;-><init>(LX/0oAB;LX/0oAB;LX/064d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v3, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0DCy;

    invoke-static {v5, v14, v1, v2}, LX/0DCy;->A00(LX/068C;LX/06N9;LX/0DCy;LX/05J8;)V

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0oAB;->DMp()Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    if-nez v13, :cond_5

    const-string v1, "Cannot validate a tail load without a cursor thread ID"

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    invoke-interface {v0, v1, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v15}, LX/0oAB;->DPA()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15}, LX/0oAB;->CsF()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Q62;->A0A(J)J

    move-result-wide v1

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v15}, LX/0oAB;->Bsj()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_6

    invoke-interface {v15}, LX/0oAB;->DP7()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_6
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "thread_id"

    invoke-static {v2, v13, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v1, "timestamp"

    invoke-static {v2, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "relevancy_score"

    invoke-static {v2, v12, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestamp_ms"

    invoke-static {v2, v7, v1}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    const-string v1, "folder"

    invoke-virtual {v7, v1, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cursor"

    iget-object v6, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v6, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "expected_ig_threads"

    invoke-virtual {v7, v1, v10}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "ig_inbox_folder"

    invoke-virtual {v7, v1, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_mixed_inbox"

    invoke-virtual {v7, v1, v2}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v5, LX/068C;->A03:Ljava/lang/String;

    const-string v1, "request_id"

    invoke-virtual {v7, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mdcore_orchestration_enabled"

    invoke-virtual {v7, v1}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0MkO;->A00:LX/0MkO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectTailLoadValidationQuery"

    const-string v7, "direct_tail_load_validation"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, v3, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v5

    const/16 v1, 0x8

    new-instance v3, LX/0FmJ;

    invoke-direct {v3, v1, v14, v4}, LX/0FmJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v1, LX/0Fks;

    invoke-direct {v1, v2, v14, v0}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5, v7, v6}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto/16 :goto_3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A01(LX/0Nbt;LX/068C;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;I)Ljava/lang/Object;
    .locals 50

    move/from16 v9, p7

    move-object/from16 v5, p4

    move-object/from16 v10, p6

    move-object/from16 v49, p5

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    move-object/from16 v4, p3

    instance-of v1, v4, LX/0LyY;

    move-object/from16 v11, p0

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, LX/0LyY;

    iget v2, v6, LX/0LyY;->$t:I

    move/from16 v1, v18

    if-ne v2, v1, :cond_0

    iget v7, v6, LX/0LyY;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v7, v2

    if-eqz v1, :cond_0

    sub-int/2addr v7, v2

    iput v7, v6, LX/0LyY;->A01:I

    :goto_0
    iget-object v12, v6, LX/0LyY;->A04:Ljava/lang/Object;

    sget-object v30, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LyY;->A01:I

    const/16 v29, 0x3

    const/16 v28, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0LyY;

    invoke-direct {v6, v11, v4}, LX/0LyY;-><init>(Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v9, v6, LX/0LyY;->A00:I

    iget-object v7, v6, LX/0LyY;->A0D:Ljava/lang/Object;

    check-cast v7, LX/0Cu0;

    iget-object v2, v6, LX/0LyY;->A0C:Ljava/lang/Object;

    check-cast v2, LX/055G;

    iget-object v8, v6, LX/0LyY;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/0LyY;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0LyY;->A09:Ljava/lang/Object;

    check-cast v1, LX/0RgH;

    iget-object v5, v6, LX/0LyY;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0LyY;->A07:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v0, v6, LX/0LyY;->A06:Ljava/lang/Object;

    move-object/from16 v49, v0

    iget-object v3, v6, LX/0LyY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Nbt;

    iget-object v0, v6, LX/0LyY;->A02:Ljava/lang/Object;

    check-cast v0, LX/068C;

    goto/16 :goto_3

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/068C;->A00:LX/0RgH;

    invoke-static {v1}, LX/0QQc;->A00(LX/0RgH;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v1, v1, LX/0RgH;->A01:LX/0KWW;

    const-string v0, "Unsupported system folder: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    sget-object v0, LX/06N9;->A0D:LX/06N9;

    invoke-interface {v10, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v30, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v30

    :cond_3
    invoke-static {v1}, LX/0QQc;->A01(LX/0RgH;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/068C;->A01:LX/055G;

    iput-object v0, v6, LX/0LyY;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0LyY;->A03:Ljava/lang/Object;

    move-object/from16 v7, v49

    iput-object v7, v6, LX/0LyY;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0LyY;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0LyY;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/0LyY;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0LyY;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0LyY;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0LyY;->A0C:Ljava/lang/Object;

    iput v9, v6, LX/0LyY;->A00:I

    move/from16 v7, v18

    iput v7, v6, LX/0LyY;->A01:I

    invoke-interface {v3, v6}, LX/0Nbt;->Foa(LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v7, v30

    if-ne v12, v7, :cond_5

    return-object v30

    :cond_4
    iget v9, v6, LX/0LyY;->A00:I

    iget-object v2, v6, LX/0LyY;->A0C:Ljava/lang/Object;

    check-cast v2, LX/055G;

    iget-object v8, v6, LX/0LyY;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/0LyY;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0LyY;->A09:Ljava/lang/Object;

    check-cast v1, LX/0RgH;

    iget-object v5, v6, LX/0LyY;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0LyY;->A07:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v0, v6, LX/0LyY;->A06:Ljava/lang/Object;

    move-object/from16 v49, v0

    iget-object v3, v6, LX/0LyY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Nbt;

    iget-object v0, v6, LX/0LyY;->A02:Ljava/lang/Object;

    check-cast v0, LX/068C;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/05NP;

    if-eqz v12, :cond_c

    iget-object v7, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0DfJ;

    move-object v14, v7

    iget-object v7, v12, LX/05NP;->A03:Ljava/lang/Long;

    move-object/from16 v27, v7

    iget-object v7, v12, LX/05NP;->A01:Ljava/lang/Long;

    move-object/from16 v26, v7

    iget-object v7, v12, LX/05NP;->A00:Ljava/lang/Boolean;

    move-object/from16 v25, v7

    iget-object v7, v12, LX/05NP;->A02:Ljava/lang/Long;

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
    iget-object v7, v14, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v31, v7

    const-string v7, "store_ever_loaded"

    const v15, 0x4aa1187

    move-object/from16 v14, v31

    move-object v12, v7

    move/from16 v7, v21

    invoke-interface {v14, v15, v9, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v27, :cond_9

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v22

    if-lez v7, :cond_9

    invoke-static {v12, v13}, LX/00C1;->A07(J)J

    move-result-wide v35

    const-string v34, "snapshot_age_ms"

    move/from16 v32, v15

    move/from16 v33, v9

    invoke-interface/range {v31 .. v36}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_9
    if-eqz v26, :cond_a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    const-string v34, "min_thread_last_activity_timestamp_ms"

    move/from16 v32, v15

    move/from16 v33, v9

    invoke-interface/range {v31 .. v36}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_a
    if-eqz v25, :cond_b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v14, "has_more_threads_on_server"

    move-object/from16 v13, v31

    invoke-interface {v13, v15, v9, v14, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_b
    if-eqz v24, :cond_c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    cmp-long v7, v25, v22

    if-ltz v7, :cond_c

    const-string v24, "ms_since_sync_complete"

    move-object/from16 v21, v31

    move/from16 v22, v15

    move/from16 v23, v9

    invoke-interface/range {v21 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_c
    iget-object v12, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0DfJ;

    iget-object v15, v0, LX/068C;->A01:LX/055G;

    if-eqz v15, :cond_d

    iget-object v7, v15, LX/055G;->A00:LX/0L3m;

    if-nez v7, :cond_e

    :cond_d
    sget-object v7, LX/0L3m;->A05:LX/0L3m;

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v12, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object v14, v7

    const v12, 0x4aa1187

    const-string v7, "sort_type"

    invoke-interface {v14, v12, v9, v7, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Nbt;->BcA()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-static {v1, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iput-object v0, v6, LX/0LyY;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0LyY;->A03:Ljava/lang/Object;

    move-object/from16 v7, v49

    iput-object v7, v6, LX/0LyY;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0LyY;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0LyY;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/0LyY;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0LyY;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0LyY;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0LyY;->A0C:Ljava/lang/Object;

    iput v9, v6, LX/0LyY;->A00:I

    move/from16 v7, v28

    iput v7, v6, LX/0LyY;->A01:I

    invoke-virtual {v12, v13, v6, v9}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A02(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v7, v30

    if-ne v12, v7, :cond_10

    return-object v30

    :cond_f
    iget v9, v6, LX/0LyY;->A00:I

    iget-object v2, v6, LX/0LyY;->A0C:Ljava/lang/Object;

    check-cast v2, LX/055G;

    iget-object v8, v6, LX/0LyY;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/0LyY;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0LyY;->A09:Ljava/lang/Object;

    check-cast v1, LX/0RgH;

    iget-object v5, v6, LX/0LyY;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0LyY;->A07:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v0, v6, LX/0LyY;->A06:Ljava/lang/Object;

    move-object/from16 v49, v0

    iget-object v3, v6, LX/0LyY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Nbt;

    iget-object v0, v6, LX/0LyY;->A02:Ljava/lang/Object;

    check-cast v0, LX/068C;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/0Cu0;

    move-object v7, v12

    goto :goto_2

    :cond_11
    const/4 v7, 0x0

    :goto_2
    :try_start_0
    iput-object v0, v6, LX/0LyY;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0LyY;->A03:Ljava/lang/Object;

    move-object/from16 v12, v49

    iput-object v12, v6, LX/0LyY;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0LyY;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0LyY;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/0LyY;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0LyY;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0LyY;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0LyY;->A0C:Ljava/lang/Object;

    iput-object v7, v6, LX/0LyY;->A0D:Ljava/lang/Object;

    iput v9, v6, LX/0LyY;->A00:I

    move/from16 v12, v29

    iput v12, v6, LX/0LyY;->A01:I

    invoke-interface {v3, v0, v6}, LX/0Nbt;->C6f(LX/068C;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v6, v30

    if-ne v12, v6, :cond_12

    goto/16 :goto_e

    :goto_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/05J7;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Ag5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v12, LX/05J7;->A02:LX/064d;

    move-object/from16 v38, v5

    iget-object v5, v12, LX/05J7;->A00:LX/0oAB;

    move-object/from16 v31, v5

    iget-object v5, v12, LX/05J7;->A01:LX/055H;

    move-object/from16 v30, v5

    move-object/from16 v5, v38

    iget-object v5, v5, LX/064d;->A01:Ljava/util/List;

    move-object/from16 v48, v5

    invoke-static/range {v48 .. v48}, LX/0Dlv;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/05R6;

    iget-boolean v5, v5, LX/05R6;->A04:Z

    if-eqz v5, :cond_13

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-static {v12}, LX/0Dlv;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    iget-object v5, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0DfJ;

    move-object/from16 v47, v5

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v12

    iget-object v6, v5, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v5, 0x592

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x4aa1187

    invoke-interface {v6, v5, v9, v14, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v13, "pinned_thread_count"

    invoke-interface {v6, v5, v9, v13, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    move-object/from16 v12, v48

    instance-of v12, v12, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v12, :cond_21

    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_21

    :cond_15
    const-string v12, "undated_thread_count"

    invoke-interface {v6, v5, v9, v12, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v12, LX/0IHs;->A00:LX/0IHs;

    invoke-static {v1, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    iget-object v12, v0, LX/068C;->A02:Ljava/lang/Integer;

    invoke-static {v12}, LX/0Dlv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v12, v38

    iget-object v12, v12, LX/064d;->A00:Ljava/lang/String;

    move-object/from16 v26, v12

    if-eqz v12, :cond_16

    invoke-static/range {v26 .. v26}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    const-string v35, "seq_id"

    move-object/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v9

    invoke-interface/range {v32 .. v37}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_16
    iget-object v12, v0, LX/068C;->A03:Ljava/lang/String;

    move-object/from16 v46, v12

    invoke-static/range {v46 .. v46}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v25, "request_id"

    move-object/from16 v13, v25

    invoke-interface {v6, v5, v9, v13, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_20

    iget-object v14, v2, LX/055G;->A01:LX/0oA8;

    if-eqz v14, :cond_20

    iget-object v13, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0RgH;->A01:LX/0KWW;

    invoke-interface {v14, v13, v12}, LX/0oA8;->Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;

    move-result-object v24

    :cond_17
    iget-object v13, v2, LX/055G;->A01:LX/0oA8;

    :goto_5
    instance-of v12, v13, LX/0EDC;

    if-eqz v12, :cond_18

    check-cast v13, LX/0EDC;

    if-eqz v13, :cond_18

    invoke-virtual {v13}, LX/0EDC;->A01()Z

    move-result v13

    const/16 v23, 0x0

    move/from16 v12, v18

    if-eq v13, v12, :cond_19

    :cond_18
    move-object/from16 v23, v24

    const/16 v24, 0x0

    :cond_19
    if-eqz v2, :cond_1e

    iget-object v12, v2, LX/055G;->A00:LX/0L3m;

    if-eqz v12, :cond_1e

    iget-object v12, v12, LX/0L3m;->A01:Ljava/lang/String;

    move-object/from16 v22, v12

    :cond_1a
    iget-object v12, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0QBF;

    invoke-direct {v13, v12}, LX/0QBF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v2, LX/055G;->A00:LX/0L3m;

    invoke-virtual {v13, v12}, LX/0QBF;->A01(LX/0L3m;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0L6l;

    iget-object v13, v13, LX/0L6l;->A01:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1c

    const/4 v12, 0x0

    :cond_1c
    iget-object v13, v2, LX/055G;->A00:LX/0L3m;

    move-object/from16 v21, v13

    sget-object v14, LX/0L3m;->A05:LX/0L3m;

    if-ne v13, v14, :cond_1f

    sget-object v13, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v1, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    sget-object v13, LX/0IIs;->A00:LX/0IIs;

    invoke-static {v1, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    iget-object v2, v2, LX/055G;->A01:LX/0oA8;

    move-object v15, v2

    invoke-interface {v2}, LX/0oA8;->BqA()LX/0CJ8;

    move-result-object v13

    iget-object v2, v13, LX/0CJ8;->A00:Ljava/util/Set;

    sget-object v14, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A04:Ljava/util/Set;

    invoke-static {v2, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v13, LX/0CJ8;->A01:Ljava/util/Set;

    invoke-static {v2, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1d
    iget-object v14, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v21

    invoke-interface {v15, v14, v1, v2}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01:LX/0QBE;

    iget-object v1, v1, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x810d54002d4c2bL

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v36

    goto :goto_7

    :cond_1e
    const/16 v22, 0x0

    if-nez v2, :cond_1a

    const/4 v12, 0x0

    :cond_1f
    const/16 v36, 0x0

    :goto_7
    invoke-interface {v3}, LX/0Nbt;->BFI()Ljava/lang/String;

    move-result-object v43

    new-instance v14, LX/06N9;

    move-object/from16 v32, v14

    move-object/from16 v33, v20

    move-object/from16 v34, v31

    move-object/from16 v35, v38

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    move-object/from16 v39, v27

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v22

    move-object/from16 v44, v12

    invoke-direct/range {v32 .. v45}, LX/06N9;-><init>(LX/0oAB;LX/0oAB;LX/064d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0DCy;

    move-object/from16 v1, v20

    invoke-static {v0, v14, v2, v1}, LX/0DCy;->A00(LX/068C;LX/06N9;LX/0DCy;LX/05J8;)V

    if-eqz v31, :cond_26

    invoke-interface/range {v31 .. v31}, LX/0oAB;->DMp()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_24

    const-string v0, "Cannot validate an inbox load without a cursor thread ID"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v10, v0, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_20
    const/16 v24, 0x0

    if-nez v2, :cond_17

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_21
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_22
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05R6;

    iget-object v12, v12, LX/05R6;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v21, 0x0

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v12, v14, v21

    if-gtz v12, :cond_22

    :cond_23
    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_22

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface/range {v31 .. v31}, LX/0oAB;->DPA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v31 .. v31}, LX/0oAB;->CsF()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0A(J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v31 .. v31}, LX/0oAB;->Bsj()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_25

    invoke-interface/range {v31 .. v31}, LX/0oAB;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_25
    sget-object v20, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "thread_id"

    invoke-virtual/range {v20 .. v20}, LX/01js;->A02()LX/01jw;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v0, v3, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestamp"

    invoke-static {v0, v15, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "relevancy_score"

    invoke-static {v0, v13, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestamp_ms"

    invoke-static {v0, v2, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x1

    goto :goto_8

    :cond_26
    const/16 v21, 0x0

    :goto_8
    if-eqz v30, :cond_27

    move-object/from16 v0, v30

    iget-object v1, v0, LX/055H;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/055H;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v17, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v3, "entql_cursor"

    invoke-virtual/range {v17 .. v17}, LX/01js;->A02()LX/01jw;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v1, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sort_order"

    invoke-static {v0, v2, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    :goto_9
    if-nez v21, :cond_28

    if-nez v15, :cond_28

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "Cannot validate an inbox load without a boundary"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v10, v0, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_27
    const/4 v15, 0x0

    goto :goto_9

    :cond_28
    if-eqz v31, :cond_2f

    invoke-interface/range {v31 .. v31}, LX/0oAB;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    :goto_a
    const/4 v1, 0x0

    if-eqz v21, :cond_29

    const/4 v1, 0x1

    :cond_29
    const/4 v0, 0x0

    if-eqz v15, :cond_2a

    const/4 v0, 0x1

    :cond_2a
    if-eqz v1, :cond_2d

    if-eqz v0, :cond_2c

    const-string v0, "both"

    :goto_b
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    const-string v33, "bound_timestamp_ms"

    move-object/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v9

    invoke-interface/range {v30 .. v35}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2b
    const-string v1, "bound_source"

    invoke-interface {v6, v5, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_31

    iget-object v0, v7, LX/0Cu0;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v3, v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v7, LX/0Cu0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v7, LX/0Cu0;->A01:LX/0BCn;

    iget-wide v0, v0, LX/0BCn;->A00:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "store_read_to_send_ms"

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xa

    invoke-static/range {v48 .. v48}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05R6;

    iget-object v6, v0, LX/05R6;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/05R6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/054q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/054q;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/054q;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    const-string v0, "thread_id"

    goto :goto_b

    :cond_2d
    if-eqz v0, :cond_2e

    const-string v0, "opaque"

    goto :goto_b

    :cond_2e
    const-string v0, "none"

    goto :goto_b

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_30
    iput-object v3, v7, LX/0Cu0;->A04:Ljava/util/List;

    :cond_31
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const/4 v0, 0x0

    const-string v3, "include_server_threads"

    invoke-virtual {v2, v3}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "folder"

    invoke-virtual {v2, v1, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "expected_ig_threads"

    move-object/from16 v1, v29

    invoke-virtual {v2, v4, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "expected_pinned_threads"

    move-object/from16 v1, v28

    invoke-virtual {v2, v4, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "ig_inbox_folder"

    invoke-virtual {v2, v1, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "tail_cursor"

    if-eqz v21, :cond_33

    iget-object v1, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v4

    if-nez v19, :cond_32

    invoke-virtual/range {v20 .. v20}, LX/01js;->A02()LX/01jw;

    move-result-object v19

    :cond_32
    move-object/from16 v1, v19

    invoke-virtual {v4, v1, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_33
    const-string v5, "gql_tail_cursor"

    if-eqz v15, :cond_35

    iget-object v1, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v4

    if-nez v16, :cond_34

    invoke-virtual/range {v17 .. v17}, LX/01js;->A02()LX/01jw;

    move-result-object v16

    :cond_34
    move-object/from16 v1, v16

    invoke-virtual {v4, v1, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_35
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_mixed_inbox"

    invoke-virtual {v2, v1, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "user_seq_id"

    move-object/from16 v1, v26

    invoke-virtual {v2, v4, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "validation_type"

    move-object/from16 v1, v27

    invoke-virtual {v2, v4, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v25

    move-object/from16 v1, v46

    invoke-virtual {v2, v4, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sort_order"

    move-object/from16 v1, v22

    invoke-virtual {v2, v4, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x56a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v23

    invoke-virtual {v2, v4, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x56b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v24

    invoke-virtual {v2, v4, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x256

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v36, :cond_36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x295

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_36
    const/4 v4, 0x1

    const-string v1, "mdcore_orchestration_enabled"

    invoke-virtual {v2, v1}, LX/06ic;->A02(Ljava/lang/String;)V

    if-eqz v7, :cond_37

    iget-object v1, v7, LX/0Cu0;->A02:LX/05R4;

    if-eqz v1, :cond_37

    iget-object v1, v7, LX/0Cu0;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v1, v1, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_37

    :goto_d
    invoke-static {v2, v3, v4}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v19

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v23

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v24

    sget-object v25, LX/0MkP;->A00:LX/0MkP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "IGDirectThreadListValidationQuery"

    const-string v21, "ig_direct_thread_list_validation"

    invoke-static/range {v19 .. v25}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v47

    invoke-virtual {v1, v9, v2}, LX/0DfJ;->A03(ILjava/lang/Integer;)V

    iget-object v3, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0FmX;

    move-object/from16 v19, v1

    move/from16 v20, v9

    move/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v49

    invoke-direct/range {v19 .. v25}, LX/0FmX;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Nzb;

    move-object v5, v0

    move v6, v9

    move/from16 v7, v18

    move-object v8, v11

    move-object v9, v10

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, LX/0Nzb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v4, v3}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto/16 :goto_1

    :cond_37
    const/4 v4, 0x0

    goto :goto_d

    :catch_0
    move-exception v4

    iget-object v3, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0DCy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v2, LX/06N9;->A0D:LX/06N9;

    new-instance v1, LX/068D;

    move-object v11, v1

    move-object v12, v0

    move-object v13, v2

    move-object/from16 v14, v20

    invoke-direct/range {v11 .. v16}, LX/068D;-><init>(LX/068C;LX/06N9;LX/05J8;J)V

    invoke-virtual {v3, v1}, LX/0DCy;->A01(LX/068D;)V

    invoke-interface {v10, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_e
    return-object v30

    :catch_1
    move-exception v0

    iget-object v0, v0, LX/0Ag5;->A00:LX/0AG1;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A02(LX/0Nbt;LX/068C;LX/07nn;LX/10AB;LX/10AB;I)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p4

    move-object/from16 v7, p2

    const/4 v4, 0x2

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0Lcu;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v11, v8

    check-cast v11, LX/0Lcu;

    iget v0, v11, LX/0Lcu;->$t:I

    if-ne v0, v4, :cond_0

    iget v6, v11, LX/0Lcu;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v6, v4

    if-eqz v0, :cond_0

    sub-int/2addr v6, v4

    iput v6, v11, LX/0Lcu;->A00:I

    :goto_0
    iget-object v15, v11, LX/0Lcu;->A06:Ljava/lang/Object;

    iget v4, v11, LX/0Lcu;->A00:I

    const/4 v12, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v12, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0Lcu;

    invoke-direct {v11, v3, v8}, LX/0Lcu;-><init>(Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v8, v11, LX/0Lcu;->A08:Z

    iget-object v4, v11, LX/0Lcu;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v11, LX/0Lcu;->A05:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v2, v11, LX/0Lcu;->A04:Ljava/lang/Object;

    iget-object v5, v11, LX/0Lcu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Nbt;

    iget-object v7, v11, LX/0Lcu;->A02:Ljava/lang/Object;

    check-cast v7, LX/068C;

    goto :goto_2

    :cond_2
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/068C;->A00:LX/0RgH;

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v4, "INBOX"

    if-eqz v8, :cond_3

    const-string v0, "PENDING"

    invoke-static {v4, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0DfJ;

    iget-object v10, v7, LX/068C;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x4aa1187

    const-string v0, "request_id"

    move/from16 v13, p6

    invoke-interface {v9, v6, v13, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v7, v11, LX/0Lcu;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0Lcu;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0Lcu;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0Lcu;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0Lcu;->A07:Ljava/lang/Object;

    iput-boolean v8, v11, LX/0Lcu;->A08:Z

    iput v12, v11, LX/0Lcu;->A00:I

    invoke-interface {v5, v7}, LX/0Nbt;->C0N(LX/068C;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_3

    :goto_2
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v15, LX/064d;

    iget-object v9, v15, LX/064d;->A00:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v0, v15, LX/064d;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0Dlv;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v7, LX/068C;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Dlv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ","

    const/4 v13, 0x0

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, LX/0Nbt;->BFI()Ljava/lang/String;

    move-result-object v23

    new-instance v12, LX/06N9;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move/from16 v25, v8

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v25}, LX/06N9;-><init>(LX/0oAB;LX/0oAB;LX/064d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v3, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0DCy;

    invoke-static {v7, v12, v0, v13}, LX/0DCy;->A00(LX/068C;LX/06N9;LX/0DCy;LX/05J8;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    const-string v0, "client_threads"

    invoke-virtual {v5, v0, v10}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "user_seq_id"

    invoke-virtual {v5, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_folders"

    invoke-virtual {v5, v0, v4}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_mixed_inbox"

    invoke-virtual {v5, v0, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "validation_type"

    invoke-virtual {v5, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/068C;->A03:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v5, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mdcore_orchestration_enabled"

    invoke-virtual {v5, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0MkN;->A00:LX/0MkN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGDirectHeartbeatValidationQuery"

    const-string v6, "direct_heartbeat_validation"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v3, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v3, LX/0FmJ;

    invoke-direct {v3, v0, v12, v2}, LX/0FmJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v0, LX/0Fks;

    invoke-direct {v0, v2, v12, v1}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4, v6, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto :goto_4

    :cond_4
    const-string v0, "Heartbeat validation needs a sequence id"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/06N9;->A0D:LX/06N9;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

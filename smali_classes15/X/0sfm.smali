.class public final LX/0sfm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1

    iput p3, p0, LX/0sfm;->$t:I

    iput-wide p4, p0, LX/0sfm;->A01:J

    iput-object p1, p0, LX/0sfm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0sfm;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-wide v5, p0, LX/0sfm;->A01:J

    iget-object v2, p0, LX/0sfm;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x5

    :goto_0
    new-instance v1, LX/0sfm;

    invoke-direct/range {v1 .. v6}, LX/0sfm;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v1

    :cond_0
    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0sfm;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0sfm;->A01:J

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0sfm;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0sfm;->A01:J

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0sfm;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0sfm;->A01:J

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0sfm;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0sfm;->A01:J

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0sfm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sfm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v6, v5, LX/0sfm;->$t:I

    if-eqz v6, :cond_13

    const/4 v0, 0x1

    if-eq v6, v0, :cond_d

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_10

    const/4 v2, 0x4

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0sfm;->A00:I

    const/4 v0, 0x1

    if-eq v6, v2, :cond_4

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v5, LX/0sfm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mvy;

    iget-object v0, v3, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82060c00180dfbL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-gt v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1}, LX/0mvy;->A05(Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v1, v5, LX/0sfm;->A01:J

    iput v0, v5, LX/0sfm;->A00:I

    invoke-static {v5, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, LX/0sfm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A0u;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v1, v5, LX/0sfm;->A01:J

    iput v0, v5, LX/0sfm;->A00:I

    invoke-static {v5, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_7
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0sfm;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v5, LX/0sfm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-wide v0, v5, LX/0sfm;->A01:J

    iput v9, v5, LX/0sfm;->A00:I

    invoke-static {v2, v5, v0, v1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    goto/16 :goto_6

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0Rwi;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12

    sget-object v0, LX/0a6q;->A05:LX/0a6q;

    new-instance v3, LX/0Rwi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Rwi;->A00:LX/0a6q;

    iput-boolean v9, v3, LX/0Rwi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v4, v5, LX/0sfm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-object v8, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A06:Ljava/lang/Object;

    iget-wide v5, v5, LX/0sfm;->A01:J

    monitor-enter v8

    :try_start_1
    iget-boolean v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A02:Z

    if-eqz v0, :cond_a

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_a
    iget-boolean v0, v3, LX/0Rwi;->A01:Z

    if-eqz v0, :cond_b

    iget v1, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_b

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/12ze;

    invoke-interface {v0}, LX/12ze;->CQp()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00:I

    iget-object v7, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A05:LX/0fgm;

    const/16 v0, 0x24

    new-instance v2, LX/0vim;

    invoke-direct {v2, v4, v5, v6, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    const-wide/16 v0, 0x2710

    invoke-interface {v7, v2, v0, v1}, LX/0fgm;->GFG(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A01:Ljava/util/concurrent/Future;

    goto :goto_3

    :cond_b
    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v8

    if-nez v9, :cond_2

    iget-object v3, v3, LX/0Rwi;->A00:LX/0a6q;

    sget-object v0, LX/0a6q;->A05:LX/0a6q;

    if-ne v3, v0, :cond_c

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v4, LX/0lmE;->A03:LX/07to;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v4, v3, v1, v2, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :cond_d
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0sfm;->A00:I

    const/16 v16, 0x1

    if-nez v0, :cond_11

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0sfm;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0kyM;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0kyM;->A00(LX/0kyM;)LX/0YrO;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0jcC;

    invoke-virtual {v1, v0}, LX/0YrO;->DFj(LX/0jcC;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0959;->A05(D)J

    move-result-wide v6

    :goto_4
    iget-wide v8, v5, LX/0sfm;->A01:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v8, v2

    add-long/2addr v6, v0

    invoke-static/range {v18 .. v18}, LX/0jnO;->A01(LX/0kyM;)J

    move-result-wide v2

    invoke-static/range {v18 .. v18}, LX/0loR;->A00(LX/0kyM;)LX/0a5l;

    move-result-object v12

    iget-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0jcC;

    move-object/from16 v17, v0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, -0x1

    const-string v14, "igtt_daily_limit_extension_day"

    invoke-interface {v12, v14, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual/range {v17 .. v17}, LX/0jcC;->A00()I

    move-result v11

    const-string v13, "igtt_total_extension_seconds"

    const-wide/16 v0, 0x0

    if-ne v15, v11, :cond_e

    invoke-interface {v12, v13, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_e
    invoke-interface {v12}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, LX/0jcC;->A00()I

    move-result v11

    invoke-interface {v12, v14, v11}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const-string v11, "igtt_daily_limit_extension_target_ms"

    invoke-interface {v12, v11, v6, v7}, LX/06ds;->G1u(Ljava/lang/String;J)V

    add-long/2addr v0, v8

    invoke-interface {v12, v13, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-string v0, "igtt_daily_limit_extension_off_device_ms"

    invoke-interface {v12, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v12}, LX/06ds;->apply()V

    sget-object v11, LX/0a6W;->A08:LX/0a6W;

    sget-object v7, LX/0Zfq;->A07:LX/0Zfq;

    move/from16 v0, v16

    iput v0, v5, LX/0sfm;->A00:I

    move-object/from16 v8, v18

    move-object/from16 v9, v17

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/0lvL;->A00(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_f
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_10
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0sfm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_11

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0sfm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/casper/Casper;

    iget-wide v0, v5, LX/0sfm;->A01:J

    iput v6, v5, LX/0sfm;->A00:I

    invoke-static {v2, v5, v0, v1}, Lcom/meta/casper/Casper;->A04(Lcom/meta/casper/Casper;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_2

    return-object v4

    :cond_11
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_6
    return-object v4

    :goto_7
    monitor-exit v8

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_12
    throw v1

    :cond_13
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0sfm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0xa

    new-instance v1, LX/0Vtl;

    invoke-direct {v1, v3, v0}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_15
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0icc;

    invoke-virtual {v0}, LX/0icc;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v6

    iget-object v7, v5, LX/0sfm;->A02:Ljava/lang/Object;

    check-cast v7, LX/08it;

    iget-wide v0, v5, LX/0sfm;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v8

    iput v2, v5, LX/0sfm;->A00:I

    const/16 v0, 0x21e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v5

    invoke-virtual/range {v6 .. v12}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A03(LX/08it;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_14

    return-object v4
.end method

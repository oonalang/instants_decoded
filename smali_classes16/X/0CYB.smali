.class public final LX/0CYB;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:LX/0sdM;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0a2Y;LX/0sdM;)V
    .locals 1

    iput-object p3, p0, LX/0CYB;->A01:LX/0sdM;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0CYB;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v33, p0

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0CYB;->A01:LX/0sdM;

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v4, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v2, "UNKNOWN"

    :goto_0
    const-string v1, "IrisSyncManager.handleMessage."

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2ed21790

    invoke-static {v2, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    const-string v2, "WHAT_KICK_IGNITION_SYNC"

    goto :goto_0

    :pswitch_2
    const-string v2, "WHAT_THREAD_LOADED_FOR_PENDING_SYNC_MESSAGE"

    goto :goto_0

    :pswitch_3
    const-string v2, "WHAT_NAVIGATION_START"

    goto :goto_0

    :pswitch_4
    const-string v2, "WHAT_SESSION_LOADED"

    goto :goto_0

    :pswitch_5
    const-string v2, "DEFERRED_INITIALIZATION"

    goto :goto_0

    :pswitch_6
    const-string v2, "SNAPSHOT_REQUEST_CANCELED"

    goto :goto_0

    :pswitch_7
    const-string v2, "SNAPSHOT_REQUEST"

    goto :goto_0

    :pswitch_8
    const-string v2, "CONNECTIVITY_STATE_CHANGED"

    goto :goto_0

    :pswitch_9
    const-string v2, "SUBSCRIBE_RESPONSE_MESSAGE"

    goto :goto_0

    :pswitch_a
    const-string v2, "STORE_LOADED"

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_0
    iget v1, v4, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.realtime.iris.request.IrisSnapshotRequest<*>"

    packed-switch v1, :pswitch_data_1

    :pswitch_b
    goto/16 :goto_c

    :pswitch_c
    :try_start_1
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Ncj;

    iget-object v1, v0, LX/0sdM;->A0d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_d
    iget-object v10, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.realtime.iris.model.IrisSubscribeResponse"

    invoke-static {v10, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0JE5;

    iget-wide v1, v0, LX/0sdM;->A1L:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-wide/16 v8, -0x1

    cmp-long v3, v1, v8

    if-nez v3, :cond_1

    const/16 v23, 0x0

    :cond_1
    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0sdM;->A07(LX/0sdM;Ljava/lang/Integer;)V

    iget-boolean v1, v10, LX/0JE5;->A05:Z

    const-string v14, "ignition_enabled"

    const/4 v13, 0x1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0sdM;->A0k:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsX;

    invoke-virtual {v1}, LX/0JsX;->A01()V

    iget-wide v1, v0, LX/0sdM;->A1J:J

    iget-wide v3, v10, LX/0JE5;->A01:J

    sub-long v29, v3, v1

    iget-object v11, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v6, 0x820615003e0e07L

    invoke-static {v12, v6, v7}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v20

    :goto_2
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v18, 0x0

    cmp-long v6, v20, v18

    if-gtz v6, :cond_2

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v6, 0x820923000214a9L

    invoke-static {v12, v6, v7}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v6, v20, v18

    if-gtz v6, :cond_2

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x820b0f00021719L

    invoke-static {v11, v6, v7}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v6, v11, v18

    if-lez v6, :cond_5

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    cmp-long v6, v16, v31

    if-gtz v6, :cond_5

    goto :goto_3

    :cond_3
    const-wide/16 v20, -0x1

    goto :goto_2

    :goto_3
    cmp-long v6, v31, v29

    if-gtz v6, :cond_5

    iget-object v5, v0, LX/0sdM;->A0C:LX/0sjj;

    move-object/from16 v24, v5

    move-wide/from16 v25, v1

    move-wide/from16 v27, v3

    invoke-virtual/range {v24 .. v32}, LX/0sjj;->EXm(JJJJ)V

    iget-object v5, v0, LX/0sdM;->A0t:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, LX/0I5W;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0I5W;->A02:J

    iput-wide v3, v5, LX/0I5W;->A00:J

    iput-wide v8, v5, LX/0I5W;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0sdM;->A0M:LX/0I5W;

    :cond_4
    const-string v3, "resnapshot_exceeded_delta_threshold"

    const-string v1, "IrisSyncManager handleResnapshot errorType "

    invoke-static {v13, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", fetchReason "

    invoke-static {v1, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v1, v0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v1, v3}, LX/0sjj;->EX3(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0sdM;->A0R(Ljava/lang/String;)V

    iget-object v2, v0, LX/0sdM;->A0E:LX/0ntJ;

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, LX/0ntJ;->A05(Ljava/lang/Long;)V

    goto/16 :goto_c

    :cond_5
    iget-object v1, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810f4500275656L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A02(Lcom/instagram/common/session/UserSession;)LX/0LXk;

    move-result-object v1

    invoke-virtual {v1}, LX/0LXk;->A04()J

    move-result-wide v6

    :goto_4
    iget-wide v1, v10, LX/0JE5;->A02:J

    cmp-long v11, v1, v6

    if-nez v11, :cond_a

    const-string v11, "IrisSyncManager handleSubIrisResponse success seqId "

    invoke-static {v11, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, ", latestSeqId "

    invoke-static {v11, v12, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    sub-long v11, v3, v6

    iget-object v14, v0, LX/0sdM;->A0C:LX/0sjj;

    iget-wide v6, v0, LX/0sdM;->A1J:J

    invoke-virtual {v14, v6, v7, v11, v12}, LX/0sjj;->ESh(JJ)V

    goto :goto_5

    :cond_6
    iget-wide v6, v0, LX/0sdM;->A1J:J

    goto :goto_4

    :goto_5
    cmp-long v6, v11, v18

    if-nez v6, :cond_7

    invoke-virtual {v14}, LX/0sjj;->EW3()V

    :cond_7
    iget-object v14, v0, LX/0sdM;->A0B:LX/0sim;

    const/4 v7, 0x0

    iput-boolean v5, v14, LX/0sim;->A05:Z

    const-string v15, "outstanding_deltas_count"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v6, v15, v7, v5}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v15, "sync_requests_since_subscribed"

    iget v6, v14, LX/0sim;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6, v15, v7, v5}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v15, "unsubscribes_since_subscribed"

    iget v6, v14, LX/0sim;->A02:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6, v15, v7, v5}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-wide v8, v14, LX/0sim;->A03:J

    iput v5, v14, LX/0sim;->A01:I

    iput v5, v14, LX/0sim;->A02:I

    iget v8, v14, LX/0sim;->A00:I

    const/4 v7, 0x2

    iget-object v6, v14, LX/0sim;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v6, v8, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-wide v5, v10, LX/0JE5;->A03:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4, v13}, LX/0sdM;->A0P(Ljava/lang/Long;JZ)V

    iget-object v8, v0, LX/0sdM;->A0E:LX/0ntJ;

    invoke-static {v1, v2}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v26

    if-eqz v26, :cond_8

    iget-object v5, v8, LX/0ntJ;->A09:LX/0K0v;

    iget-object v7, v5, LX/0K0v;->A03:Ljava/lang/Long;

    if-eqz v23, :cond_9

    invoke-static/range {v23 .. v23}, LX/0nnJ;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_6
    invoke-static {v7, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v3, v4}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v29

    const-string v31, "subscribed"

    iget-object v10, v5, LX/0K0v;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0K0v;->A00:Ljava/lang/Integer;

    iget-object v6, v5, LX/0K0v;->A02:Ljava/lang/Long;

    new-instance v5, LX/0K0v;

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    invoke-direct/range {v23 .. v31}, LX/0K0v;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v8, LX/0ntJ;->A09:LX/0K0v;

    :cond_8
    iget-object v6, v0, LX/0sdM;->A0P:LX/0IV5;

    move-object/from16 v5, v22

    iput-object v5, v6, LX/0IV5;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v6

    move-object/from16 v5, v22

    iput-object v5, v6, LX/0mQm;->A05:Ljava/lang/Integer;

    iput-wide v3, v6, LX/0mQm;->A02:J

    iput-wide v1, v6, LX/0mQm;->A03:J

    new-instance v6, LX/0sb8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0sb8;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0sdM;->A11:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06hm;

    invoke-virtual {v5, v6}, LX/06hm;->A00(LX/06ic;)V

    new-instance v6, LX/0sbF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v22

    iput-object v5, v6, LX/0sbF;->A02:Ljava/lang/Integer;

    iput-wide v1, v6, LX/0sbF;->A00:J

    iput-wide v3, v6, LX/0sbF;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hm;

    invoke-virtual {v1, v6}, LX/06hm;->A06(LX/06ic;)Z

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    cmp-long v1, v11, v18

    if-nez v1, :cond_18

    invoke-static {v0}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v1

    invoke-static {v1, v13}, LX/0sbI;->A00(LX/06hm;Z)V

    goto/16 :goto_c

    :cond_a
    const-string v3, "IrisSyncManager subscription response seqId: "

    invoke-static {v3, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " need seqId: "

    invoke-static {v3, v4, v6, v7}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    sget-boolean v3, LX/0Lg8;->A03:Z

    sget-object v3, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v3}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "type=warning, reason=iris_seq_id_mismatch"

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v3

    invoke-static {v3, v4, v6, v5}, LX/0Lg8;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0sdM;->A0E:LX/0ntJ;

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, LX/0ntJ;->A05(Ljava/lang/Long;)V

    iget-wide v3, v0, LX/0sdM;->A1L:J

    cmp-long v5, v3, v8

    if-eqz v5, :cond_18

    iget-wide v3, v0, LX/0sdM;->A1L:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_18

    iget-object v3, v0, LX/0sdM;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00hM;

    sget-object v3, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/00hM;->A00(Ljava/lang/Integer;)LX/00hN;

    move-result-object v5

    iget-wide v3, v0, LX/0sdM;->A1L:J

    const-string v6, "Unexpected subscription response: seqId="

    invoke-static {v6, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " expected="

    invoke-static {v6, v7, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    const-string v3, "response.seqId"

    invoke-virtual {v5, v3, v1, v2}, LX/00hN;->A02(Ljava/lang/String;J)V

    const-string v3, "expected.seqId"

    iget-wide v1, v0, LX/0sdM;->A1L:J

    invoke-virtual {v5, v3, v1, v2}, LX/00hN;->A02(Ljava/lang/String;J)V

    invoke-virtual {v5, v14, v13}, LX/00hN;->A04(Ljava/lang/String;Z)V

    invoke-static {v5, v0}, LX/0ttO;->A00(LX/00hN;LX/0sdM;)V

    goto/16 :goto_c

    :cond_b
    iget-object v2, v0, LX/0sdM;->A0E:LX/0ntJ;

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, LX/0ntJ;->A05(Ljava/lang/Long;)V

    iget v4, v10, LX/0JE5;->A00:I

    const-string v3, "resnapshot_delta"

    if-eq v4, v13, :cond_e

    const/4 v1, 0x3

    if-eq v4, v1, :cond_d

    iget-object v5, v10, LX/0JE5;->A04:Ljava/lang/String;

    const-string v1, "IrisSyncManager handleSubIrisResponse unknown errorType "

    invoke-static {v4, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", errorMessage "

    invoke-static {v1, v5, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v1, v0, LX/0sdM;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00hM;

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/00hM;->A00(Ljava/lang/Integer;)LX/00hN;

    move-result-object v3

    const-string v1, "Unexpected error: errorType="

    invoke-static {v4, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x181

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    const-string v1, "response.errorType"

    invoke-virtual {v3, v1, v4}, LX/00hN;->A01(Ljava/lang/String;I)V

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    const-string v1, "response.errorMessage"

    invoke-virtual {v3, v1, v5}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14, v13}, LX/00hN;->A04(Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/0ttO;->A00(LX/00hN;LX/0sdM;)V

    iget-object v1, v0, LX/0sdM;->A0k:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsX;

    invoke-virtual {v1}, LX/0JsX;->A00()I

    goto :goto_8

    :cond_d
    const/4 v13, 0x3

    :cond_e
    const-string v1, "IrisSyncManager handleResnapshot errorType "

    invoke-static {v13, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", fetchReason "

    invoke-static {v1, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v1, v0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v1, v3}, LX/0sjj;->EX3(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0sdM;->A0R(Ljava/lang/String;)V

    :goto_8
    iget-object v5, v10, LX/0JE5;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0sdM;->A0k:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsX;

    iget v2, v1, LX/0JsX;->A00:I

    iget-object v1, v0, LX/0sdM;->A0q:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    mul-int/2addr v2, v1

    int-to-long v2, v2

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "Failed irisq subscription "

    invoke-static {v4, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v5, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v2, v0, LX/0sdM;->A0B:LX/0sim;

    invoke-static {v0}, LX/0BxG;->A0S(LX/0sdM;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v5, v1}, LX/0sim;->A00(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v1, v5, v4, v3}, LX/0sjj;->ESf(Ljava/lang/String;ILjava/lang/Integer;)V

    goto/16 :goto_c

    :pswitch_e
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v2, Landroid/net/NetworkInfo;

    if-eqz v1, :cond_f

    check-cast v2, Landroid/net/NetworkInfo;

    :goto_9
    iget-object v1, v0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v1, v2}, LX/0sjj;->ETQ(Landroid/net/NetworkInfo;)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    iget-boolean v1, v0, LX/0sdM;->A1G:Z

    if-eq v2, v1, :cond_18

    iput-boolean v2, v0, LX/0sdM;->A1G:Z

    iget-object v1, v0, LX/0sdM;->A0k:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsX;

    invoke-virtual {v1}, LX/0JsX;->A01()V

    goto/16 :goto_c

    :pswitch_f
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ncj;

    invoke-virtual {v1}, LX/0Ncj;->A01()V

    goto/16 :goto_c

    :pswitch_10
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.store.intf.ThreadLoadedState"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getThreadId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x12

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/0sdM;->A0K(J)V

    goto/16 :goto_c

    :pswitch_12
    iget-object v4, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.store.intf.MessageLoadedState"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0ElR;

    iget-boolean v1, v4, LX/0ElR;->A02:Z

    if-eqz v1, :cond_10

    iget-object v3, v4, LX/0ElR;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0ElR;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0sdM;->A0Q:LX/0mOc;

    invoke-virtual {v1, v3, v2}, LX/0mOc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    invoke-static {v0, v1}, LX/0sdM;->A0B(LX/0sdM;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_10
    iget-object v3, v0, LX/0sdM;->A0Q:LX/0mOc;

    iget-object v2, v4, LX/0ElR;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0ElR;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0mOc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0deU;

    iget-object v2, v0, LX/0sdM;->A0A:LX/0NAK;

    iget-object v1, v1, LX/0deU;->A00:LX/0Raz;

    invoke-virtual {v2, v1}, LX/0NAK;->A01(LX/0Raz;)V

    goto :goto_b

    :pswitch_13
    iget-boolean v1, v0, LX/0sdM;->A1H:Z

    if-nez v1, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0sdM;->A1H:Z

    invoke-static {v0}, LX/0sdM;->A06(LX/0sdM;)V

    invoke-static {v0}, LX/0sdM;->A02(LX/0sdM;)V

    iget-wide v5, v0, LX/0sdM;->A1J:J

    iget-wide v3, v0, LX/0sdM;->A1M:J

    const-string v1, "Store loaded seqId: "

    invoke-static {v1, v5, v6}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " snapshotAtMs: "

    invoke-static {v1, v2, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v1, v0, LX/0sdM;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1, v4}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logInboxStoreLoaded(Ljava/lang/Long;)V

    :cond_11
    sget-object v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v1}, LX/0nvG;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/1ca8;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, LX/0a8Y;

    iget-object v2, v1, LX/0a8Y;->A0B:LX/0m1A;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v5

    const-string v3, "store_loaded"

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_12
    iget-object v1, v0, LX/0sdM;->A0J:LX/0fCE;

    if-eqz v1, :cond_18

    iput-object v4, v0, LX/0sdM;->A0J:LX/0fCE;

    iget-object v4, v0, LX/0sdM;->A0G:LX/0gKA;

    iget-object v3, v1, LX/0fCE;->A02:Ljava/util/List;

    iget-object v2, v1, LX/0fCE;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/0fCE;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v3}, LX/0gKA;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_14
    sget-object v2, LX/0nzV;->A00:LX/0nzV;

    iget-object v3, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0sdM;->A1O:Ljava/lang/Integer;

    invoke-static {v5, v3, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v3, v1}, LX/0nzV;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x81106d00125d43L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v4, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v2, LX/0RhQ;

    invoke-direct {v2, v4, v1}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0eXn;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eXn;

    iget-object v8, v9, LX/0eXn;->A01:LX/0a5l;

    const-string v6, "iris_seq_id_cache"

    const-wide/16 v1, -0x1

    invoke-interface {v8, v6, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v8, v9, LX/0eXn;->A00:LX/0ntJ;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, LX/0nnJ;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v8, LX/0ntJ;->A0J:Ljava/lang/Long;

    cmp-long v6, v10, v1

    if-eqz v6, :cond_15

    iput-boolean v7, v0, LX/0sdM;->A17:Z

    iget-object v6, v0, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v6, :cond_13

    const-string v1, "seqId="

    invoke-static {v1, v10, v11}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SeqId loaded from cache"

    invoke-static {v6, v1, v2}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v2, v0, LX/0sdM;->A0C:LX/0sjj;

    iget-object v1, v0, LX/0sdM;->A1O:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v10, v11}, LX/0sjj;->A05(Lcom/instagram/common/session/UserSession;LX/0sjj;Ljava/lang/Integer;J)V

    if-eqz v6, :cond_14

    const/4 v2, 0x0

    const-string v1, "QuickSync fetch started"

    invoke-static {v6, v1, v2}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v4}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v6

    iget-object v7, v0, LX/0sdM;->A1O:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v6 .. v11}, LX/0scZ;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    :cond_15
    iget-object v1, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-nez v1, :cond_16

    invoke-static {v2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0LZw;

    move-result-object v1

    iget-boolean v1, v1, LX/0LZw;->A0A:Z

    if-nez v1, :cond_16

    iget-boolean v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:Z

    if-eqz v1, :cond_17

    :cond_16
    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8106c200852372L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_c

    :cond_17
    iget-object v1, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    const-string v1, "IrisManagerDeferredInit"

    invoke-interface {v2, v1}, LX/0Rhn;->Ec4(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_15
    invoke-static {v0}, LX/0sdM;->A06(LX/0sdM;)V

    iget-wide v5, v0, LX/0sdM;->A1J:J

    iget-wide v3, v0, LX/0sdM;->A1M:J

    const-string v1, "Session loaded seqId: "

    invoke-static {v1, v5, v6}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " snapshotAtMs: "

    invoke-static {v1, v2, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-wide v4, v0, LX/0sdM;->A1M:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, LX/0sdM;->A1M:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v2

    iget-object v1, v0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v1, v2, v3}, LX/0sjj;->EXv(J)V

    goto :goto_c

    :pswitch_16
    const-string v1, "Handle threads loaded"

    invoke-static {v0, v1}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0sdM;->A16:Z

    invoke-static {v0}, LX/0sdM;->A06(LX/0sdM;)V

    invoke-static {v0}, LX/0sdM;->A02(LX/0sdM;)V

    goto :goto_c

    :pswitch_17
    iget-boolean v2, v0, LX/0sdM;->A19:Z

    const-string v1, "Handle navigation start isIrisSubscribed="

    invoke-static {v1, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v1, v0, LX/0sdM;->A0F:LX/0fli;

    iget-object v1, v1, LX/0fli;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0scO;

    iget-object v2, v1, LX/0scO;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v1, LX/0bKV;->A02:LX/0bKV;

    invoke-virtual {v2, v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/0bKV;)V

    iget-boolean v1, v0, LX/0sdM;->A19:Z

    if-nez v1, :cond_18

    iget-object v1, v0, LX/0sdM;->A0k:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsX;

    invoke-virtual {v1}, LX/0JsX;->A01()V

    iget-wide v6, v0, LX/0sdM;->A1K:J

    iget-boolean v1, v0, LX/0sdM;->A1P:Z

    if-eqz v1, :cond_18

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-lez v1, :cond_18

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v8

    sub-long/2addr v8, v6

    iget-object v1, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v6, 0x82057900490cffL    # 3.207911691889998E-306

    invoke-static {v1, v6, v7}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v1, v6, v2

    if-lez v1, :cond_18

    cmp-long v1, v8, v6

    if-lez v1, :cond_18

    iput-boolean v5, v0, LX/0sdM;->A1P:Z

    iput-wide v2, v0, LX/0sdM;->A1K:J

    goto :goto_c

    :pswitch_18
    new-instance v1, LX/0xb8;

    invoke-direct {v1, v0}, LX/0xb8;-><init>(LX/0sdM;)V

    invoke-virtual {v1}, LX/0xb8;->run()V

    :cond_18
    :goto_c
    invoke-static {v0}, LX/0sdM;->A05(LX/0sdM;)V

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0CYB;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2Y;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0LfY;->A0B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x49e29fc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1a
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xca244a4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1b
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_e
        :pswitch_c
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_b
        :pswitch_18
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

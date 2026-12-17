.class public final LX/0366;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:LX/0UcW;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0ISQ;LX/0UcW;)V
    .locals 1

    iput-object p3, p0, LX/0366;->A01:LX/0UcW;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0366;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0366;->A01:LX/0UcW;

    sget-boolean v1, LX/03uk;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v5, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v2, "UNKNOWN"

    :goto_0
    const-string v1, "IrisSyncManager.handleMessage."

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2ed21790

    invoke-static {v2, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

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
    iget v1, v5, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "null cannot be cast to non-null type com.instagram.direct.realtime.iris.request.IrisSnapshotRequest<*>"

    packed-switch v1, :pswitch_data_1

    :pswitch_b
    goto/16 :goto_c

    :pswitch_c
    :try_start_1
    iget-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Xbq;

    iget-object v1, v0, LX/0UcW;->A0d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_d
    iget-object v10, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.realtime.iris.model.IrisSubscribeResponse"

    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0DNh;

    iget-wide v1, v0, LX/0UcW;->A1L:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-wide/16 v8, -0x1

    cmp-long v4, v1, v8

    if-nez v4, :cond_1

    const/16 v24, 0x0

    :cond_1
    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0UcW;->A09(LX/0UcW;Ljava/lang/Integer;)V

    iget-boolean v1, v10, LX/0DNh;->A05:Z

    const-string v22, "mdcore_sync_state"

    const-string v14, "ignition_enabled"

    const/4 v13, 0x1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0UcW;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QBg;

    invoke-virtual {v1}, LX/0QBg;->A01()V

    iget-wide v1, v0, LX/0UcW;->A1J:J

    iget-wide v4, v10, LX/0DNh;->A01:J

    sub-long v30, v4, v1

    iget-object v11, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0256;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v6, 0x82060d003e0de4L

    invoke-static {v12, v6, v7}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    :goto_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v20, 0x0

    cmp-long v6, v18, v20

    if-gtz v6, :cond_2

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v6, 0x82091900021477L

    invoke-static {v12, v6, v7}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v6, v18, v20

    if-gtz v6, :cond_2

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v6, 0x820b03000216caL

    invoke-static {v11, v6, v7}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v6, v11, v20

    if-lez v6, :cond_5

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    cmp-long v6, v16, v32

    if-gtz v6, :cond_5

    goto :goto_3

    :cond_3
    const-wide/16 v18, -0x1

    goto :goto_2

    :goto_3
    cmp-long v6, v32, v30

    if-gtz v6, :cond_5

    iget-object v3, v0, LX/0UcW;->A0C:LX/0Wmk;

    move-object/from16 v25, v3

    move-wide/from16 v26, v1

    move-wide/from16 v28, v4

    invoke-virtual/range {v25 .. v33}, LX/0Wmk;->EIP(JJJJ)V

    iget-object v3, v0, LX/0UcW;->A0t:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, LX/0CN1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0CN1;->A02:J

    iput-wide v4, v3, LX/0CN1;->A00:J

    iput-wide v8, v3, LX/0CN1;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0UcW;->A0M:LX/0CN1;

    :cond_4
    const-string v3, "resnapshot_exceeded_delta_threshold"

    const-string v1, "IrisSyncManager handleResnapshot errorType "

    invoke-static {v13, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", fetchReason "

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v1, v0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v1, v3}, LX/0Wmk;->EHg(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0UcW;->A0S(Ljava/lang/String;)V

    iget-object v2, v0, LX/0UcW;->A0E:LX/0Rd3;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, LX/0Rd3;->A06(Ljava/lang/Long;)V

    goto/16 :goto_c

    :cond_5
    iget-object v1, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810f25002755a1L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v1

    invoke-virtual {v1}, LX/0RQA;->A03()J

    move-result-wide v6

    :goto_4
    iget-wide v1, v10, LX/0DNh;->A02:J

    cmp-long v11, v1, v6

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_6
    iget-wide v6, v0, LX/0UcW;->A1J:J

    goto :goto_4

    :goto_5
    if-eqz v24, :cond_7

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v11, v1, v18

    if-nez v11, :cond_7

    cmp-long v11, v1, v6

    if-gez v11, :cond_7

    iget-wide v11, v0, LX/0UcW;->A00:J

    const-wide v18, 0x7fffffffffffffffL

    cmp-long v15, v11, v18

    const/16 v18, 0x1

    if-eqz v15, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    cmp-long v11, v1, v6

    if-eqz v11, :cond_9

    if-nez v18, :cond_9

    const-string v3, "IrisSyncManager subscription response seqId: "

    invoke-static {v3, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " need seqId: "

    invoke-static {v3, v4, v6, v7}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    sget-boolean v3, LX/0Rp1;->A03:Z

    sget-object v3, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v3}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "type=warning, reason=iris_seq_id_mismatch"

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v3

    invoke-static {v3, v4, v6, v5}, LX/0Rp1;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0UcW;->A0E:LX/0Rd3;

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, LX/0Rd3;->A06(Ljava/lang/Long;)V

    iget-wide v3, v0, LX/0UcW;->A1L:J

    cmp-long v5, v3, v8

    if-eqz v5, :cond_1c

    iget-wide v3, v0, LX/0UcW;->A1L:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1c

    iget-object v3, v0, LX/0UcW;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00hT;

    sget-object v3, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v5

    iget-wide v3, v0, LX/0UcW;->A1L:J

    const-string v6, "Unexpected subscription response: seqId="

    invoke-static {v6, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " expected="

    invoke-static {v6, v7, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0256;->A1B(LX/00hU;Ljava/lang/String;)V

    const-string v3, "response.seqId"

    invoke-virtual {v5, v3, v1, v2}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v3, "expected.seqId"

    iget-wide v1, v0, LX/0UcW;->A1L:J

    invoke-virtual {v5, v3, v1, v2}, LX/00hU;->A02(Ljava/lang/String;J)V

    invoke-virtual {v5, v14, v13}, LX/00hU;->A04(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0UcW;->A0G:LX/0nya;

    invoke-interface {v1}, LX/0nya;->BZl()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v5, v1, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00hU;->A00()V

    goto/16 :goto_c

    :cond_9
    const-string v11, "IrisSyncManager handleSubIrisResponse success seqId "

    invoke-static {v11, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, ", latestSeqId "

    invoke-static {v11, v12, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    if-eqz v18, :cond_a

    iget-wide v6, v0, LX/0UcW;->A1J:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_a
    sub-long v11, v4, v6

    iget-object v14, v0, LX/0UcW;->A0C:LX/0Wmk;

    iget-wide v6, v0, LX/0UcW;->A1J:J

    invoke-virtual {v14, v6, v7, v11, v12}, LX/0Wmk;->EDI(JJ)V

    cmp-long v6, v11, v20

    if-nez v6, :cond_b

    invoke-virtual {v14}, LX/0Wmk;->EGg()V

    :cond_b
    iget-object v14, v0, LX/0UcW;->A0B:LX/0Wlo;

    const/4 v7, 0x0

    iput-boolean v3, v14, LX/0Wlo;->A05:Z

    const-string v15, "outstanding_deltas_count"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v6, v15, v7, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v15, "sync_requests_since_subscribed"

    iget v6, v14, LX/0Wlo;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6, v15, v7, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v15, "unsubscribes_since_subscribed"

    iget v6, v14, LX/0Wlo;->A02:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6, v15, v7, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-wide v8, v14, LX/0Wlo;->A03:J

    iput v3, v14, LX/0Wlo;->A01:I

    iput v3, v14, LX/0Wlo;->A02:I

    iget v8, v14, LX/0Wlo;->A00:I

    const/4 v7, 0x2

    iget-object v6, v14, LX/0Wlo;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v6, v8, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-wide v6, v10, LX/0DNh;->A03:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v5, v13}, LX/0UcW;->A0Q(Ljava/lang/Long;JZ)V

    iget-object v8, v0, LX/0UcW;->A0E:LX/0Rd3;

    invoke-static {v1, v2}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v27

    if-eqz v27, :cond_c

    iget-object v3, v8, LX/0Rd3;->A09:LX/0DOW;

    iget-object v7, v3, LX/0DOW;->A03:Ljava/lang/Long;

    if-eqz v24, :cond_d

    invoke-static/range {v24 .. v24}, LX/0RSm;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_6
    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v4, v5}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v30

    const-string v32, "subscribed"

    iget-object v10, v3, LX/0DOW;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0DOW;->A00:Ljava/lang/Integer;

    iget-object v6, v3, LX/0DOW;->A02:Ljava/lang/Long;

    new-instance v3, LX/0DOW;

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v29, v6

    move-object/from16 v31, v10

    invoke-direct/range {v24 .. v32}, LX/0DOW;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v8, LX/0Rd3;->A09:LX/0DOW;

    :cond_c
    iget-object v6, v0, LX/0UcW;->A0P:LX/0CqH;

    move-object/from16 v3, v23

    iput-object v3, v6, LX/0CqH;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v6

    move-object/from16 v3, v23

    iput-object v3, v6, LX/0Q2A;->A05:Ljava/lang/Integer;

    iput-wide v4, v6, LX/0Q2A;->A02:J

    iput-wide v1, v6, LX/0Q2A;->A03:J

    new-instance v6, LX/0Tko;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Tko;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0UcW;->A11:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06hi;

    invoke-virtual {v3, v6}, LX/06hi;->A00(LX/06hy;)V

    new-instance v6, LX/0ToM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput-object v3, v6, LX/0ToM;->A02:Ljava/lang/Integer;

    iput-wide v1, v6, LX/0ToM;->A00:J

    iput-wide v4, v6, LX/0ToM;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hi;

    invoke-virtual {v1, v6}, LX/06hi;->A06(LX/06hy;)Z

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    cmp-long v1, v11, v20

    if-eqz v1, :cond_e

    if-eqz v18, :cond_1c

    cmp-long v1, v11, v20

    if-gez v1, :cond_1c

    :cond_e
    invoke-static {v0}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v1

    invoke-static {v1, v13}, LX/0TuL;->A00(LX/06hi;Z)V

    goto/16 :goto_c

    :cond_f
    iget-object v2, v0, LX/0UcW;->A0E:LX/0Rd3;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, LX/0Rd3;->A06(Ljava/lang/Long;)V

    iget v3, v10, LX/0DNh;->A00:I

    const-string v4, "resnapshot_delta"

    if-eq v3, v13, :cond_12

    const/4 v1, 0x3

    if-eq v3, v1, :cond_11

    iget-object v5, v10, LX/0DNh;->A04:Ljava/lang/String;

    const-string v1, "IrisSyncManager handleSubIrisResponse unknown errorType "

    invoke-static {v3, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", errorMessage "

    invoke-static {v1, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v1, v0, LX/0UcW;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00hT;

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v4

    const-string v1, "Unexpected error: errorType="

    invoke-static {v3, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " errorMessage="

    invoke-static {v1, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0256;->A1B(LX/00hU;Ljava/lang/String;)V

    const-string v1, "response.errorType"

    invoke-virtual {v4, v1, v3}, LX/00hU;->A01(Ljava/lang/String;I)V

    if-nez v5, :cond_10

    const-string v5, ""

    :cond_10
    const-string v1, "response.errorMessage"

    invoke-virtual {v4, v1, v5}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14, v13}, LX/00hU;->A04(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0UcW;->A0G:LX/0nya;

    invoke-interface {v1}, LX/0nya;->BZl()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v4, v1, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00hU;->A00()V

    iget-object v1, v0, LX/0UcW;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QBg;

    invoke-virtual {v1}, LX/0QBg;->A00()I

    goto :goto_8

    :cond_11
    const/4 v13, 0x3

    :cond_12
    const-string v1, "IrisSyncManager handleResnapshot errorType "

    invoke-static {v13, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", fetchReason "

    invoke-static {v1, v4, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v1, v0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v1, v4}, LX/0Wmk;->EHg(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0UcW;->A0S(Ljava/lang/String;)V

    :goto_8
    iget-object v6, v10, LX/0DNh;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0UcW;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QBg;

    iget v2, v1, LX/0QBg;->A00:I

    iget-object v1, v0, LX/0UcW;->A0q:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    mul-int/2addr v2, v1

    int-to-long v4, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "Failed irisq subscription "

    invoke-static {v3, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v2, v0, LX/0UcW;->A0B:LX/0Wlo;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K(LX/0UcW;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v6, v1}, LX/0Wlo;->A00(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v1, v6, v3, v4}, LX/0Wmk;->EDG(Ljava/lang/String;ILjava/lang/Integer;)V

    goto/16 :goto_c

    :pswitch_e
    iget-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v2, Landroid/net/NetworkInfo;

    if-eqz v1, :cond_13

    check-cast v2, Landroid/net/NetworkInfo;

    :goto_9
    iget-object v1, v0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v1, v2}, LX/0Wmk;->EE1(Landroid/net/NetworkInfo;)V

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    iget-boolean v1, v0, LX/0UcW;->A1G:Z

    if-eq v2, v1, :cond_1c

    iput-boolean v2, v0, LX/0UcW;->A1G:Z

    iget-object v1, v0, LX/0UcW;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QBg;

    invoke-virtual {v1}, LX/0QBg;->A01()V

    goto/16 :goto_c

    :pswitch_f
    iget-object v1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Xbq;

    invoke-virtual {v1}, LX/0Xbq;->A01()V

    goto/16 :goto_c

    :pswitch_10
    iget-object v1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.store.intf.ThreadLoadedState"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getThreadId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x12

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/0UcW;->A0L(J)V

    goto/16 :goto_c

    :pswitch_12
    iget-object v4, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.store.intf.MessageLoadedState"

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0B5r;

    iget-boolean v1, v4, LX/0B5r;->A02:Z

    if-eqz v1, :cond_14

    iget-object v3, v4, LX/0B5r;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0B5r;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UcW;->A0Q:LX/0QBC;

    invoke-virtual {v1, v3, v2}, LX/0QBC;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    invoke-static {v0, v1}, LX/0UcW;->A0D(LX/0UcW;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_14
    iget-object v3, v0, LX/0UcW;->A0Q:LX/0QBC;

    iget-object v2, v4, LX/0B5r;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0B5r;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0QBC;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LXN;

    iget-object v2, v0, LX/0UcW;->A0A:LX/0Wln;

    iget-object v1, v1, LX/0LXN;->A00:LX/0oaP;

    invoke-virtual {v2, v1}, LX/0Wln;->A01(LX/0oaP;)V

    goto :goto_b

    :pswitch_13
    iget-boolean v1, v0, LX/0UcW;->A1H:Z

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0UcW;->A1H:Z

    invoke-static {v0}, LX/0UcW;->A08(LX/0UcW;)V

    invoke-static {v0}, LX/0UcW;->A03(LX/0UcW;)V

    iget-wide v5, v0, LX/0UcW;->A1J:J

    iget-wide v3, v0, LX/0UcW;->A1M:J

    const-string v1, "Store loaded seqId: "

    invoke-static {v1, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " snapshotAtMs: "

    invoke-static {v1, v2, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v1, v0, LX/0UcW;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v1, v4}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logInboxStoreLoaded(Ljava/lang/Long;)V

    :cond_15
    sget-object v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v1}, LX/0RZl;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/0pbd;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, LX/0Ir5;

    iget-object v2, v1, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v5

    const-string v3, "store_loaded"

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_16
    iget-object v1, v0, LX/0UcW;->A0H:LX/0MKH;

    if-eqz v1, :cond_1c

    iput-object v4, v0, LX/0UcW;->A0H:LX/0MKH;

    iget-object v4, v0, LX/0UcW;->A0K:LX/0naT;

    iget-object v3, v1, LX/0MKH;->A02:Ljava/util/List;

    iget-object v2, v1, LX/0MKH;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/0MKH;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v1, v2, v3}, LX/0naT;->Dgm(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_14
    sget-object v2, LX/0RMh;->A00:LX/0RMh;

    iget-object v4, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UcW;->A1O:Ljava/lang/Integer;

    invoke-static {v3, v4, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v4, v1}, LX/0RMh;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81104900125c87L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v5, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v2, LX/0kbn;

    invoke-direct {v2, v5, v1}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0M7x;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M7x;

    iget-object v8, v9, LX/0M7x;->A01:LX/0oaa;

    const-string v6, "iris_seq_id_cache"

    const-wide/16 v1, -0x1

    invoke-interface {v8, v6, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    iget-object v8, v9, LX/0M7x;->A00:LX/0Rd3;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, LX/0RSm;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v8, LX/0Rd3;->A0J:Ljava/lang/Long;

    cmp-long v6, v12, v1

    if-eqz v6, :cond_19

    iput-boolean v7, v0, LX/0UcW;->A17:Z

    iget-object v6, v0, LX/0UcW;->A0N:LX/04oT;

    if-eqz v6, :cond_17

    const-string v1, "seqId="

    invoke-static {v1, v12, v13}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SeqId loaded from cache"

    invoke-static {v6, v1, v2}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v8, v0, LX/0UcW;->A0C:LX/0Wmk;

    iget-object v9, v0, LX/0UcW;->A1O:Ljava/lang/Integer;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x82104900031d5dL    # 3.215430004958703E-306

    invoke-static {v7, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x82104900041d5eL    # 3.215430005000149E-306

    invoke-static {v7, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x2081104900055c84L    # 4.072519888592506E-152

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-virtual/range {v8 .. v14}, LX/0Wmk;->EHT(Ljava/lang/Integer;IIJZ)V

    if-eqz v6, :cond_18

    const/4 v2, 0x0

    const-string v1, "QuickSync fetch started"

    invoke-static {v6, v1, v2}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v5}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v8

    iget-object v9, v0, LX/0UcW;->A1O:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v8 .. v13}, LX/0UcB;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    :cond_19
    iget-object v1, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v1, :cond_1a

    invoke-static {v2}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-boolean v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-eqz v1, :cond_1b

    :cond_1a
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8106b80085231fL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_c

    :cond_1b
    iget-object v1, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    const-string v1, "IrisManagerDeferredInit"

    invoke-interface {v2, v1}, LX/0oaV;->EMl(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_15
    invoke-static {v0}, LX/0UcW;->A08(LX/0UcW;)V

    iget-wide v5, v0, LX/0UcW;->A1J:J

    iget-wide v3, v0, LX/0UcW;->A1M:J

    const-string v1, "Session loaded seqId: "

    invoke-static {v1, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " snapshotAtMs: "

    invoke-static {v1, v2, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-wide v4, v0, LX/0UcW;->A1M:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, LX/0UcW;->A1M:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v2

    iget-object v1, v0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v1, v2, v3}, LX/0Wmk;->EIY(J)V

    goto :goto_c

    :pswitch_16
    const-string v1, "Handle threads loaded"

    invoke-static {v0, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0UcW;->A16:Z

    invoke-static {v0}, LX/0UcW;->A08(LX/0UcW;)V

    invoke-static {v0}, LX/0UcW;->A03(LX/0UcW;)V

    goto :goto_c

    :pswitch_17
    iget-boolean v2, v0, LX/0UcW;->A19:Z

    const-string v1, "Handle navigation start isIrisSubscribed="

    invoke-static {v1, v2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v1, v0, LX/0UcW;->A0G:LX/0nya;

    invoke-interface {v1}, LX/0nya;->F5n()V

    iget-boolean v1, v0, LX/0UcW;->A19:Z

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0UcW;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QBg;

    invoke-virtual {v1}, LX/0QBg;->A01()V

    iget-wide v1, v0, LX/0UcW;->A1K:J

    iget-boolean v4, v0, LX/0UcW;->A1P:Z

    if-eqz v4, :cond_1c

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-lez v6, :cond_1c

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v8

    sub-long/2addr v8, v1

    iget-object v1, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x82057100490cdfL

    invoke-static {v6, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_1c

    cmp-long v1, v8, v6

    if-lez v1, :cond_1c

    iput-boolean v3, v0, LX/0UcW;->A1P:Z

    iput-wide v4, v0, LX/0UcW;->A1K:J

    goto :goto_c

    :pswitch_18
    new-instance v1, LX/0cA3;

    invoke-direct {v1, v0}, LX/0cA3;-><init>(LX/0UcW;)V

    invoke-virtual {v1}, LX/0cA3;->run()V

    :cond_1c
    :goto_c
    invoke-static {v0}, LX/0UcW;->A07(LX/0UcW;)V

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0366;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISQ;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0RnE;->A0B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x49e29fc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0xca244a4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1f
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

.class public final LX/0RZx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NLQ;

.field public A03:LX/0nej;

.field public A04:LX/0RxL;

.field public A05:LX/0MSR;

.field public A06:LX/0NQC;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x5e

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    invoke-static {p0, p1, v0, p2}, LX/0RZx;->A02(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p1, LX/0RZx;->A03:LX/0nej;

    move-object v0, v2

    check-cast v0, LX/0Vho;

    iget-object v0, v0, LX/0Vho;->A05:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0RZx;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0KWC;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v2}, LX/0nej;->AUq()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-interface {v2, v0, p0, v0, v1}, LX/0nej;->APW(LX/0Qy0;LX/0KWC;LX/0RBd;I)V

    return-void
.end method

.method public static final A02(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    move-object v4, p1

    iget-object v0, p1, LX/0RZx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, p1, LX/0RZx;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0KWC;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0he1;

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0he1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A03(LX/0PVa;LX/0RBd;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v3, p11

    if-eqz p11, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/16 v32, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz p11, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    move-object/from16 v28, v7

    :goto_1
    iget-object v0, v4, LX/0RZx;->A02:LX/0NLQ;

    invoke-virtual {v0, v7}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v6

    iget-object v5, v4, LX/0RZx;->A04:LX/0RxL;

    iget-object v14, v5, LX/0RxL;->A01:LX/0oaR;

    iget-object v2, v6, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0RZx;->A05:LX/0MSR;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0MSR;->A03:Z

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MSR;->A03:Z

    :goto_3
    invoke-static {v5}, LX/0113;->A07(LX/0RxL;)I

    move-result v30

    iget-object v1, v6, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0PUh;->A01:Ljava/lang/String;

    const-string v20, "none"

    check-cast v14, LX/0Hfv;

    const/16 v31, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v23, p9

    move-object/from16 v25, p10

    move-object v10, v7

    move-object v13, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v29, v3

    invoke-static/range {v7 .. v32}, LX/0Hfv;->A04(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ASE;LX/0Hfv;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Ljava/lang/String;

    return-void

    :cond_2
    iget-object v15, v1, LX/0MSR;->A01:LX/0Ckh;

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069x;

    iget v1, v0, LX/069x;->A02:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/0RZx;->A04:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v28

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069x;

    iget v1, v0, LX/069x;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/16 v32, 0x1

    iget-object v0, v4, LX/0RZx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A25:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "SEND_SILENTLY_NUX_KEY_V2"

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/16 v19, 0x0

    const/4 v11, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RZx;->A06:LX/0NQC;

    iget-object v0, v0, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/025N;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v2, v8

    :cond_1
    iget-object v0, v3, LX/0RZx;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0RZx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0pQz;

    new-instance v5, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v12, v5

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v19}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v3, LX/0RZx;->A02:LX/0NLQ;

    invoke-virtual {v0, v8}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v1

    iget-object v0, v1, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0PUh;->A00:Ljava/lang/String;

    if-eqz v9, :cond_2

    move-object v8, v0

    :cond_2
    iget-object v0, v3, LX/0RZx;->A04:LX/0RxL;

    iget-object v3, v0, LX/0RxL;->A00:LX/0FSk;

    iget-object v10, v1, LX/0PUh;->A01:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p1

    invoke-virtual/range {v3 .. v11}, LX/0FSk;->A0H(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final A05(LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Z
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v4, p9

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RZx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    move-object/from16 v7, p3

    if-eqz p3, :cond_0

    iget-object v3, v7, LX/0N3y;->A02:LX/0M6d;

    if-eqz v3, :cond_0

    iget-object v12, v3, LX/0M6d;->A01:LX/0RBd;

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v0

    :cond_1
    move-object/from16 v19, p11

    if-nez v1, :cond_4

    invoke-static/range {v19 .. v19}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0RZx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ThreadKey is null"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0RZx;->A0B:Lkotlin/jvm/functions/Function1;

    const-string v0, "DirectThreadFragment.sendTextMessage"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v2

    :cond_4
    move-object/from16 v5, p1

    move-object/from16 v9, p12

    move-object/from16 v20, p13

    move-object/from16 v13, p14

    move/from16 v3, p16

    if-eqz p14, :cond_6

    if-eqz v12, :cond_6

    iget-object v1, v6, LX/0RZx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v11, :cond_5

    iget-object v1, v6, LX/0RZx;->A0B:Lkotlin/jvm/functions/Function1;

    const-string v0, "DirectSendHelperImpl.sendSideChatContextualQuery"

    goto :goto_0

    :cond_5
    iget-object v1, v12, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v8, v6, LX/0RZx;->A02:LX/0NLQ;

    iput-object v9, v8, LX/0NLQ;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0RZx;->A03:LX/0nej;

    invoke-interface {v7}, LX/0nej;->AUq()V

    iget-object v1, v6, LX/0RZx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v9

    iget-object v6, v12, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v8, v0}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v1

    iget-object v1, v1, LX/0PUh;->A02:Ljava/lang/String;

    move-object v10, v12

    move-object v12, v6

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v20

    invoke-virtual/range {v9 .. v16}, LX/0Hfv;->A0J(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0KWC;->A0H:LX/0KWC;

    invoke-interface {v7, v5, v1, v0, v3}, LX/0nej;->APW(LX/0Qy0;LX/0KWC;LX/0RBd;I)V

    const/4 v0, 0x1

    return v0

    :cond_6
    iget-object v8, v6, LX/0RZx;->A02:LX/0NLQ;

    iput-object v9, v8, LX/0NLQ;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/0RZx;->A03:LX/0nej;

    invoke-interface {v8}, LX/0nej;->AUq()V

    move-object/from16 v11, p2

    move-object/from16 v14, p5

    move-object/from16 v25, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v32, p15

    if-eqz p15, :cond_9

    if-nez p8, :cond_3

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    invoke-direct/range {v21 .. v32}, LX/0RZx;->A03(LX/0PVa;LX/0RBd;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v12, :cond_7

    iget-object v10, v6, LX/0RZx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0RZx;->A00:LX/06ey;

    new-instance v9, LX/0Po5;

    invoke-direct {v9, v4, v10}, LX/0Po5;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    if-eqz p3, :cond_c

    iget-object v4, v7, LX/0N3y;->A02:LX/0M6d;

    iget-object v7, v4, LX/0M6d;->A00:LX/0KVO;

    iget-object v4, v12, LX/0RBd;->A0F:LX/0L9j;

    iget-object v4, v4, LX/0L9j;->A00:Ljava/lang/String;

    invoke-virtual {v9, v7, v1, v4}, LX/0Po5;->A00(LX/0KVO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_7
    const-string v4, "inbox_active_now_tab"

    iget-object v1, v6, LX/0RZx;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/0RZx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v4

    sget-object v1, LX/0LES;->A03:LX/0LES;

    invoke-virtual {v4, v1, v0}, LX/0YOz;->A0P(LX/0LES;Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/0KWC;->A0H:LX/0KWC;

    invoke-interface {v8, v5, v0, v12, v3}, LX/0nej;->APW(LX/0Qy0;LX/0KWC;LX/0RBd;I)V

    return v2

    :cond_9
    if-eqz p6, :cond_a

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v4

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    invoke-direct/range {v21 .. v32}, LX/0RZx;->A03(LX/0PVa;LX/0RBd;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_a
    iget-object v9, v6, LX/0RZx;->A06:LX/0NQC;

    if-eqz p1, :cond_b

    iget-object v10, v5, LX/0Qy0;->A00:LX/07Wf;

    :goto_3
    iget-object v2, v6, LX/0RZx;->A04:LX/0RxL;

    invoke-static {v2}, LX/0113;->A07(LX/0RxL;)I

    move-result v22

    const/4 v2, 0x1

    move-object/from16 v13, p4

    move-object/from16 v18, p10

    move/from16 v23, p17

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v9 .. v23}, LX/0NQC;->A00(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_b
    move-object v10, v0

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

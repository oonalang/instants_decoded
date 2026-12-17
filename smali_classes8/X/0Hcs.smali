.class public final LX/0Hcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Cg9;


# direct methods
.method public static A00(LX/0GhX;LX/0Hcs;)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    iget-object v0, p1, LX/0Hcs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0GhX;)Z
    .locals 1

    instance-of v0, p0, LX/09IE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09DB;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09Cw;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09Dh;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09FD;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09DK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09EB;

    if-eqz v0, :cond_1

    check-cast p0, LX/09EB;

    invoke-virtual {p0}, LX/09EB;->BRt()LX/0L9j;

    move-result-object p0

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Eac(LX/0GhX;)V
    .locals 1

    invoke-static {p1, p0}, LX/0Hcs;->A00(LX/0GhX;LX/0Hcs;)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationCancel()V

    :cond_0
    return-void
.end method

.method public final EfR(LX/0GhX;)V
    .locals 2

    invoke-static {p1, p0}, LX/0Hcs;->A00(LX/0GhX;LX/0Hcs;)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationConfirm()V

    const-string v0, "confirm_mutation"

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateEndPointReason(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Hcs;->A01(LX/0GhX;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0Hcs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v0

    invoke-static {v4, v0}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v11

    instance-of v0, v3, LX/09Cw;

    if-eqz v0, :cond_17

    move-object v0, v3

    check-cast v0, LX/09Cw;

    iget-object v1, v0, LX/09Cw;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_0
    :goto_0
    instance-of v0, v1, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v1, :cond_1

    :goto_1
    invoke-virtual {v3}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v8, "null_thread_key"

    const v7, 0x37d10970

    if-eqz v9, :cond_1

    invoke-interface {v9, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_1

    invoke-interface {v9, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "mutationType"

    invoke-interface {v6, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    if-eqz v11, :cond_4

    invoke-interface {v11, v4}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    const/4 v12, 0x0

    if-eqz v1, :cond_15

    invoke-static {v4, v1}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    :goto_2
    iget-object v13, v3, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, LX/0Bg1;->A00(LX/0GhX;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v1, :cond_14

    iget-object v9, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Wjn;->Bkb()LX/0Co7;

    move-result-object v7

    if-eqz v7, :cond_12

    const/16 v19, 0x0

    iget-object v8, v7, LX/0Co7;->A00:LX/0AXC;

    sget-object v7, LX/0AXC;->A04:LX/0AXC;

    if-ne v8, v7, :cond_2

    const/16 v19, 0x1

    :cond_2
    invoke-static {v0}, LX/0QLe;->A01(LX/0pas;)Ljava/lang/Long;

    move-result-object v20

    sget-object v7, LX/0Qz7;->A00:LX/0Qz7;

    invoke-virtual {v7, v4, v0}, LX/0Qz7;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v0}, LX/0Wjn;->Dy2()Z

    move-result v0

    if-ne v0, v6, :cond_13

    const-string v22, "group"

    :goto_4
    move-object v0, v3

    instance-of v6, v3, LX/09IE;

    const/16 v24, 0x0

    if-eqz v6, :cond_3

    check-cast v0, LX/09IE;

    iget-object v0, v0, LX/09IE;->A01:LX/0PVa;

    if-eqz v0, :cond_3

    iget v6, v0, LX/0PVa;->A00:I

    sget-object v0, LX/0KXJ;->A03:LX/0Pk6;

    invoke-virtual {v0, v6}, LX/0Pk6;->A00(I)LX/0KXJ;

    move-result-object v0

    iget-boolean v0, v0, LX/0KXJ;->A02:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_3
    if-eqz v1, :cond_11

    invoke-static {v4, v1}, LX/0QOa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v27

    :goto_5
    move-object v15, v12

    move/from16 v23, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v18, v9

    invoke-interface/range {v11 .. v27}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->logTraceAnnotations(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    instance-of v0, v3, LX/09Jp;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/09Jp;

    invoke-static {v0, v11, v12}, LX/0Ep2;->A00(LX/09Jp;Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v1, v5, LX/0Hcs;->A01:LX/0Cg9;

    instance-of v6, v3, LX/09Dh;

    if-eqz v6, :cond_f

    move-object v0, v3

    check-cast v0, LX/09Dh;

    invoke-virtual {v0}, LX/09Dh;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/0Cg9;->A00:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cg9;->A00:Z

    sget-object v1, LX/0Gm2;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_5

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v1, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    invoke-static {v3}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v1

    iget-object v4, v5, LX/0Hcs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationDispatch()V

    iget-object v1, v3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v1, v1, LX/0Cwy;->A05:Ljava/lang/String;

    invoke-interface {v5, v1}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateMutationAttribution(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Bf7;->A00(LX/0GhX;)I

    move-result v1

    invoke-interface {v5, v1}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateDirectMutationType(I)V

    invoke-virtual {v3}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateDirectMutationTypeStr(Ljava/lang/String;)V

    instance-of v1, v3, LX/09Jp;

    if-eqz v1, :cond_a

    sget-object v6, LX/0SAt;->A01:LX/0SAt;

    move-object v1, v3

    check-cast v1, LX/09Jp;

    invoke-static {v6, v1, v2}, LX/09Jp;->A05(LX/0SAt;LX/09Jp;Z)Ljava/lang/String;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_7

    :goto_9
    invoke-interface {v5, v1}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateDirectMessageTypeStr(Ljava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v0}, LX/0Bf8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateFirstSend(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v4, v1}, LX/01F1;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz v7, :cond_9

    invoke-static {v0}, LX/0Bf8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateFirstSendType(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    instance-of v1, v3, LX/09DB;

    if-eqz v1, :cond_b

    sget-object v1, LX/0L9j;->A0l:LX/0L9j;

    iget-object v1, v1, LX/0L9j;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_b
    instance-of v1, v3, LX/09EB;

    if-eqz v1, :cond_c

    move-object v1, v3

    check-cast v1, LX/09EB;

    invoke-virtual {v1}, LX/09EB;->BRt()LX/0L9j;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0L9j;->A00:Ljava/lang/String;

    const-string v1, "forward_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    if-eqz v6, :cond_7

    const-string v1, "edit_text"

    goto :goto_9

    :cond_d
    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_f
    instance-of v0, v3, LX/09Jp;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/09Jp;

    invoke-static {v0}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_10
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_11
    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v19, 0x0

    if-nez v0, :cond_2

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    :cond_13
    const-string v22, "one_to_one"

    goto/16 :goto_4

    :cond_14
    move-object v9, v12

    goto/16 :goto_3

    :cond_15
    move-object v0, v12

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_17
    instance-of v0, v3, LX/09DB;

    if-eqz v0, :cond_18

    move-object v0, v3

    check-cast v0, LX/09DB;

    iget-object v1, v0, LX/09DB;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v3, LX/09Jp;

    if-eqz v0, :cond_19

    move-object v0, v3

    check-cast v0, LX/09Jp;

    invoke-virtual {v0}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_19
    instance-of v0, v3, LX/09EB;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, LX/09EB;

    iget-object v1, v0, LX/09EB;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v1, :cond_0

    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v0, v3, LX/09Dh;

    if-eqz v0, :cond_1b

    move-object v0, v3

    check-cast v0, LX/09Dh;

    iget-object v1, v0, LX/09Dh;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v1, :cond_0

    invoke-static {}, LX/0141;->A1E()V

    goto :goto_a

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Ek8(LX/0GhX;ZZ)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, p1, LX/0GhX;->A06:Ljava/lang/String;

    const-string v0, "upload_failed_transient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "upload_failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v0

    iget-object v6, p0, LX/0Hcs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {p1}, LX/0Hcs;->A01(LX/0GhX;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hcs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Bfg;->A00(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {p1}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v0

    invoke-static {v1, v0}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogStartedFlowFromDispatch()V

    :cond_0
    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v6}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v7

    iget-object v0, v7, LX/0GjX;->A0N:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v7, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0EiX;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v2, v7, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v2

    :try_start_1
    const/16 v1, 0xf

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-virtual {v2, p1, v0}, LX/0EiX;->A01(LX/0GhX;Lkotlin/jvm/functions/Function1;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v5, v6, v4, v3, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDispatchMutationStart(Lcom/instagram/common/session/UserSession;ZII)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public final Elj(LX/0GhX;LX/0IAH;)V
    .locals 1

    invoke-static {p1, p0}, LX/0Hcs;->A00(LX/0GhX;LX/0Hcs;)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationDrop()V

    :cond_0
    return-void
.end method

.method public final F5R(LX/06fi;LX/0GhX;Z)V
    .locals 1

    invoke-static {p2, p0}, LX/0Hcs;->A00(LX/0GhX;LX/0Hcs;)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationExecute()V

    :cond_0
    return-void
.end method

.method public final F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v1

    iget-object v0, p0, LX/0Hcs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p2, LX/0GhX;->A08:Ljava/lang/String;

    const-string v0, "mqtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogMQTTFailure(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p3, LX/06R5;->A01:LX/0AYD;

    iget-object v3, v0, LX/0AYD;->A01:Ljava/lang/String;

    iget-object v2, p3, LX/06R5;->A05:Ljava/lang/String;

    iget-object v1, p3, LX/06R5;->A08:Ljava/lang/String;

    iget-object v0, p3, LX/06R5;->A06:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateSendError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_1

    const-string v0, "direct_mutation_failure"

    invoke-interface {v4, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateEndPointReason(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogHTTPFailure(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final F5W(LX/06fi;LX/0GhX;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v0

    iget-object v3, p0, LX/0Hcs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationSuccess()V

    const-string v0, "success"

    invoke-interface {v2, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateEndPointReason(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/0DkR;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbY;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Mutation Successfully Sent"

    invoke-virtual {v1, v0}, LX/0UbY;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1, p0}, LX/0Hcs;->A00(LX/0GhX;LX/0Hcs;)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationRetry()V

    :cond_0
    return-void
.end method

.method public final bridge FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

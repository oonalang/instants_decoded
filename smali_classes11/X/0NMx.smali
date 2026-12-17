.class public final LX/0NMx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Pp1;


# virtual methods
.method public final A00(LX/0KST;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Ns8;->A00(LX/0KST;)Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    move-result-object v4

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v3, p0, LX/0NMx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0RXi;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Iq4;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0Iq4;->onStartFlow(Z)V

    invoke-virtual {v2}, LX/0Iq4;->onLogDataProcessingStart()V

    invoke-virtual {v2, v4}, LX/0Iq4;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    invoke-virtual {v2, p7}, LX/0Iq4;->annotateIsMultimodal(Z)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_10

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "gallery"

    :goto_2
    invoke-virtual {v2, v0}, LX/0Iq4;->annotateMediaSource(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    if-eqz p4, :cond_1

    iget-object v4, p4, LX/06H2;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x484a6e3f

    if-eq v6, v0, :cond_e

    const v0, 0x341e81

    if-eq v6, v0, :cond_d

    const v0, 0x27d854ae

    if-ne v6, v0, :cond_1

    const-string v0, "permanent"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const-string v0, "keep_in_chat"

    :goto_4
    invoke-virtual {v2, v0}, LX/0Iq4;->annotateEphemeralType(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v6, p0, LX/0NMx;->A01:LX/0Pp1;

    if-eqz v5, :cond_a

    iget-object v0, v6, LX/0Pp1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v7

    :goto_5
    if-eqz p4, :cond_9

    iget-object v4, p4, LX/06H2;->A01:Ljava/lang/String;

    if-eqz v4, :cond_9

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v3, v4}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0No8;->A00(LX/05oj;)LX/0RBd;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_3

    :goto_6
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0}, LX/0Iq4;->annotateIsReply(Z)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0RBd;->A0F:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateReplyToType(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iget-object v0, v0, LX/0KVC;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateTransportType(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Iq4;->annotateIsEncrypted(Z)V

    invoke-virtual {v2, v1}, LX/0Iq4;->annotateIsInstamadillo(Z)V

    invoke-virtual {v2, v1}, LX/0Iq4;->annotateIsProton(Z)V

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/0Pp1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v4

    invoke-static {v4}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0Iq4;->annotateThreadType(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {v6, v5}, LX/0Pp1;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    if-eqz v7, :cond_6

    sget-object v0, LX/0Qz7;->A00:LX/0Qz7;

    invoke-virtual {v0, v3, v7}, LX/0Qz7;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    :cond_6
    if-eqz v5, :cond_8

    iget-object v0, v6, LX/0Pp1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Wjn;->Bd8()Z

    move-result v0

    :goto_7
    invoke-virtual {v2, v0}, LX/0Iq4;->annotateIsDm(Z)V

    invoke-virtual {v2, p6}, LX/0Iq4;->annotateLocalDataId(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateOpenThreadId(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2, v1}, LX/0Iq4;->annotateIsMsys(Z)V

    invoke-virtual {v2}, LX/0Iq4;->onLogTransportMessageStart()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_b
    const-string v0, "allow_replay"

    goto/16 :goto_4

    :cond_c
    const-string v0, "view_once"

    goto/16 :goto_4

    :cond_d
    const-string v0, "once"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    const-string v0, "replayable"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    const-string v0, "camera"

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0NMx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->onEndFlowSucceed()V

    :cond_0
    return-void
.end method

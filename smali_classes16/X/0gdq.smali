.class public final LX/0gdq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Xlv;


# virtual methods
.method public final A00(LX/0DHM;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/08Hw;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ilA;->A00(LX/0DHM;)Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    move-result-object v4

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v3, p0, LX/0gdq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0nuX;->A01(Lcom/instagram/common/session/UserSession;I)LX/0a7T;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0a7T;->onStartFlow(Z)V

    invoke-virtual {v2}, LX/0a7T;->onLogDataProcessingStart()V

    invoke-virtual {v2, v4}, LX/0a7T;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    invoke-virtual {v2, p7}, LX/0a7T;->annotateIsMultimodal(Z)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xad

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0a7T;->annotateMediaSource(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    if-eqz p4, :cond_1

    iget-object v4, p4, LX/08Hw;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x484a6e3f

    if-eq v6, v0, :cond_d

    const v0, 0x341e81

    if-eq v6, v0, :cond_c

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

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const-string v0, "keep_in_chat"

    :goto_4
    invoke-virtual {v2, v0}, LX/0a7T;->annotateEphemeralType(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v6, p0, LX/0gdq;->A01:LX/0Xlv;

    invoke-virtual {v6, v5}, LX/0Xlv;->A00(Ljava/lang/String;)LX/0Mrn;

    move-result-object v7

    if-eqz p4, :cond_9

    iget-object v4, p4, LX/08Hw;->A01:Ljava/lang/String;

    if-eqz v4, :cond_9

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-virtual {v0, v3, v4}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0GEz;->A00(LX/05ol;)LX/0LBN;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_3

    :goto_5
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0}, LX/0a7T;->annotateIsReply(Z)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0LBN;->A0F:LX/0Dk0;

    iget-object v0, v0, LX/0Dk0;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0a7T;->annotateReplyToType(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0DON;->A05:LX/0DON;

    iget-object v0, v0, LX/0DON;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0a7T;->annotateTransportType(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0a7T;->annotateIsEncrypted(Z)V

    invoke-virtual {v2, v1}, LX/0a7T;->annotateIsInstamadillo(Z)V

    invoke-virtual {v2, v1}, LX/0a7T;->annotateIsProton(Z)V

    invoke-virtual {v6, v5}, LX/0Xlv;->A00(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Mrn;->Ddb()I

    move-result v4

    invoke-static {v4}, LX/0nCa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0a7T;->annotateThreadType(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {v6, v5}, LX/0Xlv;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0a7T;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    if-eqz v7, :cond_6

    sget-object v0, LX/0Ky4;->A00:LX/0Ky4;

    invoke-virtual {v0, v3, v7}, LX/0Ky4;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/0a7T;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v6, v5}, LX/0Xlv;->A00(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Mrn;->Bvy()Z

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, LX/0a7T;->annotateIsDm(Z)V

    invoke-virtual {v2, p6}, LX/0a7T;->annotateLocalDataId(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v0

    invoke-static {v0}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/0a7T;->annotateOpenThreadId(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2, v1}, LX/0a7T;->annotateIsMsys(Z)V

    invoke-virtual {v2}, LX/0a7T;->onLogTransportMessageStart()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    const-string v0, "allow_replay"

    goto/16 :goto_4

    :cond_b
    const-string v0, "view_once"

    goto/16 :goto_4

    :cond_c
    const-string v0, "once"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0xea

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    const-string v0, "camera"

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0gdq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nuX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->onEndFlowSucceed()V

    :cond_0
    return-void
.end method

.class public final LX/0NDV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0RBd;LX/0KST;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0Ns8;->A00(LX/0KST;)Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    move-result-object v4

    invoke-virtual {p7}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v2, p0, LX/0NDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0RXi;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Iq4;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Iq4;->onStartFlow(Z)V

    invoke-virtual {v1, v4}, LX/0Iq4;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    invoke-virtual {v1, p10}, LX/0Iq4;->annotateIsMultimodal(Z)V

    invoke-virtual {v1, p7}, LX/0Iq4;->annotateLocalDataId(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Iq4;->onLogDataProcessingStart()V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0Iq4;->annotateOpenThreadId(Ljava/lang/String;)V

    if-nez p4, :cond_2

    if-eqz p3, :cond_3

    iget v0, p3, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Iq4;->annotateThreadType(ILjava/lang/String;)V

    :cond_3
    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Iq4;->annotateIsReply(Z)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0RBd;->A0F:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Iq4;->annotateReplyToType(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iget-object v0, v0, LX/0KVC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Iq4;->annotateTransportType(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0Iq4;->annotateIsEncrypted(Z)V

    invoke-virtual {v1, v3}, LX/0Iq4;->annotateIsVm(Z)V

    invoke-virtual {v1, p9}, LX/0Iq4;->annotateIsDm(Z)V

    invoke-virtual {v1, p5}, LX/0Iq4;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-virtual {v1, p6}, LX/0Iq4;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/0Iq4;->annotateIsMsys(Z)V

    invoke-virtual {v1}, LX/0Iq4;->onLogTransportMessageStart()V

    if-eqz p8, :cond_5

    invoke-virtual {v1, p8}, LX/0Iq4;->annotateSendGroupSize(I)V

    :cond_5
    sget-object v0, LX/0QqD;->A00:LX/0QqD;

    invoke-virtual {v0, v2}, LX/0QqD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Iq4;->annotateMediaPreviewEnabled(Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

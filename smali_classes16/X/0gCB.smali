.class public final LX/0gCB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0LBN;LX/0DHM;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v0, "Unsupported message type: "

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0ilA;->A00(LX/0DHM;)Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    move-result-object v4

    invoke-virtual {p7}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v2, p0, LX/0gCB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0nuX;->A01(Lcom/instagram/common/session/UserSession;I)LX/0a7T;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0a7T;->onStartFlow(Z)V

    invoke-virtual {v1, v4}, LX/0a7T;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    invoke-virtual {v1, p10}, LX/0a7T;->annotateIsMultimodal(Z)V

    invoke-virtual {v1, p7}, LX/0a7T;->annotateLocalDataId(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0a7T;->onLogDataProcessingStart()V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v0

    invoke-static {v0}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0a7T;->annotateOpenThreadId(Ljava/lang/String;)V

    if-nez p4, :cond_2

    if-eqz p3, :cond_3

    iget v0, p3, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/0nCa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0a7T;->annotateThreadType(ILjava/lang/String;)V

    :cond_3
    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0a7T;->annotateIsReply(Z)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0LBN;->A0F:LX/0Dk0;

    iget-object v0, v0, LX/0Dk0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0a7T;->annotateReplyToType(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0DON;->A05:LX/0DON;

    iget-object v0, v0, LX/0DON;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0a7T;->annotateTransportType(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0a7T;->annotateIsEncrypted(Z)V

    invoke-virtual {v1, v3}, LX/0a7T;->annotateIsVm(Z)V

    invoke-virtual {v1, p9}, LX/0a7T;->annotateIsDm(Z)V

    invoke-virtual {v1, p5}, LX/0a7T;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-virtual {v1, p6}, LX/0a7T;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/0a7T;->annotateIsMsys(Z)V

    invoke-virtual {v1}, LX/0a7T;->onLogTransportMessageStart()V

    if-eqz p8, :cond_5

    invoke-virtual {v1, p8}, LX/0a7T;->annotateSendGroupSize(I)V

    :cond_5
    sget-object v0, LX/0Kr2;->A00:LX/0Kr2;

    invoke-virtual {v0, v2}, LX/0Kr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0a7T;->annotateMediaPreviewEnabled(Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

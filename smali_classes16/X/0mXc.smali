.class public final LX/0mXc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rco;

.field public A02:LX/0yB0;

.field public A03:LX/10YJ;

.field public A04:LX/10YJ;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0mXc;)Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, LX/0mXc;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rum;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Ky4;->A00:LX/0Ky4;

    iget-object v0, p0, LX/0mXc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Ky4;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0LBN;LX/0DHM;I)Ljava/lang/String;
    .locals 13

    const/4 v12, 0x0

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0mXc;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rdk;

    iget-object v2, p0, LX/0mXc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v1, LX/0vaR;

    invoke-direct {v1, v2, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gCB;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCB;

    iget-object v0, p0, LX/0mXc;->A01:LX/0Rco;

    invoke-interface {v0}, LX/0Rco;->DKW()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v5

    iget-object v0, p0, LX/0mXc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, p0, LX/0mXc;->A04:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {p0}, LX/0mXc;->A00(LX/0mXc;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Rdk;->Bvy()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move/from16 v10, p3

    invoke-virtual/range {v2 .. v12}, LX/0gCB;->A00(LX/0LBN;LX/0DHM;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    return-object v9
.end method

.method public final A02(LX/0LBN;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0mXc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nuX;->A01(Lcom/instagram/common/session/UserSession;I)LX/0a7T;

    move-result-object v1

    iget-object v0, p0, LX/0mXc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhm;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Rhm;->EDQ()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0a7T;->onStartFlow(Z)V

    invoke-virtual {v1}, LX/0a7T;->onLogDataProcessingStart()V

    invoke-virtual {v1}, LX/0a7T;->onLogTransportMessageStart()V

    invoke-virtual {v1, p2}, LX/0a7T;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    iget-object v0, p0, LX/0mXc;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rdk;

    invoke-virtual {v1, v2}, LX/0a7T;->annotateIsInstamadillo(Z)V

    invoke-virtual {v1, v2}, LX/0a7T;->annotateIsProton(Z)V

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0Rdk;->Bvy()Z

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, LX/0a7T;->annotateIsDm(Z)V

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0Rdk;->C3P()LX/0Jcu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Jcu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, LX/0a7T;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-static {p0}, LX/0mXc;->A00(LX/0mXc;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0a7T;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0nCa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0a7T;->annotateThreadType(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, p4}, LX/0a7T;->annotateLocalDataId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mXc;->A02:LX/0yB0;

    invoke-static {v0}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0a7T;->annotateOpenThreadId(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v1, v4}, LX/0a7T;->annotateIsReply(Z)V

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0LBN;->A0F:LX/0Dk0;

    iget-object v0, v0, LX/0Dk0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0a7T;->annotateReplyToType(Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0DON;->A05:LX/0DON;

    iget-object v0, v0, LX/0DON;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0a7T;->annotateTransportType(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0a7T;->annotateIsEncrypted(Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/0LTf;->A01(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v2, p0, LX/0mXc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0nuX;->A01(Lcom/instagram/common/session/UserSession;I)LX/0a7T;

    move-result-object v1

    iget-object v0, p0, LX/0mXc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhm;

    invoke-static {v0}, LX/0mBj;->A01(LX/0Rhm;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0a7T;->onStartFlow(Z)V

    invoke-virtual {v1, v2}, LX/0a7T;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0a7T;->onLogDataProcessingStart()V

    invoke-virtual {v1}, LX/0a7T;->onLogTransportMessageStart()V

    invoke-virtual {v1, p3}, LX/0a7T;->annotateLocalDataId(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, LX/0a7T;->annotateIsBundledWithMediaSend(Z)V

    if-eqz p4, :cond_0

    invoke-virtual {v1, p4}, LX/0a7T;->annotateSendSurface(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0mXc;->A02:LX/0yB0;

    invoke-static {v0}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0a7T;->annotateOpenThreadId(Ljava/lang/String;)V

    invoke-static {p2}, LX/0nCa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0a7T;->annotateThreadType(ILjava/lang/String;)V

    sget-object v0, LX/0DON;->A05:LX/0DON;

    iget-object v0, v0, LX/0DON;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0a7T;->annotateTransportType(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/0a7T;->annotateIsEncrypted(Z)V

    iget-object v0, p0, LX/0mXc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngo;

    invoke-virtual {v0}, LX/0Ngo;->DAQ()LX/0FDz;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0a7T;->annotateIsReply(Z)V

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0FDz;->A03:LX/0Dk0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Dk0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0a7T;->annotateReplyToType(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v5}, LX/0a7T;->annotateIsLink(Z)V

    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->TEXT:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-virtual {v1, v0}, LX/0a7T;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    iget-object v0, p0, LX/0mXc;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rdk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rdk;->Bvy()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, LX/0a7T;->annotateIsDm(Z)V

    iget-object v0, p0, LX/0mXc;->A04:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0a7T;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-static {p0}, LX/0mXc;->A00(LX/0mXc;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0a7T;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-virtual {v1, v4}, LX/0a7T;->annotateIsInstamadillo(Z)V

    invoke-virtual {v1, v4}, LX/0a7T;->annotateIsProton(Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

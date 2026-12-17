.class public final LX/0Pz5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oAJ;

.field public A02:LX/0pQz;

.field public A03:LX/0pip;

.field public A04:LX/0pip;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0Pz5;)Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, LX/0Pz5;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jjm;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Qz7;->A00:LX/0Qz7;

    iget-object v0, p0, LX/0Pz5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Qz7;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0RBd;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0Pz5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Iq4;

    move-result-object v1

    iget-object v0, p0, LX/0Pz5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oab;->Dy2()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Iq4;->onStartFlow(Z)V

    invoke-virtual {v1}, LX/0Iq4;->onLogDataProcessingStart()V

    invoke-virtual {v1}, LX/0Iq4;->onLogTransportMessageStart()V

    invoke-virtual {v1, p2}, LX/0Iq4;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    iget-object v0, p0, LX/0Pz5;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oAM;

    invoke-virtual {v1, v2}, LX/0Iq4;->annotateIsInstamadillo(Z)V

    invoke-virtual {v1, v2}, LX/0Iq4;->annotateIsProton(Z)V

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0oAM;->Bd8()Z

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, LX/0Iq4;->annotateIsDm(Z)V

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0oAM;->Bkb()LX/0Co7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Co7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, LX/0Iq4;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-static {p0}, LX/0Pz5;->A00(LX/0Pz5;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iq4;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Iq4;->annotateThreadType(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, p4}, LX/0Iq4;->annotateLocalDataId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pz5;->A02:LX/0pQz;

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iq4;->annotateOpenThreadId(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v1, v4}, LX/0Iq4;->annotateIsReply(Z)V

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0RBd;->A0F:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Iq4;->annotateReplyToType(Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iget-object v0, v0, LX/0KVC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Iq4;->annotateTransportType(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0Iq4;->annotateIsEncrypted(Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

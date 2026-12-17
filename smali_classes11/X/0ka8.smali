.class public final LX/0ka8;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ka8;->$t:I

    const-class v3, LX/0Pz5;

    const-string v5, "startTextLssLogger(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string v4, "startTextLssLogger"

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast p6, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pz5;

    invoke-static {p1}, LX/0FB7;->A01(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, v3, LX/0Pz5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0RXi;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Iq4;

    move-result-object v2

    iget-object v0, v3, LX/0Pz5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0RMa;->A01(LX/0oab;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Iq4;->onStartFlow(Z)V

    invoke-virtual {v2, v1}, LX/0Iq4;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0Iq4;->onLogDataProcessingStart()V

    invoke-virtual {v2}, LX/0Iq4;->onLogTransportMessageStart()V

    invoke-virtual {v2, p2}, LX/0Iq4;->annotateLocalDataId(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0Iq4;->annotateIsBundledWithMediaSend(Z)V

    if-eqz p6, :cond_0

    invoke-virtual {v2, p6}, LX/0Iq4;->annotateSendSurface(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0Pz5;->A02:LX/0pQz;

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateOpenThreadId(Ljava/lang/String;)V

    invoke-static {v5}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0Iq4;->annotateThreadType(ILjava/lang/String;)V

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iget-object v0, v0, LX/0KVC;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateTransportType(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LX/0Iq4;->annotateIsEncrypted(Z)V

    iget-object v0, v3, LX/0Pz5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xlk;

    invoke-virtual {v0}, LX/0Xlk;->CtZ()LX/0N3y;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateIsReply(Z)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0N3y;->A03:LX/0L9j;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateReplyToType(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v6}, LX/0Iq4;->annotateIsLink(Z)V

    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->TEXT:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    iget-object v0, v3, LX/0Pz5;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oAM;->Bd8()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    invoke-virtual {v2, v1}, LX/0Iq4;->annotateIsDm(Z)V

    iget-object v0, v3, LX/0Pz5;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-static {v3}, LX/0Pz5;->A00(LX/0Pz5;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Iq4;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/0Iq4;->annotateIsInstamadillo(Z)V

    invoke-virtual {v2, v5}, LX/0Iq4;->annotateIsProton(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

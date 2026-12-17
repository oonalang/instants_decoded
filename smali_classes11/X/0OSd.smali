.class public abstract LX/0OSd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ILt;LX/0ILy;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ILy;->A09:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    iget-object v0, p1, LX/0GFg;->A04:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnPauseEnd()V

    :cond_0
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "user_navigated_away"

    invoke-interface {v1, v0, p0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "user_navigated_away"

    invoke-interface {v1, v0, p0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_2
    return-void
.end method

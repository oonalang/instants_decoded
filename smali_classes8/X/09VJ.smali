.class public final LX/09VJ;
.super LX/09VM;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic Fw6(LX/0GhX;IZZ)V
    .locals 3

    check-cast p1, LX/09DK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/09VM;->Fw6(LX/0GhX;IZZ)V

    sget-object v2, LX/09PB;->A05:LX/0CyX;

    iget-object v1, p0, LX/09VJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09VJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0CyX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/09PB;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/09DK;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "itemIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0Gv0;->A02(LX/0GhX;)V

    return-void
.end method

.class public abstract LX/04kt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0WBt;->A0A:LX/04h0;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-virtual {v1, p0, p1, v0}, LX/04h0;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WBt;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.logger.store.IgLiveHostLoggerStore"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0LO1;

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/03Rl;->A03:LX/03Rl;

    const/16 v0, 0x2f

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    const-class v0, LX/03hy;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hy;

    iget-object v0, v0, LX/03hy;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public abstract LX/04CI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03BX;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0WBt;->A0A:LX/04h0;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    invoke-virtual {v1, p0, p1, v0}, LX/04h0;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WBt;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.logger.store.IgLiveViewerLoggerStore"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03BX;

    return-object v1
.end method

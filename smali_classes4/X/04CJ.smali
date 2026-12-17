.class public abstract LX/04CJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0WeW;->A0N:LX/04iY;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-virtual {v1, p0, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.repository.store.IgLiveHostRepositoryStore"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03Eg;

    return-object v1
.end method

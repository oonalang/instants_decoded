.class public abstract LX/0bm3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0dBg;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v1, LX/0ofm;

    invoke-direct {v1, p0, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dBg;

    invoke-virtual {p0, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBg;

    return-object v0
.end method

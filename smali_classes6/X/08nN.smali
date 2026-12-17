.class public abstract LX/08nN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/14dz;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0zgl;

    invoke-direct {v1, p0, v0}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {p0, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.class public abstract LX/0SHq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0bHn;
    .locals 2

    const/16 v0, 0x1b

    new-instance v1, LX/0Spl;

    invoke-direct {v1, p0, v0}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bHn;

    invoke-virtual {p0, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHn;

    return-object v0
.end method

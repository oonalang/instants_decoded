.class public abstract LX/0bE1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;
    .locals 2

    const/16 v0, 0x14

    new-instance v1, LX/0ojU;

    invoke-direct {v1, p0, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WpG;

    invoke-virtual {p0, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WpG;

    return-object v0
.end method

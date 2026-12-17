.class public abstract LX/0NTs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0kaP;

    invoke-direct {v1, p0, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0LVB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVB;

    iget-object v0, v0, LX/0LVB;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3m;

    return-object v0
.end method

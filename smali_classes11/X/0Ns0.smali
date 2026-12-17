.class public abstract LX/0Ns0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;Lcom/instagram/common/session/UserSession;)LX/0UJt;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    const-class v2, LX/0UJt;

    const/4 v1, 0x4

    new-instance v0, LX/0lFN;

    invoke-direct {v0, v1, v3, p0, p1}, LX/0lFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UJt;

    return-object v0
.end method

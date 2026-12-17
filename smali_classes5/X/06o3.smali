.class public abstract LX/06o3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05w1;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c08e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Aat;

    invoke-direct {v1, p0, v0}, LX/0Aat;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05Zq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Zq;

    iget-object v0, v0, LX/05Zq;->A00:LX/05w1;

    return-object v0
.end method

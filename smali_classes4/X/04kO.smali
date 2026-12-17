.class public abstract LX/04kO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;
    .locals 0

    invoke-static {p0}, LX/04kO;->A01(Lcom/instagram/common/session/UserSession;)LX/0bxj;

    move-result-object p0

    invoke-static {p0}, LX/0bxj;->A00(LX/0bxj;)LX/00FJ;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0bxj;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/0kaW;

    invoke-direct {v1, p0, v0}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bxj;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxj;

    return-object v0
.end method

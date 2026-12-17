.class public abstract LX/07hE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07rf;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, p0, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07rf;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rf;

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object p0

    invoke-virtual {p0}, LX/07rf;->A04()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

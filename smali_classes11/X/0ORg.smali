.class public abstract LX/0ORg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05PA;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0ooY;

    invoke-direct {v1, v0, p0, p1}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05PA;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PA;

    return-object v0
.end method

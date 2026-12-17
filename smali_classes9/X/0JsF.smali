.class public abstract LX/0JsF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v2, LX/0mUh;

    const/4 v1, 0x0

    new-instance v0, LX/0Shy;

    invoke-direct {v0, v1, p0, p1}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUh;

    return-object v0
.end method

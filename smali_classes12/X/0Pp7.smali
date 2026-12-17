.class public abstract LX/0Pp7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0OZD;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0OZD;

    const/4 v1, 0x6

    new-instance v0, LX/0jeM;

    invoke-direct {v0, p0, v1}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OZD;

    return-object v0
.end method

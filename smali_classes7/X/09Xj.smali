.class public abstract LX/09Xj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0jhO;

    invoke-direct {v1, v0, p0, p1}, LX/0jhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/09sB;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09sB;

    return-object v0
.end method

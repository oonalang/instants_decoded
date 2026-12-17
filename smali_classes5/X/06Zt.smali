.class public abstract LX/06Zt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0byw;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v2

    const/16 v0, 0xd

    new-instance v1, LX/0lKn;

    invoke-direct {v1, v3, p0, v0, v2}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-class v0, LX/0byw;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0byw;

    return-object v0
.end method

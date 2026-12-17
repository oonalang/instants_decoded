.class public abstract LX/0NVI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    move-object v3, p1

    invoke-static {p1, p0, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2}, LX/0NVJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07vm;

    move-result-object p0

    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 p1, 0x0

    const/16 p2, 0x1f

    new-instance v1, LX/00R0;

    invoke-direct/range {v1 .. v6}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

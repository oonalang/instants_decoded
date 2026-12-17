.class public final LX/09lk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public A00:LX/05q3;


# virtual methods
.method public final Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09lk;->A00:LX/05q3;

    iget-object v0, v1, LX/05q3;->A02:LX/06ml;

    new-instance v6, LX/03r2;

    invoke-direct {v6, v0, p2}, LX/03r2;-><init>(LX/06ml;LX/02el;)V

    iget-object v5, v1, LX/05q3;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/05q3;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v1, v1, LX/05q3;->A03:Ljava/lang/String;

    invoke-static {p1, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "accounts/change_password/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p1, v1}, LX/00J6;->A0q(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enc_new_password"

    invoke-static {v2, v0, v1, v3}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v5, v4, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

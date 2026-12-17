.class public final LX/09li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public A00:LX/05e0;


# virtual methods
.method public final Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09li;->A00:LX/05e0;

    iget-object v0, v1, LX/05e0;->A00:LX/06ml;

    new-instance v3, LX/03r2;

    invoke-direct {v3, v0, p2}, LX/03r2;-><init>(LX/06ml;LX/02el;)V

    iget-object v2, v1, LX/05e0;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04JM;->A00:LX/04JM;

    invoke-static {v1, v0, p1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "multiple_accounts/get_account_family/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

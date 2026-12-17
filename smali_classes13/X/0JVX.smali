.class public final LX/0JVX;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:LX/0pep;

.field public final synthetic A01:LX/0mnS;

.field public final synthetic A02:LX/07ns;

.field public final synthetic A03:LX/0mCm;

.field public final synthetic A04:LX/0YNj;

.field public final synthetic A05:LX/0dD0;


# direct methods
.method public constructor <init>(LX/0pep;Lcom/instagram/common/session/UserSession;LX/0mnS;LX/07ns;LX/0mCm;LX/0YNj;LX/0dD0;)V
    .locals 0

    iput-object p6, p0, LX/0JVX;->A04:LX/0YNj;

    iput-object p1, p0, LX/0JVX;->A00:LX/0pep;

    iput-object p5, p0, LX/0JVX;->A03:LX/0mCm;

    iput-object p4, p0, LX/0JVX;->A02:LX/07ns;

    iput-object p7, p0, LX/0JVX;->A05:LX/0dD0;

    iput-object p3, p0, LX/0JVX;->A01:LX/0mnS;

    invoke-direct {p0, p2}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const v0, 0x4565a273

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-super {p0, p1, p2}, LX/05SF;->A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0JVX;->A04:LX/0YNj;

    iget-object v1, v5, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a87004f3cbeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x413e1761

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0JVX;->A01:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x330ca1c3

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    new-instance v1, LX/0FZV;

    invoke-direct {v1, v0}, LX/0FZV;-><init>(LX/06cn;)V

    const-string v0, ""

    invoke-virtual {v5, v1, v0, v4}, LX/0YNj;->A0H(LX/0FZV;Ljava/lang/String;Z)V

    const v0, 0x73a43371

    goto :goto_0

    :cond_2
    const v0, -0x652944f4

    goto :goto_0
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    const v0, 0x45c0563d

    invoke-static {v0}, LX/06bl;->A03(I)I

    check-cast p2, LX/0SRB;

    const v0, 0x40d7d688

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    invoke-static {p1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    iget-object v4, p0, LX/0JVX;->A04:LX/0YNj;

    iget-object v0, p0, LX/0JVX;->A00:LX/0pep;

    iget-object v2, p0, LX/0JVX;->A03:LX/0mCm;

    iget-object v1, p0, LX/0JVX;->A02:LX/07ns;

    iget-object v6, p0, LX/0JVX;->A05:LX/0dD0;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0YNj;->A03(LX/0pep;LX/07ns;LX/0mCm;Lcom/instagram/search/common/analytics/SearchContext;LX/0YNj;LX/0irP;LX/0dD0;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

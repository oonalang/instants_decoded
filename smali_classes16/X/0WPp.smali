.class public final LX/0WPp;
.super LX/0Oue;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WPp;->A01:LX/0Uiu;

    const-string/jumbo v0, "time_spent"

    invoke-static {p1, v2, v0}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v0, v0, LX/0mo0;->A2y:LX/0qdp;

    invoke-interface {v0, p2, p3}, LX/0qdp;->GQm(J)LX/0qcW;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdp;->GQn(Ljava/lang/String;)LX/0qcW;

    move-result-object v4

    iget-object v3, p0, LX/0WPp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {p1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v5, v0}, LX/0qcW;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    iget-object v1, p0, LX/0WPp;->A02:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1g:Ljava/lang/String;

    sget-object v0, LX/01j8;->A00:LX/05ky;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, LX/0qeB;->GBy(Ljava/lang/String;)LX/0qcW;

    :cond_0
    sget-object v0, LX/0lC6;->A00:LX/0lC6;

    invoke-virtual {v0, p1, v4}, LX/0lC6;->A0u(LX/0R12;LX/0qcW;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1, v4, v2, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method

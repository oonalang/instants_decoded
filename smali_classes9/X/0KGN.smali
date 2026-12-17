.class public abstract LX/0KGN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LRd;LX/0IKM;LX/0Pql;)V
    .locals 13

    iget-object v0, p1, LX/0IKM;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v12, 0x0

    const v0, 0x5307ce4e

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/0IKM;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0LRd;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0IKM;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, p2, v0}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v6, p2, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bou;->A00:LX/0Qdz;

    invoke-virtual {v1, v6, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v4, 0x2997e708

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0MzB;->A00:LX/0MzB;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v8, LX/0UNF;->A0A:LX/0UNF;

    invoke-virtual {v2, v8, v6, v0, v3}, LX/0MzB;->A03(LX/0UNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0olg;

    invoke-direct {v7, v6}, LX/0olg;-><init>(LX/08fd;)V

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0olg;->A00(LX/0UNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

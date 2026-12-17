.class public final LX/0WPy;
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

    check-cast p4, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WPy;->A01:LX/0Uiu;

    const-string/jumbo v0, "time_spent"

    invoke-static {p1, v3, v0}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v0, v0, LX/0mo0;->A2y:LX/0qdp;

    invoke-interface {v0, p2, p3}, LX/0qdp;->GQm(J)LX/0qcW;

    move-result-object v2

    iget-object v4, p0, LX/0WPy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {p1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5, v1, v0}, LX/0qcW;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    iget-object v0, p4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_3

    iget v0, v0, LX/021P;->A0T:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qeJ;->GB2(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, p4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iget v0, v0, LX/021P;->A0Y:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeJ;->GEn(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v2

    iget-object v1, p0, LX/0WPy;->A02:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1g:Ljava/lang/String;

    invoke-virtual {p1}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0alh;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0G9H;

    move-result-object v5

    :cond_0
    invoke-interface {v2, v5}, LX/0qeJ;->GCh(LX/0G9H;)LX/0qcW;

    move-result-object v1

    invoke-virtual {p1}, LX/0R12;->A0T()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-interface {v1, v0}, LX/0qeJ;->GKP(I)LX/0qcW;

    move-result-object v1

    invoke-virtual {p4}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0lC6;->A08(LX/0R12;LX/0qcW;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, p1, v1, v3, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

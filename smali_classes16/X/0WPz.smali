.class public final LX/0WPz;
.super LX/0Oue;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03rV;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0kmA;

    check-cast p4, LX/0Zn3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0kNk;->A00:LX/0kNk;

    iget-object v4, p4, LX/0Zn3;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0WPz;->A01:LX/0Uiu;

    iget-object v2, p0, LX/0WPz;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "segment_time_spent"

    invoke-virtual {v1, v2, v3, v4, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/0qdp;->GQm(J)LX/0qcW;

    move-result-object v1

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A1M:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0qeb;->GSS(Ljava/util/List;)LX/0qcW;

    move-result-object v1

    iget v0, p4, LX/0Zn3;->A00:I

    invoke-interface {v1, v0}, LX/0qeb;->GNv(I)LX/0qcW;

    move-result-object v1

    iget-object v0, p0, LX/0WPz;->A02:LX/03rV;

    invoke-static {v1, p1, v0, p4}, LX/0kxk;->A06(LX/0qcW;LX/0kmA;LX/03rV;LX/0Zn3;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4, v1, v3, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method

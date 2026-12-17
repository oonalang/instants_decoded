.class public final LX/02v8;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/0aGE;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02v8;->A00:LX/0aGE;

    if-eqz v5, :cond_1

    const-wide/16 v6, 0x23

    iget-object v1, v5, LX/0aGE;->A01:LX/06ep;

    const/16 v0, 0x4e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0kmA;->A0V:LX/0mnS;

    const/4 v4, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0aGE;->A03:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "contextual_ads_category"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04sH;->A00:LX/04sH;

    invoke-virtual {v2}, LX/0mnS;->A0t()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/04sH;->A01(LX/0mnS;Z)Ljava/util/List;

    move-result-object v1

    const-string v0, "ad_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0aGE;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0mnS;->A0t()Z

    move-result v0

    invoke-static {v2, v0}, LX/04sH;->A00(LX/0mnS;Z)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x298

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0aGE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0kmA;->A0A(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x7233e4a0

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "imp_signature"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

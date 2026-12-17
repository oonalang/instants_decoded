.class public final LX/0XIh;
.super LX/0nPE;
.source ""


# instance fields
.field public A00:LX/0clA;


# virtual methods
.method public final bridge synthetic A00(LX/0kZO;LX/0clA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/06fg;
    .locals 3

    check-cast p3, LX/0kmA;

    check-cast p4, LX/0Zn3;

    invoke-static {p2, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/0nPE;->A00(LX/0kZO;LX/0clA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    iget v0, p4, LX/0Zn3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p4, LX/0Zn3;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/model/reels/ReelItem;
    .locals 1

    check-cast p2, LX/0Zn3;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Zn3;->A01:Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0kmA;
    .locals 0

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)LX/04jV;
    .locals 1

    check-cast p1, LX/0Zn3;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Zn3;->A02:LX/04jV;

    return-object v0
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p2, LX/0Zn3;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0Zn3;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget v3, p2, LX/0Zn3;->A00:I

    iget-object v0, p0, LX/0XIh;->A00:LX/0clA;

    iget-object v0, v0, LX/0clA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "carousel_transformation_reel_item_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_segment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_token_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A05(LX/0kZO;LX/0clA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

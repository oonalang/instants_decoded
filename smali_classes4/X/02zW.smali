.class public final LX/02zW;
.super LX/0nFJ;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07pn;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/02zW;->A01:LX/07pn;

    invoke-interface {v0}, LX/07pn;->getCount()I

    move-result v0

    return v0
.end method

.method public final A04(J)J
    .locals 1

    invoke-virtual {p0}, LX/0nFJ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1
.end method

.method public final A05(J)J
    .locals 1

    invoke-virtual {p0}, LX/0nFJ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;)LX/02Hm;
    .locals 2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x7d3de1fd

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hm;

    invoke-direct {v0, v1}, LX/02Hm;-><init>(LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A07(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02zW;->A01:LX/07pn;

    invoke-interface {v0, p1}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/02zW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0kmA;->A0A(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final A09()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/02zW;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02zW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830703004902fcL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bHt;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Z
    .locals 3

    iget-object v0, p0, LX/02zW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300102622L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0C(LX/0P4T;J)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0P4T;->A01:LX/03ut;

    instance-of v0, v0, LX/0a0g;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02zW;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0nFJ;->A0C(LX/0P4T;J)Z

    move-result v1

    return v1
.end method

.class public final LX/0YOj;
.super LX/0XkA;
.source ""


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p2, LX/0ReS;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ReS;->A00:LX/0EZV;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v2, v2}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

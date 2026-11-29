.class public final LX/0PJU;
.super LX/05ME;
.source ""


# instance fields
.field public A00:LX/0aza;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)LX/15zl;
    .locals 5

    check-cast p1, LX/0bMz;

    check-cast p2, LX/06eM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v4, p2, LX/06eM;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0PJU;->A00:LX/0aza;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d7a3d3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xf3d8765

    invoke-virtual {v4, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/01Oa;

    invoke-direct {v1, v0}, LX/01Oa;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0aza;->A02(LX/06cp;LX/0aza;LX/01Oa;Ljava/lang/Boolean;)LX/15zl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

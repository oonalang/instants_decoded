.class public final LX/0PJ8;
.super LX/05ME;
.source ""


# instance fields
.field public A00:LX/0aza;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)LX/15zl;
    .locals 5

    check-cast p1, Lcom/instagram/feed/media/Media;

    check-cast p2, LX/0ReS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0ReS;->A00:LX/0EZV;

    const v1, -0x2f6540e4

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v0, 0x1b7ebd23

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqF;

    invoke-direct {v0, v1}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x7084af77

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EpE;

    invoke-direct {v0, v1}, LX/0EpE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A00(LX/0EpE;)LX/0QM1;

    move-result-object v1

    sget-object v0, LX/0QM1;->A08:LX/0QM1;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0PJ8;->A00:LX/0aza;

    const v0, -0x2d7a3d3

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0xf3d8765

    invoke-virtual {p1, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/01Oa;

    invoke-direct {v1, v0}, LX/01Oa;-><init>(LX/06cp;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0aza;->A02(LX/06cp;LX/0aza;LX/01Oa;Ljava/lang/Boolean;)LX/15zl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

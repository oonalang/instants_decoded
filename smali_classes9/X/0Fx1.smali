.class public final LX/0Fx1;
.super LX/0WgJ;
.source ""


# instance fields
.field public A00:LX/0kuo;


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0qcW;
    .locals 5

    check-cast p1, LX/04yQ;

    check-cast p2, LX/0O5l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v4, p2, LX/0O5l;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Fx1;->A00:LX/0kuo;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d7a3d3

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0xf3d8765

    invoke-virtual {v4, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02Hh;

    invoke-direct {v1, v0}, LX/02Hh;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0kuo;->A02(LX/06cn;LX/0kuo;LX/02Hh;Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

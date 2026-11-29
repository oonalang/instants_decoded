.class public final LX/0YNg;
.super LX/0XkA;
.source ""


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-eq v1, v0, :cond_0

    iget-object v2, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x27211d00

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0BRI;->A0k(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v3, v3}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.class public final LX/0FyW;
.super LX/0XDA;
.source ""


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_0

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x621847f

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v4}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v3, v4}, LX/0XDA;->A07(LX/0QyF;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

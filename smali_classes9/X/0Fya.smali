.class public final LX/0Fya;
.super LX/0XDA;
.source ""


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 2

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0UMi;->A02:LX/0UMi;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UMi;->A09(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

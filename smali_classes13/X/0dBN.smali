.class public final LX/0dBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dB;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final AVC(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, p1}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Aa6()V
    .locals 2

    iget-object v1, p0, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AJu(Ljava/util/List;)V

    return-void
.end method

.method public final DEn()LX/0Rl6;
    .locals 3

    iget-object v2, p0, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x15c0b0c1

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x39e4f061

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    return-object v0

    :cond_0
    sget-object v0, LX/0Rl6;->A03:LX/0Rl6;

    return-object v0
.end method

.method public final DEq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0
.end method

.method public final DEr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9O()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method

.method public final DEt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ELA()Z
    .locals 3

    iget-object v2, p0, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x4d085589

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x9f

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method

.method public final GbE(LX/0Rl6;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dBN;->A00:Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0Rl6;->A04:LX/0Rl6;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AFH(Ljava/lang/Boolean;)V

    return-void
.end method

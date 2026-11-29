.class public final LX/0oga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zx;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final BOq()F
    .locals 2

    iget-object v1, p0, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x1f310a78

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final synthetic Ccc(LX/14zd;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7e(LX/00hD;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0L9P;->A00:LX/0nhf;

    invoke-virtual {p0, v0}, LX/0oga;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x172

    invoke-static {v1, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final DsN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0
.end method

.method public final EEF()Z
    .locals 1

    iget-object v0, p0, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EGW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EI7()Z
    .locals 1

    iget-object v0, p0, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EI7()Z

    move-result v0

    return v0
.end method

.method public final EMC()Z
    .locals 1

    iget-object v0, p0, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0
.end method

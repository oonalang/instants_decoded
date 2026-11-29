.class public final LX/0QM6;
.super LX/0APi;
.source ""

# interfaces
.implements LX/0Fkl;


# virtual methods
.method public final bridge synthetic A05(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, LX/0UJi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0UJi;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0UJi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0UJi;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1d71c745    # 3.1999104E-21f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    iget-object v0, p0, LX/0APi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    const/16 v0, 0x358

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0B(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0QM5;
.super LX/0APi;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final bridge synthetic A05(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 2

    check-cast p1, LX/06ug;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06ug;->A01:LX/0C1e;

    iget-object v0, p0, LX/0APi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v1, v0}, LX/0896;->A0Q(LX/0bNk;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, LX/0QM5;->A00:Z

    return v0
.end method

.method public final A07()Z
    .locals 1

    iget-boolean v0, p0, LX/0QM5;->A01:Z

    return v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/06ug;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0APi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v0, p1, LX/06ug;->A01:LX/0C1e;

    invoke-static {v0}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0B(Z)Z
    .locals 1

    iget-boolean v0, p0, LX/0QM5;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0OTS;
.super LX/0nIE;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final bridge synthetic A05(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 2

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0QQO;->A01:LX/0FZU;

    iget-object v0, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xlx;->A00(LX/04yO;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, LX/0OTS;->A00:Z

    return v0
.end method

.method public final A07()Z
    .locals 1

    iget-boolean v0, p0, LX/0OTS;->A01:Z

    return v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, p1, LX/0QQO;->A01:LX/0FZU;

    invoke-static {v0}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0B(Z)Z
    .locals 1

    iget-boolean v0, p0, LX/0OTS;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public abstract LX/0MM1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0awl;)Lcom/instagram/feed/media/Media;
    .locals 4

    const/4 v3, 0x1

    instance-of v0, p1, LX/0Tt0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Tt0;

    iget-object v0, p1, LX/0Tt0;->A00:LX/0EPu;

    iget-object v0, v0, LX/0EPu;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNT;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CNT;->A01:Lcom/instagram/feed/media/Media;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0Tsk;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tsk;

    iget-object v0, p1, LX/0Tsk;->A00:LX/09O7;

    invoke-virtual {v0}, LX/09O7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7398a331

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2d075fd9

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/0ady;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

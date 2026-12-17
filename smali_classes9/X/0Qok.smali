.class public final LX/0Qok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaN;


# instance fields
.field public A00:LX/0Hsw;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Edo(LX/0CLj;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Qok;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0CLj;->A00:LX/07od;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Qok;->A00:LX/0Hsw;

    iget-object v6, p1, LX/0CLj;->A03:Ljava/lang/String;

    iget-object v5, p1, LX/0CLj;->A01:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Hsw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v4, v1, LX/0Hsw;->A02:LX/03Zy;

    iget-object v2, v1, LX/0Hsw;->A00:LX/06ey;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0q(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "close_friends_tap"

    const-string v0, "organic_tap_action"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "close_friends_cta"

    const-string v0, "organic_tap_action_source"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-virtual {v3}, LX/00FJ;->A1Q()V

    invoke-static {v4}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "logClipsCloseFriendsCTATap: invalid normalizedMediaId"

    goto :goto_0

    :cond_2
    const-string v0, "logClipsCloseFriendsCTATap: invalid mediaAuthorId"

    :goto_0
    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GFD(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qok;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

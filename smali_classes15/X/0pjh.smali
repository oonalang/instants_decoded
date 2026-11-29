.class public final LX/0pjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yq;


# instance fields
.field public A00:LX/0bEN;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Et2(LX/0SFt;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v1, p0, LX/0pjh;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0SFt;->A00:LX/0Flo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pjh;->A00:LX/0bEN;

    iget-object v6, p1, LX/0SFt;->A03:Ljava/lang/String;

    iget-object v5, p1, LX/0SFt;->A01:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bEN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0I:LX/03zi;

    iget-object v4, v1, LX/0bEN;->A02:LX/01tQ;

    iget-object v2, v1, LX/0bEN;->A00:LX/06fb;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0r(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "close_friends_tap"

    const-string v0, "organic_tap_action"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "close_friends_cta"

    const-string v0, "organic_tap_action_source"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-virtual {v3}, LX/00FL;->A1Q()V

    invoke-static {v4}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x883

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "logClipsCloseFriendsCTATap: invalid normalizedMediaId"

    goto :goto_0

    :cond_2
    const-string v0, "logClipsCloseFriendsCTATap: invalid mediaAuthorId"

    :goto_0
    invoke-static {v2, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GTU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pjh;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

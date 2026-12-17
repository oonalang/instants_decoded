.class public abstract LX/0QHu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Qz4;Lcom/instagram/common/session/UserSession;LX/0SfC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p2, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/0SAo;->A02:Ljava/util/List;

    sget-object v0, LX/04zu;->A0Q:LX/04zu;

    invoke-static {p0, v0, v2}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xf

    new-instance v1, LX/0IOv;

    invoke-direct {v1, v0, p4, p5}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "story_live_and_igtv"

    invoke-static {p2, v0, v2, v2}, LX/0SDo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

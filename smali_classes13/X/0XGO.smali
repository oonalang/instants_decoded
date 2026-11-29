.class public abstract LX/0XGO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p1

    const-string p0, "instagram_activity_center_bulk_action"

    iget-object v0, p1, LX/06et;->A01:LX/06es;

    invoke-virtual {p1, v0, p0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const/16 v0, 0x2d3

    new-instance p1, LX/00FL;

    invoke-direct {p1, p0, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, p1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TDH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XGP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "screen"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    const-string v0, "interface"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "useragent"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/0284;->A00:LX/0284;

    const-string v0, "content_fbids"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "content_igids"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string p0, "shared_activity"

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "profile_see_more_menu"

    :goto_0
    invoke-virtual {p1, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "user_following_list"

    goto :goto_0
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p1

    const-string p0, "instagram_activity_center_bulk_action"

    iget-object v0, p1, LX/06et;->A01:LX/06es;

    invoke-virtual {p1, v0, p0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const/16 v0, 0x2d3

    new-instance p1, LX/00FL;

    invoke-direct {p1, p0, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, p1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0TDH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-static {p3}, LX/0XGP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "screen"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    const-string v0, "interface"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "useragent"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/0284;->A00:LX/0284;

    const-string v0, "content_fbids"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "content_igids"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

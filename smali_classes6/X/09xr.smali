.class public abstract LX/09xr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "instagram_activity_center_bulk_action"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v0, 0x2de

    invoke-static {p0, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p1

    invoke-static {p1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/08sB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0f7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "screen"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    const-string v0, "interface"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "useragent"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "content_fbids"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "content_igids"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string p0, "shared_activity"

    const-string v0, "action_target"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "profile_see_more_menu"

    :goto_0
    invoke-virtual {p1, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "user_following_list"

    goto :goto_0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "instagram_activity_center_bulk_action"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v0, 0x2de

    invoke-static {p0, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p1

    invoke-static {p1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/08sB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {p3}, LX/0f7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "screen"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    const-string v0, "interface"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "useragent"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "content_fbids"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "content_igids"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

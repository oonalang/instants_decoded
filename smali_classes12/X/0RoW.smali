.class public abstract LX/0RoW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;LX/07Xa;LX/07Wa;LX/03t5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 6

    move-object v4, p5

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object p0

    move-object v2, p3

    if-eqz p3, :cond_0

    move-object v0, p1

    move-object v1, p2

    move-object v5, p6

    invoke-static/range {v0 .. v6}, LX/0UDJ;->A02(LX/07Xa;LX/07Wa;LX/03t5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p2, p1}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x5a360848

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x4dadce59    # 3.644977E8f

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_media_overlay"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_0

    const-string/jumbo v1, "impression"

    const-string v0, "client_event_name"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x110b35c9

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "overlay_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0L1i;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "overlay_layout_type"

    invoke-static {v4, v3, v0, v1}, LX/0339;->A0a(LX/01A8;LX/06cn;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_thumbnail"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_0
    sget-object v1, LX/0Ok6;->A00:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "cix_warning_screens"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "mounted"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x110b35c9

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UDJ;->A00(Ljava/lang/String;)LX/0NI0;

    move-result-object v1

    const-string/jumbo v0, "top_warning_screen_category"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p1, p3, v0}, LX/0339;->A0b(LX/01A8;LX/06ey;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.class public abstract LX/0jcN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;LX/06Mu;LX/06Mh;LX/03Cq;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 6

    move-object v4, p5

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object p0

    move-object v2, p3

    if-eqz p3, :cond_0

    move-object v0, p1

    move-object v1, p2

    move-object v5, p6

    invoke-static/range {v0 .. v6}, LX/0lrK;->A02(LX/06Mu;LX/06Mh;LX/03Cq;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A01(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p2, p1}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x5a360848

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x4dadce59    # 3.644977E8f

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_overlay"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_0

    const-string v1, "impression"

    const-string v0, "client_event_name"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x110b35c9

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_type"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Di7;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "overlay_layout_type"

    invoke-static {v4, v3, v0, v1}, LX/0BSg;->A0U(LX/01A4;LX/06cp;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_thumbnail"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_0
    sget-object v1, LX/0gFo;->A00:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "cix_warning_screens"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "mounted"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x110b35c9

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lrK;->A00(Ljava/lang/String;)LX/0dlW;

    move-result-object v1

    const-string/jumbo v0, "top_warning_screen_category"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p1, p3, v0}, LX/0BSg;->A0V(LX/01A4;LX/06fb;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.class public abstract LX/0TBk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01A2;LX/0SCd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    int-to-long v2, p5

    const-string v1, "instagram_user_tag_tap"

    check-cast p0, LX/06et;

    iget-object v0, p0, LX/06et;->A01:LX/06es;

    invoke-virtual {p0, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3e0

    new-instance p0, LX/00FL;

    invoke-direct {p0, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, p0, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action_source"

    invoke-virtual {p0, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/00FL;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v4

    const-string v1, "target_id"

    iget-object v0, p0, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v4, v1}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_category_label"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

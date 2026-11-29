.class public final LX/0bvQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0a4s;LX/06fb;LX/0gb4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0bvQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0Y(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2}, LX/0968;->A16(LX/01A1;LX/01A7;)V

    invoke-interface {p3}, LX/0gb4;->D8e()LX/0a5J;

    move-result-object v0

    invoke-static {v0, v2, p3}, LX/0BSg;->A0S(LX/01A1;LX/01A7;LX/0gb4;)V

    invoke-interface {p3}, LX/0gb4;->DuT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "hz_world_id_selected"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual {v2, p7}, LX/00FL;->A27(Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "primary_cta"

    :goto_0
    const-string/jumbo v0, "tap_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_4
    return-void

    :cond_5
    const-string/jumbo v1, "video"

    goto :goto_0
.end method

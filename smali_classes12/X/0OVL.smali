.class public final LX/0OVL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0NIU;LX/06ey;LX/0mnN;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0OVL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0a(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2}, LX/0280;->A0y(LX/01A4;LX/01AC;)V

    invoke-interface {p3}, LX/0mnN;->Crl()LX/0NJ0;

    move-result-object v0

    invoke-static {v0, v2, p3}, LX/0339;->A0W(LX/01A4;LX/01AC;LX/0mnN;)V

    invoke-interface {p3}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "hz_world_id_selected"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual {v2, p7}, LX/00FJ;->A2A(Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    :cond_2
    if-eqz p6, :cond_3

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "primary_cta"

    :goto_0
    const-string/jumbo v0, "tap_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    const-string/jumbo v1, "video"

    goto :goto_0
.end method

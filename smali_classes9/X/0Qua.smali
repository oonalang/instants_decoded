.class public final LX/0Qua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaZ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mrx;

.field public A02:LX/10AB;


# virtual methods
.method public final Dih(LX/03vh;Lcom/instagram/feed/media/Media;)V
    .locals 5

    const-string v0, "android_purge_26_q3_TemplateCtaActionHandler_handleTemplateCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qua;->A02:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x2d16c29c

    invoke-static {p2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_TemplateCtaActionHandler_logTemplateCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qua;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Qua;->A01:LX/0mrx;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0q(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "use_template_tap"

    const-string v0, "organic_tap_action"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_immersive_midcard"

    invoke-static {v3, v2, v0}, LX/0213;->A0P(LX/00FJ;LX/0mrx;Ljava/lang/String;)LX/03Zy;

    move-result-object v2

    const/16 v0, 0x1fd

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0Y08;->A0B:LX/0Y08;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final GEx(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qua;->A02:LX/10AB;

    return-void
.end method

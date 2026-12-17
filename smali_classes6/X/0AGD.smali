.class public final LX/0AGD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Qy;

.field public A01:LX/03xb;

.field public A02:LX/07rO;

.field public A03:LX/06ey;

.field public A04:LX/06ep;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# direct methods
.method public static A00(LX/01A4;LX/00FJ;LX/0AGD;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "action_source"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p2, LX/0AGD;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-object v0, p2, LX/0AGD;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/00FJ;LX/03vh;LX/0AGD;)V
    .locals 2

    iget-object v1, p2, LX/0AGD;->A01:LX/03xb;

    const-string v0, "camera_destination"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/00FJ;->A1c(I)V

    iget-object v0, p2, LX/0AGD;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "camera_tools"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p2, LX/0AGD;->A00:LX/08Qy;

    const-string v0, "capture_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {p0}, LX/00FJ;->A1P()V

    return-void
.end method

.method public static final A02(LX/06aG;LX/002B;LX/0AGD;)V
    .locals 2

    iget-object v0, p2, LX/0AGD;->A04:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/00FJ;->A1q(LX/002B;)V

    iget-object v0, p2, LX/0AGD;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, p2, LX/0AGD;->A03:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v0, p2, LX/0AGD;->A01:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, p2, LX/0AGD;->A06:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v1, p0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(II)V
    .locals 7

    iget-object v1, p0, LX/0AGD;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0AGD;->A04:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0u(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0YnD;->A0Y:LX/0YnD;

    invoke-static {v0, v2, p0, v1}, LX/0AGD;->A00(LX/01A4;LX/00FJ;LX/0AGD;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deleted_media_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "added_media_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    if-lez p2, :cond_7

    const/4 v5, 0x0

    :goto_0
    sget-object v2, LX/03vh;->A2z:LX/03vh;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0AGD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    iget-object v6, p0, LX/0AGD;->A01:LX/03xb;

    iget-object v3, p0, LX/0AGD;->A07:Ljava/lang/String;

    invoke-virtual {v0, v6, v2, v3}, LX/0Fhy;->A08(LX/03xb;LX/03vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AGD;->A04:LX/06ep;

    const/16 v0, 0x8c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1, v4}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v1, p0, LX/0AGD;->A04:LX/06ep;

    const-string v0, "ig_camera_start_capture_format_session"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/00FJ;->A1c(I)V

    iget-object v0, p0, LX/0AGD;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    iget-object v1, p0, LX/0AGD;->A01:LX/03xb;

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0AGD;->A00:LX/08Qy;

    const-string v0, "capture_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v3}, LX/00FJ;->A1P()V

    sget-object v0, LX/03xm;->A05:LX/03xm;

    invoke-virtual {v3, v0}, LX/00FJ;->A1n(LX/03xm;)V

    iget-object v0, p0, LX/0AGD;->A03:LX/06ey;

    invoke-static {v3, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v0, p0, LX/0AGD;->A02:LX/07rO;

    invoke-virtual {v3, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v1, p0, LX/0AGD;->A04:LX/06ep;

    const/16 v0, 0x8c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/00FJ;->A1P()V

    iget-object v0, p0, LX/0AGD;->A03:LX/06ey;

    invoke-static {v6, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v1, p0, LX/0AGD;->A01:LX/03xb;

    const-string v0, "camera_destination"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AGD;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const/16 v0, 0xf

    const-string v3, "exit_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v3, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v2}, LX/00FJ;->A1m(LX/03vh;)V

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, LX/00FJ;->A1c(I)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "discovery_session_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v0, p0, LX/0AGD;->A00:LX/08Qy;

    invoke-virtual {v6, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-virtual {v6, v4}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v1, p0, LX/0AGD;->A04:LX/06ep;

    const-string v0, "ig_camera_end_capture_format_session"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, p0}, LX/0AGD;->A01(LX/00FJ;LX/03vh;LX/0AGD;)V

    iget-object v0, p0, LX/0AGD;->A03:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v0, p0, LX/0AGD;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v1, v4}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v0, p0, LX/0AGD;->A04:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Q(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2, p0}, LX/0AGD;->A01(LX/00FJ;LX/03vh;LX/0AGD;)V

    sget-object v1, LX/08Qg;->A07:LX/08Qg;

    const-string v0, "media_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/03xm;->A05:LX/03xm;

    invoke-virtual {v3, v0}, LX/00FJ;->A1n(LX/03xm;)V

    iget-object v0, p0, LX/0AGD;->A03:LX/06ey;

    invoke-static {v3, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    sget-object v0, LX/07r0;->A07:LX/07r0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x56e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0AGD;->A02:LX/07rO;

    invoke-virtual {v3, v0}, LX/00FJ;->A1p(LX/07rO;)V

    new-instance v1, LX/01YO;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "input_metadata"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v1, "ig_open_carousel"

    const-string v0, "product"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_5
    iget-object v1, p0, LX/0AGD;->A04:LX/06ep;

    const/16 v0, 0x8c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2, p0}, LX/0AGD;->A01(LX/00FJ;LX/03vh;LX/0AGD;)V

    sget-object v1, LX/08Qg;->A07:LX/08Qg;

    const-string v0, "media_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/03xm;->A05:LX/03xm;

    invoke-virtual {v3, v0}, LX/00FJ;->A1n(LX/03xm;)V

    iget-object v2, p0, LX/0AGD;->A03:LX/06ey;

    invoke-static {v3, v2}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    sget-object v1, LX/07r0;->A07:LX/07r0;

    const-string v0, "share_destination"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AGD;->A02:LX/07rO;

    invoke-virtual {v3, v0}, LX/00FJ;->A1p(LX/07rO;)V

    new-instance v1, LX/01YO;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "input_metadata"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    if-ge v5, p2, :cond_7

    goto/16 :goto_0

    :cond_7
    return-void
.end method

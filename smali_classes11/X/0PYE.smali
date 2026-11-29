.class public final LX/0PYE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Sp;

.field public A01:LX/03xc;

.field public A02:LX/08Sx;

.field public A03:LX/06fb;

.field public A04:LX/06et;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# direct methods
.method public static A00(LX/01A1;LX/00FL;LX/0PYE;)V
    .locals 2

    iget-object v1, p2, LX/0PYE;->A01:LX/03xc;

    const-string v0, "camera_destination"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/00FL;->A1b(I)V

    iget-object v0, p2, LX/0PYE;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "camera_tools"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p2, LX/0PYE;->A00:LX/08Sp;

    const-string v0, "capture_type"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FL;->A1P()V

    return-void
.end method

.method public static A01(LX/01A1;LX/00FL;LX/0PYE;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "action_source"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p2, LX/0PYE;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LX/00FL;->A1t(Ljava/lang/Long;)V

    iget-object v0, p2, LX/0PYE;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/06aI;LX/001Z;LX/0PYE;)V
    .locals 2

    iget-object v0, p2, LX/0PYE;->A04:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/00FL;->A1p(LX/001Z;)V

    iget-object v0, p2, LX/0PYE;->A02:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    iget-object v0, p2, LX/0PYE;->A03:LX/06fb;

    invoke-static {v1, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    iget-object v0, p2, LX/0PYE;->A01:LX/03xc;

    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v0, p2, LX/0PYE;->A06:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v1, p0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(II)V
    .locals 7

    iget-object v1, p0, LX/0PYE;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0PYE;->A04:LX/06et;

    invoke-static {v0}, LX/00FL;->A0v(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCd;->A0Y:LX/0SCd;

    invoke-static {v0, v2, p0, v1}, LX/0PYE;->A01(LX/01A1;LX/00FL;LX/0PYE;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deleted_media_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "added_media_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    if-lez p2, :cond_7

    const/4 v5, 0x0

    :goto_0
    sget-object v2, LX/03vi;->A2z:LX/03vi;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0PYE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v0

    iget-object v6, p0, LX/0PYE;->A01:LX/03xc;

    iget-object v3, p0, LX/0PYE;->A07:Ljava/lang/String;

    invoke-virtual {v0, v6, v2, v3}, LX/0FFk;->A08(LX/03xc;LX/03vi;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PYE;->A04:LX/06et;

    const-string v0, "ig_camera_start_camera_session"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x185

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/00FL;->A1k(LX/03xc;)V

    invoke-virtual {v1, v2}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1, v4}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    iget-object v1, p0, LX/0PYE;->A04:LX/06et;

    const-string v0, "ig_camera_start_capture_format_session"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/00FL;->A1b(I)V

    iget-object v0, p0, LX/0PYE;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    iget-object v1, p0, LX/0PYE;->A01:LX/03xc;

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0PYE;->A00:LX/08Sp;

    const-string v0, "capture_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1P()V

    sget-object v1, LX/03xn;->A05:LX/03xn;

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PYE;->A03:LX/06fb;

    invoke-static {v3, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    iget-object v1, p0, LX/0PYE;->A02:LX/08Sx;

    const-string v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_2
    iget-object v1, p0, LX/0PYE;->A04:LX/06et;

    const-string v0, "ig_camera_end_camera_session"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x177

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/00FL;->A1P()V

    iget-object v0, p0, LX/0PYE;->A03:LX/06fb;

    invoke-static {v3, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    iget-object v1, p0, LX/0PYE;->A01:LX/03xc;

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PYE;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    const/16 v1, 0xf

    const/16 v0, 0x72e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v6, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/00FL;->A1b(I)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const/16 v0, 0x8e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PYE;->A00:LX/08Sp;

    invoke-virtual {v3, v0}, LX/00FL;->A1j(LX/08Sp;)V

    invoke-virtual {v3, v4}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3
    iget-object v1, p0, LX/0PYE;->A04:LX/06et;

    const-string v0, "ig_camera_end_capture_format_session"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x178

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3, p0}, LX/0PYE;->A00(LX/01A1;LX/00FL;LX/0PYE;)V

    iget-object v0, p0, LX/0PYE;->A03:LX/06fb;

    invoke-static {v3, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    iget-object v1, p0, LX/0PYE;->A02:LX/08Sx;

    const-string v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_4
    iget-object v1, p0, LX/0PYE;->A04:LX/06et;

    const-string v0, "ig_camera_publish_media"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x181

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3, p0}, LX/0PYE;->A00(LX/01A1;LX/00FL;LX/0PYE;)V

    sget-object v1, LX/08SG;->A07:LX/08SG;

    const-string v0, "media_source"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/03xn;->A05:LX/03xn;

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PYE;->A03:LX/06fb;

    invoke-static {v3, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    sget-object v0, LX/08SN;->A07:LX/08SN;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "share_destination_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0PYE;->A02:LX/08Sx;

    const-string v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    new-instance v1, LX/08G8;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "input_metadata"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v1, "ig_open_carousel"

    const-string v0, "product"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_5
    iget-object v1, p0, LX/0PYE;->A04:LX/06et;

    const-string v0, "ig_camera_share_media"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x183

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, p0}, LX/0PYE;->A00(LX/01A1;LX/00FL;LX/0PYE;)V

    sget-object v1, LX/08SG;->A07:LX/08SG;

    const-string v0, "media_source"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/03xn;->A05:LX/03xn;

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p0, LX/0PYE;->A03:LX/06fb;

    invoke-static {v3, v2}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    sget-object v1, LX/08SN;->A07:LX/08SN;

    const-string v0, "share_destination"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PYE;->A02:LX/08Sx;

    const-string v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    new-instance v1, LX/08G8;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "input_metadata"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    if-ge v5, p2, :cond_7

    goto/16 :goto_0

    :cond_7
    return-void
.end method

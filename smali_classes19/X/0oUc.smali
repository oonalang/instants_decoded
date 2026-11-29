.class public final LX/0oUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zA;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06et;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A00(LX/01A4;LX/0oUc;)V
    .locals 4

    iget-wide v0, p1, LX/0oUc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0oUc;->A07:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0oUc;->A08:Ljava/lang/String;

    const-string/jumbo v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0oUc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "audio_asset_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0oUc;->A06:Ljava/lang/String;

    const-string/jumbo v0, "audio_render_mode"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/01A4;LX/0oUc;)V
    .locals 2

    iget-boolean v0, p1, LX/0oUc;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0oUc;->A03:Ljava/lang/Long;

    const-string/jumbo v0, "duration"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0oUc;->A04:Ljava/lang/Long;

    const-string/jumbo v0, "starting_point"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0oUc;->A0A:Ljava/util/List;

    const-string/jumbo v0, "beats"

    invoke-interface {p0, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A02(LX/01A4;LX/0oUc;)V
    .locals 4

    iget-wide v0, p1, LX/0oUc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0oUc;->A07:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0oUc;->A09:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0oUc;->A08:Ljava/lang/String;

    const-string/jumbo v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, ""

    const-string/jumbo v0, "radio_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0oUc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "audio_asset_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0oUc;->A06:Ljava/lang/String;

    const-string/jumbo v0, "audio_render_mode"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/01A4;LX/0oUc;)V
    .locals 2

    iget-object v1, p1, LX/0oUc;->A05:Ljava/lang/String;

    const-string/jumbo v0, "ad_format"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/01A4;LX/0oUc;)V
    .locals 2

    iget-boolean v0, p1, LX/0oUc;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0oUc;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_fast_start_url_existed"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0oUc;->A03:Ljava/lang/Long;

    const-string/jumbo v0, "duration"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0oUc;->A04:Ljava/lang/Long;

    const-string/jumbo v0, "starting_point"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0oUc;->A0A:Ljava/util/List;

    const-string/jumbo v0, "beats"

    invoke-interface {p0, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A05(LX/01A4;LX/0oUc;)V
    .locals 2

    iget-object v1, p1, LX/0oUc;->A05:Ljava/lang/String;

    const-string/jumbo v0, "ad_format"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "audio_repeat_count"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final EUS()V
    .locals 2

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_data_source_prepared"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A00(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A03(LX/01A4;LX/0oUc;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final EUT(D)V
    .locals 3

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_icon_click_mute"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, p0}, LX/0oUc;->A05(LX/01A4;LX/0oUc;)V

    invoke-static {v2, p0}, LX/0oUc;->A01(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final EUU(D)V
    .locals 3

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_icon_click_unmute"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, p0}, LX/0oUc;->A05(LX/01A4;LX/0oUc;)V

    invoke-static {v2, p0}, LX/0oUc;->A01(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final EUV()V
    .locals 2

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_pause"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A03(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A04(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final EUW()V
    .locals 2

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_player_release"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A05(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A04(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final EUX(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_prefetch_fail"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A00(LX/01A4;LX/0oUc;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0oUc;->A03(LX/01A4;LX/0oUc;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final EUY()V
    .locals 2

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_prefetch_start"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A00(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A03(LX/01A4;LX/0oUc;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final EUZ()V
    .locals 2

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_prefetch_success"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A00(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A03(LX/01A4;LX/0oUc;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final EUa(DD)V
    .locals 3

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_progress_1_sec"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "animation_progress"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, p0}, LX/0oUc;->A03(LX/01A4;LX/0oUc;)V

    invoke-static {v2, p0}, LX/0oUc;->A04(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final EUb(DD)V
    .locals 3

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_progress_5_sec"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "animation_progress"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, p0}, LX/0oUc;->A03(LX/01A4;LX/0oUc;)V

    invoke-static {v2, p0}, LX/0oUc;->A04(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final EUc()V
    .locals 2

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_resume"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A03(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A04(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final EUd()V
    .locals 2

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_start_init"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A03(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A04(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final EUe()V
    .locals 2

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_start_play"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A03(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A04(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final EUf()V
    .locals 2

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_volume_down"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A05(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A04(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final EUg()V
    .locals 2

    iget-object v1, p0, LX/0oUc;->A02:LX/06et;

    const-string/jumbo v0, "ig_ads_audio_volume_up"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0oUc;->A02(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A05(LX/01A4;LX/0oUc;)V

    invoke-static {v1, p0}, LX/0oUc;->A04(LX/01A4;LX/0oUc;)V

    :cond_0
    return-void
.end method

.method public final GJE(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0oUc;->A0C:Z

    return-void
.end method

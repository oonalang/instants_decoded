.class public final LX/0nLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ueu;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06ep;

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
.method public static A00(LX/01A8;LX/0nLh;)V
    .locals 4

    iget-wide v0, p1, LX/0nLh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nLh;->A07:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nLh;->A08:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0nLh;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nLh;->A06:Ljava/lang/String;

    const-string v0, "audio_render_mode"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/01A8;LX/0nLh;)V
    .locals 4

    iget-wide v0, p1, LX/0nLh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nLh;->A07:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nLh;->A09:Ljava/lang/String;

    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nLh;->A08:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, ""

    const-string/jumbo v0, "radio_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0nLh;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nLh;->A06:Ljava/lang/String;

    const-string v0, "audio_render_mode"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/01A8;LX/0nLh;)V
    .locals 2

    iget-boolean v0, p1, LX/0nLh;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_enabled"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0nLh;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fast_start_url_existed"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0nLh;->A03:Ljava/lang/Long;

    const-string v0, "duration"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nLh;->A04:Ljava/lang/Long;

    const-string/jumbo v0, "starting_point"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nLh;->A0A:Ljava/util/List;

    const-string v0, "beats"

    invoke-interface {p0, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final EF4()V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_data_source_prepared"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A00(LX/01A8;LX/0nLh;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final EF5(D)V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_icon_click_mute"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_repeat_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0nLh;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0nLh;->A03:Ljava/lang/Long;

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0nLh;->A04:Ljava/lang/Long;

    const-string/jumbo v0, "starting_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0nLh;->A0A:Ljava/util/List;

    const-string v0, "beats"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final EF6(D)V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_icon_click_unmute"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_repeat_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0nLh;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0nLh;->A03:Ljava/lang/Long;

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0nLh;->A04:Ljava/lang/Long;

    const-string/jumbo v0, "starting_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0nLh;->A0A:Ljava/util/List;

    const-string v0, "beats"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final EF7()V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_pause"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0nLh;->A02(LX/01A8;LX/0nLh;)V

    :cond_0
    return-void
.end method

.method public final EF8()V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_player_release"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_repeat_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0nLh;->A02(LX/01A8;LX/0nLh;)V

    :cond_0
    return-void
.end method

.method public final EF9(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_prefetch_fail"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A00(LX/01A8;LX/0nLh;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final EFA()V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_prefetch_start"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A00(LX/01A8;LX/0nLh;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final EFB()V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_prefetch_success"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A00(LX/01A8;LX/0nLh;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final EFC(DD)V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_progress_1_sec"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "animation_progress"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0nLh;->A02(LX/01A8;LX/0nLh;)V

    :cond_0
    return-void
.end method

.method public final EFD(DD)V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_progress_5_sec"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "animation_progress"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0nLh;->A02(LX/01A8;LX/0nLh;)V

    :cond_0
    return-void
.end method

.method public final EFE()V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_resume"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0nLh;->A02(LX/01A8;LX/0nLh;)V

    :cond_0
    return-void
.end method

.method public final EFF()V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_start_init"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0nLh;->A02(LX/01A8;LX/0nLh;)V

    :cond_0
    return-void
.end method

.method public final EFG()V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_start_play"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0nLh;->A02(LX/01A8;LX/0nLh;)V

    :cond_0
    return-void
.end method

.method public final EFH()V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_volume_down"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_repeat_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0nLh;->A02(LX/01A8;LX/0nLh;)V

    :cond_0
    return-void
.end method

.method public final EFI()V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A02:LX/06ep;

    const-string v1, "ig_ads_audio_volume_up"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0nLh;->A01(LX/01A8;LX/0nLh;)V

    iget-object v1, p0, LX/0nLh;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_repeat_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0nLh;->A02(LX/01A8;LX/0nLh;)V

    :cond_0
    return-void
.end method

.method public final G4e(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0nLh;->A0C:Z

    return-void
.end method

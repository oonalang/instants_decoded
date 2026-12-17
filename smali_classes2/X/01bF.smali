.class public abstract LX/01bF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;LX/008K;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "start_time_ms"

    iget v0, p1, LX/008K;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_time_ms"

    iget v0, p1, LX/008K;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/008K;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "tts_voice_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/008K;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "tts_voice_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/008K;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "tts_volume"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_2
    iget-object v1, p1, LX/008K;->A02:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_3

    const-string v0, "tts_volume_curve"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0SKT;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)V

    :cond_3
    iget-object v0, p1, LX/008K;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "tts_is_track_muted"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p1, LX/008K;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "tts_sfx"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/008K;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "tts_format"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/008K;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "tts_shortwave_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/008K;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_8
    iget-object v1, p1, LX/008K;->A0E:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "amplitudes"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    iget-object v0, p1, LX/008K;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sticker_layer_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p1, LX/008K;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "opacity_level"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_c
    iget-object v0, p1, LX/008K;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "blend_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

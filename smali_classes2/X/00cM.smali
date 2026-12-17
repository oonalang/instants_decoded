.class public final LX/00cM;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00cM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00cM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00cM;->A00:LX/00cM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/00cN;)V
    .locals 2

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "audio_overlay_file_path"

    iget-object v0, p1, LX/00cN;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_volume"

    iget v0, p1, LX/00cN;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "seek_time_ms"

    iget v0, p1, LX/00cN;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "start_at_time_ms"

    iget v0, p1, LX/00cN;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/00cN;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00cN;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "music_browse_playlist_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/00cN;->A06:LX/00cO;

    iget-object v1, v0, LX/00cO;->A00:Ljava/lang/String;

    const-string v0, "media_audio_overlay_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_overlay_uuid"

    iget-object v0, p1, LX/00cN;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00cN;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/00cN;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x44f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "time_scale"

    iget v0, p1, LX/00cN;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, LX/00cN;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "pitch"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_3
    iget-object v1, p1, LX/00cN;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/00cN;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "voice_repair"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_5
    iget-object v0, p1, LX/00cN;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "voice_enhance"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_6
    iget-object v1, p1, LX/00cN;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v1, :cond_7

    const-string v0, "voice_noise_reduction"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VU;->A00(LX/06dn;Lcom/instagram/common/clips/model/AudioDryWetMix;)V

    :cond_7
    iget-object v0, p1, LX/00cN;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fade_in_duration"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, p1, LX/00cN;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fade_out_duration"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, p1, LX/00cN;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "audio_effect_preset"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/00cN;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-eqz v1, :cond_b

    const-string v0, "auto_ducking_interval_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0SKP;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;)V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/00cN;

    invoke-direct {v2}, LX/00cN;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00cN;->A0D:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "auto_ducking_interval_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0bFN;->A00:LX/0bFN;

    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00cN;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0xa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/00cN;->A02:I

    goto :goto_1

    :sswitch_3
    const-string v0, "start_at_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/00cN;->A04:I

    goto :goto_1

    :sswitch_4
    const-string v0, "audio_volume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v2, LX/00cN;->A00:F

    goto :goto_1

    :sswitch_5
    const-string v0, "fade_in_duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/00cN;->A0B:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_6
    const-string v0, "seek_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/00cN;->A03:I

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "audio_overlay_uuid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00cN;->A0H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "voice_noise_reduction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05VU;->A00:LX/05VU;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00cN;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "audio_overlay_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00cN;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "fade_out_duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/00cN;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "pitch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/00cN;->A08:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "voice_repair"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/00cN;->A0A:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "media_audio_overlay_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06cl;->A0H(Ljava/lang/Object;)V

    sget-object v0, LX/00cO;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cO;

    if-nez v0, :cond_2

    sget-object v0, LX/00cO;->A07:LX/00cO;

    :cond_2
    iput-object v0, v2, LX/00cN;->A06:LX/00cO;

    goto/16 :goto_1

    :sswitch_e
    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00cN;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "audio_effect_preset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00cN;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "time_scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v2, LX/00cN;->A01:F

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "music_browse_playlist_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00cN;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0x44f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00cN;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "voice_enhance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/00cN;->A09:Ljava/lang/Float;

    goto/16 :goto_1

    :cond_3
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x7957c0e2 -> :sswitch_1
        -0x710dcab8 -> :sswitch_2
        -0x6e38bfb7 -> :sswitch_3
        -0x50ab945d -> :sswitch_4
        -0x4c7839d5 -> :sswitch_5
        -0x3525726f -> :sswitch_6
        -0x2c482bed -> :sswitch_7
        -0x27d8317f -> :sswitch_8
        -0x1e413450 -> :sswitch_9
        -0x8b9dbb8 -> :sswitch_a
        0x65bc340 -> :sswitch_b
        0x934df3a -> :sswitch_c
        0x3378d3cd -> :sswitch_d
        0x35af87bc -> :sswitch_e
        0x40f170a4 -> :sswitch_f
        0x43adb158 -> :sswitch_10
        0x632de0cd -> :sswitch_11
        0x786c4560 -> :sswitch_12
        0x7ca0f8a1 -> :sswitch_13
    .end sparse-switch
.end method

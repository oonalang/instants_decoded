.class public abstract LX/0kji;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v0, "autoplay_eligible"

    const-string v1, "autoplay_failure_reasons"

    const-string v2, "autoplay_setting_value"

    const-string v3, "data_connection_quality"

    const-string v4, "debug_reason"

    const-string v5, "mute_context"

    const-string/jumbo v6, "video_play_reason"

    const-string v7, "audio_derived_content_id"

    const-string v8, "player_sound_on"

    const-string v9, "audio_key_source"

    const-string v10, "playback_speed"

    const-string/jumbo v11, "video_width"

    const-string/jumbo v12, "video_height"

    const-string/jumbo v13, "view_width"

    const-string/jumbo v14, "video_type"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0kji;->A00:[Ljava/lang/String;

    const-string v0, "mpd_qe=(.*?)\\)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0kji;->A01:LX/06aN;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, ","

    invoke-static {p0, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ":"

    invoke-static {v1, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

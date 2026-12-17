.class public abstract LX/0Ach;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "hasSeenStackedTimelineMultipleAudioTrackAddAudioTooltip"

    const-string v1, "getHasSeenStackedTimelineMultipleAudioTrackAddAudioTooltip(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0Ach;

    invoke-static {v0, v2, v1, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Ach;->A01:[LX/1Lzn;

    const-string v0, "has_seen_stacked_timeline_multiple_audio_track_add_audio"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Ach;->A00:LX/0Bay;

    return-void
.end method

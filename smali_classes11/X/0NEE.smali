.class public abstract LX/0NEE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "dismissedClipsTimelineActionBarBeatMarkersNewBadge"

    const-string v1, "getDismissedClipsTimelineActionBarBeatMarkersNewBadge(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0NEE;

    invoke-static {v0, v2, v1, v3}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0NEE;->A01:[LX/0lvl;

    const-string v0, "dismissed_clips_timeline_action_bar_beat_markers_new_badge"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0NEE;->A00:LX/0YbN;

    return-void
.end method

.class public abstract LX/0knq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final A03:LX/0YbN;

.field public static final synthetic A04:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0knq;

    const-string v1, "clipsAdKeyframeThumbnailImpressionCount"

    const-string v0, "getClipsAdKeyframeThumbnailImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "clipsAdKeyframeThumbnailLastSeenTime"

    const-string v0, "getClipsAdKeyframeThumbnailLastSeenTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v3

    const-string v1, "clipsAdKeyframeThumbnailIterationVersion"

    const-string v0, "getClipsAdKeyframeThumbnailIterationVersion(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v2

    const-string v1, "clipsAdKeyframeInteractedAds"

    const-string v0, "getClipsAdKeyframeInteractedAds(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v7, v1, v0, v6}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0knq;->A04:[LX/0lvl;

    const-string v0, "clips_ad_keyframe_thumbnail_impression_count"

    invoke-static {v0, v4}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0knq;->A01:LX/0YbN;

    const-string v0, "clips_ad_keyframe_thumbnail_last_seen_time"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0knq;->A03:LX/0YbN;

    const-string v0, "clips_ad_keyframe_thumbnail_iteration_version"

    invoke-static {v0, v4}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0knq;->A02:LX/0YbN;

    const-string v1, "clips_ad_keyframe_interacted_ads"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Nh3;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0knq;->A00:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/06jf;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0knq;->A00:LX/0YbN;

    sget-object v1, LX/0knq;->A04:[LX/0lvl;

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

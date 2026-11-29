.class public abstract LX/0gh2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final synthetic A03:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0gh2;

    const-string/jumbo v1, "zeroRatingStoryNuxCount"

    const-string v0, "getZeroRatingStoryNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v4

    const/4 v3, 0x0

    const-string/jumbo v1, "zeroRatingExploreVideoNuxCount"

    const-string v0, "getZeroRatingExploreVideoNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v2

    const-string/jumbo v1, "zeroRatingLiveNuxCount"

    const-string v0, "getZeroRatingLiveNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0gh2;->A03:[LX/0lvl;

    const-string/jumbo v0, "zero_rating_story_nux_count"

    invoke-static {v0, v3}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gh2;->A02:LX/0YbN;

    const-string/jumbo v0, "zero_rating_explore_video_nux_count"

    invoke-static {v0, v3}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gh2;->A00:LX/0YbN;

    const-string/jumbo v0, "zero_rating_live_nux_count"

    invoke-static {v0, v3}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gh2;->A01:LX/0YbN;

    return-void
.end method

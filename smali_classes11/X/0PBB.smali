.class public abstract LX/0PBB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final synthetic A03:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0PBB;

    const-string v1, "zeroRatingFeedVideoNuxCount"

    const-string v0, "getZeroRatingFeedVideoNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "zeroRatingDirectVideoNuxCount"

    const-string v0, "getZeroRatingDirectVideoNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "zeroRatingAutoplayDisabled"

    const-string v0, "getZeroRatingAutoplayDisabled(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0PBB;->A03:[LX/1Lzn;

    const-string v0, "zero_rating_feed_video_nux_count"

    invoke-static {v0, v3}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0PBB;->A02:LX/0Bay;

    const-string v0, "zero_rating_direct_video_nux_count"

    invoke-static {v0, v3}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0PBB;->A01:LX/0Bay;

    const-string v0, "zero_rating_video_autoplay_disabled"

    invoke-static {v0, v3}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0PBB;->A00:LX/0Bay;

    return-void
.end method

.class public abstract LX/0CfZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;

.field public static final A05:LX/0Bay;

.field public static final A06:LX/0Bay;

.field public static final A07:LX/0Bay;

.field public static final A08:LX/0Bay;

.field public static final synthetic A09:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-class v4, LX/0CfZ;

    const-string v1, "hasDismissedLiveTouchUpNewBadge"

    const-string v0, "getHasDismissedLiveTouchUpNewBadge(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "liveTouchUpNewBadgePreLiveImpressions"

    const-string v0, "getLiveTouchUpNewBadgePreLiveImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v6

    const-string v2, "liveTouchUpNewBadgeDuringLiveImpressions"

    const-string v0, "getLiveTouchUpNewBadgeDuringLiveImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v7

    const-string v2, "hasDismissedLiveProductLinksNewBadge"

    const-string v0, "getHasDismissedLiveProductLinksNewBadge(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v8

    const-string v2, "liveProductLinksNewBadgePreLiveImpressions"

    const-string v0, "getLiveProductLinksNewBadgePreLiveImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v9

    const-string v2, "hasDismissedLiveGiftGoalNewBadge"

    const-string v0, "getHasDismissedLiveGiftGoalNewBadge(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v10

    const-string v2, "liveGiftGoalNewBadgeImpressions"

    const-string v0, "getLiveGiftGoalNewBadgeImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v11

    const-string v2, "hasSeenLiveGiftGoalOneTapNux"

    const-string v0, "getHasSeenLiveGiftGoalOneTapNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v12

    const-string v2, "hasTappedLiveCommentGiftButton"

    const-string v0, "getHasTappedLiveCommentGiftButton(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v13

    filled-new-array/range {v5 .. v13}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0CfZ;->A09:[LX/1Lzn;

    const-string v0, "live_touch_up_new_badge_dismissed"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfZ;->A02:LX/0Bay;

    const-string v0, "live_touch_up_new_badge_pre_live_impressions"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfZ;->A07:LX/0Bay;

    const-string v0, "live_touch_up_new_badge_during_live_impressions"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfZ;->A06:LX/0Bay;

    const-string v0, "live_product_links_new_badge_dismissed"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfZ;->A01:LX/0Bay;

    const-string v0, "live_product_links_new_badge_pre_live_impressions"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfZ;->A05:LX/0Bay;

    const-string v0, "live_gift_goal_new_badge_dismissed"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfZ;->A00:LX/0Bay;

    const-string v0, "live_gift_goal_new_badge_impressions"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfZ;->A04:LX/0Bay;

    const-string v0, "live_gift_goal_one_tap_nux_seen"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfZ;->A08:LX/0Bay;

    const-string v0, "live_comment_gift_button_tapped"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfZ;->A03:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0CfZ;->A02:LX/0Bay;

    sget-object v0, LX/0CfZ;->A09:[LX/1Lzn;

    invoke-static {p0, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method

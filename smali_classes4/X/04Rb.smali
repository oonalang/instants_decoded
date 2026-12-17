.class public abstract LX/04Rb;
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

.field public static final synthetic A07:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-class v4, LX/04Rb;

    const-string v1, "liveViewerPictureInPictureShouldShowToggleToolTip"

    const-string v0, "getLiveViewerPictureInPictureShouldShowToggleToolTip(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "liveBadgesUfiToolTipViewCount"

    const-string v0, "getLiveBadgesUfiToolTipViewCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v6

    const-string v2, "liveBadgesUfiToolTipLastImpressionTimeStamp"

    const-string v0, "getLiveBadgesUfiToolTipLastImpressionTimeStamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v7

    const-string v2, "liveGiftUfiToolTipViewCount"

    const-string v0, "getLiveGiftUfiToolTipViewCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v8

    const-string v2, "liveGiftUfiToolTipEligibleLiveCount"

    const-string v0, "getLiveGiftUfiToolTipEligibleLiveCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v9

    const-string v2, "liveStarsBogoUpsellImpressionCount"

    const-string v0, "getLiveStarsBogoUpsellImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v10

    const-string v2, "liveStarsBogoUpsellTapped"

    const-string v0, "getLiveStarsBogoUpsellTapped(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/04Rb;->A07:[LX/1Lzn;

    const-string v0, "live_viewer_picture_in_picture_should_show_toggle_tool_tip"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Rb;->A06:LX/0Bay;

    const-string v0, "live_badges_ufi_tooltip_view_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Rb;->A01:LX/0Bay;

    const-string v0, "live_badges_ufi_tooltip_last_impression_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Rb;->A00:LX/0Bay;

    const-string v0, "live_gift_ufi_tooltip_view_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Rb;->A03:LX/0Bay;

    const-string v0, "live_gift_ufi_tooltip_eligible_live_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Rb;->A02:LX/0Bay;

    const-string v0, "live_stars_bogo_upsell_impression_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Rb;->A04:LX/0Bay;

    const-string v0, "live_stars_bogo_upsell_tapped"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Rb;->A05:LX/0Bay;

    return-void
.end method

.class public abstract LX/0CfW;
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

    const-class v6, LX/0CfW;

    const-string v1, "liveHasSeenCloseFriendsTooltipWhenSelectedFromAudienceBottomsheet"

    const-string v0, "getLiveHasSeenCloseFriendsTooltipWhenSelectedFromAudienceBottomsheet(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "livePreLiveAudiencePillToolTipViewCount"

    const-string v0, "getLivePreLiveAudiencePillToolTipViewCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "liveTouchUpStrength"

    const-string v0, "getLiveTouchUpStrength(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0CfW;->A03:[LX/1Lzn;

    const-string v0, "live_has_seen_close_friends_tooltip_when_selected_from_audience_bottomsheet"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfW;->A00:LX/0Bay;

    const-string v0, "live_pre_live_audience_pill_tooltip_view_count"

    invoke-static {v0, v3}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfW;->A01:LX/0Bay;

    const-string v1, "live_touch_up_strength"

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfW;->A02:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)I
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0CfW;->A02:LX/0Bay;

    sget-object v1, LX/0CfW;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    return v0
.end method

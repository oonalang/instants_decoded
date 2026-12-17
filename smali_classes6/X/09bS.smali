.class public abstract LX/09bS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/09bS;

    const-string v2, "hasSeenClipsPlayedByConsumptionSnackbar"

    const-string v1, "getHasSeenClipsPlayedByConsumptionSnackbar(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasSeenPublicAccountFollowersOnlyBottomSheetTooltip"

    const-string v0, "getHasSeenPublicAccountFollowersOnlyBottomSheetTooltip(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v1, v0, v3}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09bS;->A02:[LX/1Lzn;

    const-string v0, "has_seen_clips_played_by_consumption_snackbar"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09bS;->A01:LX/0Bay;

    const-string v0, "clips_has_seen_public_account_followers_only_bottomsheet_tooltip"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09bS;->A00:LX/0Bay;

    return-void
.end method

.class public abstract LX/0T6M;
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

    const-class v6, LX/0T6M;

    const-string v1, "quickSnapPromoNuxShownTimes"

    const-string v0, "getQuickSnapPromoNuxShownTimes(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "quickSnapSaveFullSizeAppUpsellDialogShown"

    const-string v0, "getQuickSnapSaveFullSizeAppUpsellDialogShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "quickSnapGtmSeenKeys"

    const-string v0, "getQuickSnapGtmSeenKeys(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0T6M;->A03:[LX/1Lzn;

    const-string v0, "quick_snap_promo_nux_shown_times"

    invoke-static {v0, v3}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0T6M;->A01:LX/0Bay;

    const-string v0, "quick_snap_save_full_size_app_upsell_dialog_shown"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0T6M;->A02:LX/0Bay;

    const-string v1, "quick_snap_gtm_seen_keys"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0AMO;->A06(Ljava/lang/String;Ljava/util/Set;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0T6M;->A00:LX/0Bay;

    return-void
.end method

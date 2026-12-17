.class public abstract LX/0gji;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "shouldShowReelsAdsDebugOverlay"

    const-string v1, "getShouldShowReelsAdsDebugOverlay(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0gji;

    invoke-static {v0, v2, v1, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0gji;->A01:[LX/1Lzn;

    const-string v0, "should_show_reels_ads_debug_overlay"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0gji;->A00:LX/0Bay;

    return-void
.end method

.class public final LX/0Xdz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "latestReelsFlashCacheStoredTime"

    const-string v0, "getLatestReelsFlashCacheStoredTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v5, LX/0Xdz;

    const/4 v4, 0x0

    new-instance v3, LX/00NV;

    invoke-direct {v3, v5, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "latestReelsFlashMediaItemCount"

    const-string v1, "getLatestReelsFlashMediaItemCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v0, LX/00NV;

    invoke-direct {v0, v5, v2, v1}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Xdz;->A02:[LX/1Lzn;

    const-string v0, "latest_reels_flash_cache_stored_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Xdz;->A00:LX/0Bay;

    const-string v0, "latest_reels_flash_media_item_count"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Xdz;->A01:LX/0Bay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06jA;)I
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Xdz;->A01:LX/0Bay;

    sget-object v1, LX/0Xdz;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    return v0
.end method

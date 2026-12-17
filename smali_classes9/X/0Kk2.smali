.class public abstract LX/0Kk2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0Kk2;

    const-string v1, "enableReelsViewerProductivityOverlay"

    const-string v0, "getEnableReelsViewerProductivityOverlay(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    new-instance v4, LX/0xmN;

    invoke-direct {v4, v6, v1, v0, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const-string v2, "enableFeedMediaProductivityOverlay"

    const-string v1, "getEnableFeedMediaProductivityOverlay(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/0xmN;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Kk2;->A02:[LX/1Lzn;

    const-string v0, "enable_reels_viewer_productivity_overlay"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Kk2;->A01:LX/0Bay;

    const-string v0, "enable_feed_media_productivity_overlay"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Kk2;->A00:LX/0Bay;

    return-void
.end method

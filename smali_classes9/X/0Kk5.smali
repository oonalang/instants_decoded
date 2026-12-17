.class public abstract LX/0Kk5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0Kk5;

    const-string v1, "fullscreenVideoHintLastSeenTime"

    const-string v0, "getFullscreenVideoHintLastSeenTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v4, 0x1

    new-instance v3, LX/0xmN;

    invoke-direct {v3, v5, v1, v0, v4}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "fullscreenVideoHintLastOpenedTime"

    const-string v1, "getFullscreenVideoHintLastOpenedTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/0xmN;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Kk5;->A02:[LX/1Lzn;

    const-string v0, "fullscreen_video_hint_last_seen_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Kk5;->A01:LX/0Bay;

    const-string v0, "fullscreen_video_hint_last_opened_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Kk5;->A00:LX/0Bay;

    return-void
.end method

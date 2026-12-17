.class public abstract LX/06zB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/06zB;

    const-string v2, "hasSeenDisappearingMessagesBottomSheetNux"

    const-string v1, "getHasSeenDisappearingMessagesBottomSheetNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v0, 0x1

    new-instance v3, LX/04qc;

    invoke-direct {v3, v4, v2, v1, v0}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-string v1, "disappearingMessagesLatestNuxContentSeenVersion"

    const-string v0, "getDisappearingMessagesLatestNuxContentSeenVersion(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v1, v0, v3}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/06zB;->A02:[LX/1Lzn;

    const-string v0, "disappearing_messages_bottomsheet_nux_shown"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zB;->A01:LX/0Bay;

    const-string v0, "disappering_messages_latest_nux_content_seen_version"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zB;->A00:LX/0Bay;

    return-void
.end method

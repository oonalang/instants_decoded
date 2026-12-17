.class public abstract LX/0bzK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v3, "seenStoryFaceswapViewerDialogNux"

    const-string v2, "getSeenStoryFaceswapViewerDialogNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0bzK;

    new-instance v0, LX/0xmN;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0bzK;->A01:[LX/1Lzn;

    const-string v0, "has_seen_story_faceswap_viewer_dialog_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0bzK;->A00:LX/0Bay;

    return-void
.end method

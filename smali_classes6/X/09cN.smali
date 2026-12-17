.class public abstract LX/09cN;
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

    const-class v6, LX/09cN;

    const-string v1, "hasSeenShareSheetBaselSaveDraftsNux"

    const-string v0, "getHasSeenShareSheetBaselSaveDraftsNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "hasSeenShareSheetBaselSaveDraftsActionDialog"

    const-string v0, "getHasSeenShareSheetBaselSaveDraftsActionDialog(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "hasSeenShareSheetEditsStickerStyleNux"

    const-string v0, "getHasSeenShareSheetEditsStickerStyleNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09cN;->A03:[LX/1Lzn;

    const-string v0, "has_seen_share_sheet_basel_save_drafts_nux"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cN;->A01:LX/0Bay;

    const-string v0, "has_seen_share_sheet_basel_save_drafts_action_dialog"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cN;->A00:LX/0Bay;

    const-string v0, "has_seen_share_sheet_edits_sticker_style_nux"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cN;->A02:LX/0Bay;

    return-void
.end method

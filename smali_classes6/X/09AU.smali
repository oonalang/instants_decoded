.class public abstract LX/09AU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "clipsShareSheetMetaVerifiedContentProtectionReviewSettingUsed"

    const-string v1, "getClipsShareSheetMetaVerifiedContentProtectionReviewSettingUsed(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/09AU;

    invoke-static {v0, v2, v1, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09AU;->A01:[LX/1Lzn;

    const-string v0, "clips_share_sheet_meta_verified_content_protection_review_setting_used"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09AU;->A00:LX/0Bay;

    return-void
.end method

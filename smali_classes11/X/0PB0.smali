.class public abstract LX/0PB0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0PB0;

    const-string v1, "showDirectUnsendMessageEducationalDialog"

    const-string v0, "getShowDirectUnsendMessageEducationalDialog(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "unsendWarningBannerTimesShownCount"

    const-string v0, "getUnsendWarningBannerTimesShownCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0PB0;->A02:[LX/1Lzn;

    const-string v0, "show_direct_unsend_message_educational_dialog"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0PB0;->A00:LX/0Bay;

    const-string v0, "unsend_warning_banner_shown_count"

    invoke-static {v0, v2}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0PB0;->A01:LX/0Bay;

    return-void
.end method

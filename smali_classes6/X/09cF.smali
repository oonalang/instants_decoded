.class public abstract LX/09cF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/09cF;

    const-string v2, "fundraiserDonateButtonNuxDialogShownCount"

    const-string v1, "getFundraiserDonateButtonNuxDialogShownCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "fundraiserDonateButtonNuxDialogLastShownTimestampMs"

    const-string v0, "getFundraiserDonateButtonNuxDialogLastShownTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v1, v0, v3}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09cF;->A02:[LX/1Lzn;

    const-string v0, "fundraiser_donate_button_nux_dialog_shown_count"

    invoke-static {v0, v2}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cF;->A01:LX/0Bay;

    const-string v0, "fundraiser_donate_button_nux_dialog_last_shown_timestamp_ms"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cF;->A00:LX/0Bay;

    return-void
.end method

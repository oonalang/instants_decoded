.class public abstract LX/0TC9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final synthetic A04:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0TC9;

    const-string v1, "searchNullstateQrCodeWidgetUpsellDismissedCount"

    const-string v0, "getSearchNullstateQrCodeWidgetUpsellDismissedCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "searchNullstateQrCodeWidgetUpsellDismissedTimestamp"

    const-string v0, "getSearchNullstateQrCodeWidgetUpsellDismissedTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "searchNullstateQrCodeWidgetUpsellImpressionCount"

    const-string v0, "getSearchNullstateQrCodeWidgetUpsellImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "searchNullstateQrCodeWidgetUpsellImpressionTimestamp"

    const-string v0, "getSearchNullstateQrCodeWidgetUpsellImpressionTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0TC9;->A04:[LX/1Lzn;

    const-string v0, "search_nullstate_qr_code_widget_upsell_dismissed_count"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TC9;->A00:LX/0Bay;

    const-string v0, "search_nullstate_qr_code_widget_upsell_dismissed_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TC9;->A01:LX/0Bay;

    const-string v0, "search_nullstate_qr_code_widget_upsell_impression_count"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TC9;->A02:LX/0Bay;

    const-string v0, "search_nullstate_qr_code_widget_upsell_impression_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TC9;->A03:LX/0Bay;

    return-void
.end method

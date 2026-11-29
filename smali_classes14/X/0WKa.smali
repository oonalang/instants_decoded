.class public abstract LX/0WKa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/0WKa;

    const-string v2, "searchNullstateCIUpsellDismissedTimestamp"

    const-string v1, "getSearchNullstateCIUpsellDismissedTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v2

    const-string v1, "searchNullstateCIUpsellImpressionTimestamp"

    const-string v0, "getSearchNullstateCIUpsellImpressionTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v3, v1, v0, v2}, LX/00C1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0lvl;)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0WKa;->A02:[LX/0lvl;

    const-string v0, "search_nullstate_ci_upsell_dismissed_timestamp"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0WKa;->A00:LX/0YbN;

    const-string v0, "search_nullstate_ci_upsell_impression_timestamp"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0WKa;->A01:LX/0YbN;

    return-void
.end method

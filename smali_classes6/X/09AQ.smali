.class public abstract LX/09AQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "baselInFeedUnitUpsellLastSeenTimeInMs"

    const-string v1, "getBaselInFeedUnitUpsellLastSeenTimeInMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v0, LX/09AQ;

    invoke-static {v0, v2, v1, v3}, LX/0029;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09AQ;->A01:[LX/1Lzn;

    const-string v0, "basel_in_feed_unit_upsell_last_seen_time_in_ms"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09AQ;->A00:LX/0Bay;

    return-void
.end method

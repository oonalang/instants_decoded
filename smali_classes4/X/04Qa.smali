.class public abstract LX/04Qa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/04Qa;

    const-string v1, "cachedQuickReactionEmojis"

    const-string v0, "getCachedQuickReactionEmojis(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "cachedQuickReactionTapCounts"

    const-string v0, "getCachedQuickReactionTapCounts(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/04Qa;->A02:[LX/1Lzn;

    const-string v0, "PREFERENCE_CACHED_QUICK_REACTION_EMOJIS_V2"

    const-string v1, ""

    invoke-static {v0, v1}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Qa;->A00:LX/0Bay;

    const-string v0, "PREFERENCE_CACHED_QUICK_REACTION_TAP_COUNTS"

    invoke-static {v0, v1}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Qa;->A01:LX/0Bay;

    return-void
.end method

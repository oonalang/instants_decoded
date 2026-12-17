.class public abstract LX/0bzh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v3, "storiesTrendingMidcardLastSeenTimestamp"

    const-string v2, "getStoriesTrendingMidcardLastSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v1, LX/0bzh;

    new-instance v0, LX/0xmN;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0bzh;->A01:[LX/1Lzn;

    const-string/jumbo v0, "stories_trending_midcard_last_seen_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0bzh;->A00:LX/0Bay;

    return-void
.end method

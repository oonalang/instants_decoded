.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLProfileTabItemTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x26

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ABOUT"

    const-string v2, "ADS_NAVIGATION_SHOP"

    const-string v3, "ARTICLES"

    const-string v4, "BUCKETS"

    const-string v5, "CHATS"

    const-string v6, "COLLECTIBLES"

    const-string v7, "COMMUNITY"

    const-string v8, "COMMUNITY_HELP"

    const-string v9, "EVENTS"

    const-string v10, "EVENTS_BLOKS"

    const-string v11, "FAN_HUB"

    const-string v12, "FB_SERIES"

    const-string v13, "FILES"

    const-string v14, "FUNDRAISERS"

    const-string v15, "GUIDES"

    const-string v16, "HOME"

    const-string v17, "JOBS"

    const-string v18, "JOINABLE_VIDEO_CHATS"

    const-string v19, "LOOKING_FOR_PLAYERS"

    const-string v20, "MEMORIES"

    const-string v21, "MENTIONS"

    const-string v22, "MENTORSHIP"

    const-string v23, "MENU"

    const-string v24, "MOMENTS"

    const-string v25, "MUSIC_CHARTS"

    const-string/jumbo v26, "OVERFLOW"

    const-string/jumbo v27, "PHOTOS"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "PODCASTS"

    const-string/jumbo v6, "QUESTIONS"

    const-string/jumbo v7, "RECOMMENDATIONS"

    const-string/jumbo v8, "REELS"

    const-string/jumbo v9, "REPOSTS"

    const-string/jumbo v10, "SERVICES"

    const-string/jumbo v11, "SHOP"

    const-string/jumbo v12, "SUBSCRIBER_HUB"

    const-string/jumbo v13, "TOPICS"

    const-string/jumbo v14, "TRIBUTES"

    const-string/jumbo v15, "VIDEOS"

    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0xb

    invoke-static {v3, v0, v4, v2, v1}, LX/0mi8;->A0A(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLProfileTabItemTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLProfileTabItemTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method

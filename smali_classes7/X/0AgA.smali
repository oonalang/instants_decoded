.class public abstract LX/0AgA;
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

    const-class v7, LX/0AgA;

    const-string v1, "storyDraftsExpirationNuxSeenTimestamp"

    const-string v0, "getStoryDraftsExpirationNuxSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v4, 0x0

    const-string v0, "getStoryDraftsExpirationNuxSeenTimestamp(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v0, "getHasSeenStoryDraftsExpirationNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-string v2, "hasSeenStoryDraftsExpirationNux"

    invoke-static {v7, v2, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v1

    const-string v0, "getHasSeenStoryDraftsExpirationNux(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftPreferences;)Z"

    invoke-static {v7, v2, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v5, v3, v1, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0AgA;->A04:[LX/1Lzn;

    const-string v1, "story_drafts_expiration_nux_seen_timestamp_ms"

    invoke-static {v1}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AgA;->A02:LX/0Bay;

    invoke-static {v1}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AgA;->A03:LX/0Bay;

    const-string v1, "story_drafts_has_seen_expiration_nux"

    invoke-static {v1, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AgA;->A00:LX/0Bay;

    invoke-static {v1, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AgA;->A01:LX/0Bay;

    return-void
.end method

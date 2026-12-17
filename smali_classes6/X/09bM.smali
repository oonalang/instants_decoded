.class public abstract LX/09bM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/09bM;

    const-string v2, "storySpotlightMediaId"

    const-string v1, "getStorySpotlightMediaId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "storySpotlightCooldownEnd"

    const-string v0, "getStorySpotlightCooldownEnd(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09bM;->A02:[LX/1Lzn;

    const-string v1, "story_spotlight_media_id"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09bM;->A01:LX/0Bay;

    const-string v0, "story_spotlight_cooldown_end"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09bM;->A00:LX/0Bay;

    return-void
.end method

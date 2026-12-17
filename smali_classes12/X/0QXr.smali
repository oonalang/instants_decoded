.class public abstract LX/0QXr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final synthetic A03:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0QXr;

    const-string v1, "cannesSurveyLastSeenContent"

    const-string v0, "getCannesSurveyLastSeenContent(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "cannesSurveyLastSwipeToIgnoreContent"

    const-string v0, "getCannesSurveyLastSwipeToIgnoreContent(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "cannesSurveyLastSeenTimestampInternal"

    const-string v0, "getCannesSurveyLastSeenTimestampInternal(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0QXr;->A03:[LX/1Lzn;

    const-string v0, "cannes_survey_last_seen_content"

    const-string v1, ""

    invoke-static {v0, v1}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QXr;->A00:LX/0Bay;

    const-string v0, "cannes_survey_last_swipe_to_ignore_content"

    invoke-static {v0, v1}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QXr;->A02:LX/0Bay;

    const-string v3, "cannes_survey_last_seen_timestamp_ms"

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QXr;->A01:LX/0Bay;

    return-void
.end method

.class public abstract LX/0KRi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "lastSessionSurveyNotificationSeenTimestamp"

    const-string v1, "getLastSessionSurveyNotificationSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v0, LX/0KRi;

    invoke-static {v0, v2, v1, v3}, LX/001B;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0KRi;->A01:[LX/0lvl;

    const-string v0, "last_session_survey_notification_seen_timestamp_ms"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0KRi;->A00:LX/0YbN;

    return-void
.end method

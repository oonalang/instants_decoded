.class public abstract LX/0TPO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "commentWarningEarliestNextRequestTime"

    const-string v2, "getCommentWarningEarliestNextRequestTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v1, LX/0TPO;

    new-instance v0, LX/0laF;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0TPO;->A01:[LX/0lvl;

    const-string v0, "comment_warning_earliest_next_request_time"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TPO;->A00:LX/0YbN;

    return-void
.end method

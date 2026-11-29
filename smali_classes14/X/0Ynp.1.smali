.class public abstract LX/0Ynp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0Ynp;

    const-string/jumbo v2, "shouldShowOdnTeensUserNotice"

    const-string v1, "getShouldShowOdnTeensUserNotice(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "odnLastOptInTimestampMs"

    const-string v0, "getOdnLastOptInTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v1, v0, v3}, LX/00C1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0lvl;)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0Ynp;->A02:[LX/0lvl;

    const-string v0, "odnc_show_teens_user_notice"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0Ynp;->A01:LX/0YbN;

    const-string v0, "odnc_last_opt_in_timestamp_ms"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0Ynp;->A00:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/06jf;)J
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Ynp;->A00:LX/0YbN;

    sget-object v1, LX/0Ynp;->A02:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    return-wide v0
.end method

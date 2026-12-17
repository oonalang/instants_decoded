.class public abstract LX/07tx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/07tx;

    const-string v2, "shouldShowOdnTeensUserNotice"

    const-string v1, "getShouldShowOdnTeensUserNotice(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "odnLastOptInTimestampMs"

    const-string v0, "getOdnLastOptInTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v1, v0, v3}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/07tx;->A02:[LX/1Lzn;

    const-string v0, "odnc_show_teens_user_notice"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07tx;->A00:LX/0Bay;

    const-string v0, "odnc_last_opt_in_timestamp_ms"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07tx;->A01:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)J
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07tx;->A01:LX/0Bay;

    sget-object v1, LX/07tx;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/06jA;J)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07tx;->A01:LX/0Bay;

    sget-object v1, LX/07tx;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {p0, v2, v0, p1, p2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method

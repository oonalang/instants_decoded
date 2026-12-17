.class public abstract LX/0CfR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/0CfR;

    const-string v2, "rbsFolderInfoCheckTimeStampInMS"

    const-string v1, "getRbsFolderInfoCheckTimeStampInMS(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "providerLinkingAskTimeStampInMS"

    const-string v0, "getProviderLinkingAskTimeStampInMS(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0CfR;->A02:[LX/1Lzn;

    const-string v0, "rbs_folder_info_check_time_stamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfR;->A01:LX/0Bay;

    const-string v0, "provider_linking_ask_time_stamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CfR;->A00:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;J)Z
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/32 v5, 0x36ee80

    sget-object v1, LX/0CfR;->A00:LX/0Bay;

    sget-object v0, LX/0CfR;->A02:[LX/1Lzn;

    const/4 v4, 0x1

    invoke-static {p0, v1, v0, v4}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_0

    cmp-long v0, p1, v5

    if-gez v0, :cond_0

    return v4

    :cond_0
    return v1
.end method

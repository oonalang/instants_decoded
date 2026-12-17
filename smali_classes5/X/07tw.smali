.class public abstract LX/07tw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/07tw;

    const-string v2, "mobileConfigLastSyncTimePeak"

    const-string v1, "getMobileConfigLastSyncTimePeak(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "mobileConfigLastSyncBootCount"

    const-string v0, "getMobileConfigLastSyncBootCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/07tw;->A02:[LX/1Lzn;

    const-string v0, "mobile_config_last_sync_time_peak"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07tw;->A01:LX/0Bay;

    const-string v1, "mobile_config_last_sync_boot_count"

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07tw;->A00:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)J
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/07tw;->A00:LX/0Bay;

    sget-object v4, LX/07tw;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {p0, v1, v4, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "boot_count"

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v3, v0, :cond_0

    sget-object v0, LX/07tw;->A01:LX/0Bay;

    invoke-static {p0, v0, v4, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/06jA;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v1, LX/07tw;->A01:LX/0Bay;

    sget-object v3, LX/07tw;->A02:[LX/1Lzn;

    aget-object v0, v3, v0

    invoke-static {p0, v1, v0, v4, v5}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "boot_count"

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    sget-object v1, LX/07tw;->A00:LX/0Bay;

    const/4 v0, 0x1

    invoke-static {p0, v1, v3, v0, v2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method

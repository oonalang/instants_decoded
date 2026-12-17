.class public final enum LX/0UKP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/0UKP;

.field public static final enum A03:LX/0UKP;

.field public static final enum A04:LX/0UKP;

.field public static final enum A05:LX/0UKP;

.field public static final enum A06:LX/0UKP;

.field public static final enum A07:LX/0UKP;

.field public static final enum A08:LX/0UKP;

.field public static final enum A09:LX/0UKP;

.field public static final enum A0A:LX/0UKP;

.field public static final enum A0B:LX/0UKP;

.field public static final enum A0C:LX/0UKP;


# instance fields
.field public final A00:LX/0dh2;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const-string v3, "host_name_ipv6"

    sget-object v2, LX/0dh2;->A03:LX/0dh2;

    const-string v1, "BLOCKED_COUNTRIES_HOSTNAME"

    const/4 v0, 0x0

    new-instance v14, LX/0UKP;

    invoke-direct {v14, v2, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/0UKP;->A09:LX/0UKP;

    const-string v3, "analytics_endpoint"

    const-string v1, "BLOCKED_COUNTRIES_ANALYTICS_ENDPOINT"

    const/4 v0, 0x1

    new-instance v13, LX/0UKP;

    invoke-direct {v13, v2, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/0UKP;->A07:LX/0UKP;

    const-string v3, "bc_host_name_timestamp"

    sget-object v12, LX/0dh2;->A02:LX/0dh2;

    const-string v1, "BLOCKED_COUNTRIES_HN_TIMESTAMP"

    const/4 v0, 0x2

    new-instance v11, LX/0UKP;

    invoke-direct {v11, v12, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/0UKP;->A08:LX/0UKP;

    const-string v3, "fb_uid"

    const-string v1, "ANALYTIC_FB_UID"

    const/4 v0, 0x3

    new-instance v10, LX/0UKP;

    invoke-direct {v10, v2, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/0UKP;->A03:LX/0UKP;

    const-string v3, "user_id"

    const-string v1, "ANALYTIC_UID"

    const/4 v0, 0x4

    new-instance v9, LX/0UKP;

    invoke-direct {v9, v2, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/0UKP;->A05:LX/0UKP;

    const-string v3, "is_employee"

    sget-object v4, LX/0dh2;->A00:LX/0dh2;

    const-string v1, "ANALYTIC_IS_EMPLOYEE"

    const/4 v0, 0x5

    new-instance v8, LX/0UKP;

    invoke-direct {v8, v4, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0UKP;->A04:LX/0UKP;

    const-string v3, "year_class"

    sget-object v15, LX/0dh2;->A01:LX/0dh2;

    const-string v1, "ANALYTIC_YEAR_CLASS"

    const/4 v0, 0x6

    new-instance v7, LX/0UKP;

    invoke-direct {v7, v15, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0UKP;->A06:LX/0UKP;

    const-string v3, "logging_health_stats_sample_rate"

    const-string v1, "LOGGING_HEALTH_STATS_SAMPLE_RATE"

    const/4 v0, 0x7

    new-instance v6, LX/0UKP;

    invoke-direct {v6, v15, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0UKP;->A0A:LX/0UKP;

    const-string v3, "log_analytic_events"

    const-string v1, "LOG_ANALYTICS_EVENTS"

    const/16 v0, 0x8

    new-instance v5, LX/0UKP;

    invoke-direct {v5, v4, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0UKP;->A0B:LX/0UKP;

    const-string v3, "log_sr"

    const-string v1, "LOG_SR"

    const/16 v0, 0x9

    new-instance v4, LX/0UKP;

    invoke-direct {v4, v15, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0UKP;->A0C:LX/0UKP;

    const-string v15, "/settings/mqtt/id/mqtt_device_id"

    const-string v3, "MQTT_DEVICE_ID"

    const/16 v1, 0xa

    new-instance v16, LX/0UKP;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v15, v1}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "/settings/mqtt/id/mqtt_device_secret"

    const-string v1, "MQTT_DEVICE_SECRET"

    const/16 v0, 0xb

    new-instance v15, LX/0UKP;

    invoke-direct {v15, v2, v1, v3, v0}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "/settings/mqtt/id/timestamp"

    const-string v2, "MQTT_DEVICE_CREDENTIALS_TIMESTAMP"

    const/16 v1, 0xc

    new-instance v0, LX/0UKP;

    invoke-direct {v0, v12, v2, v3, v1}, LX/0UKP;-><init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-object v15, v13

    filled-new-array/range {v14 .. v26}, [LX/0UKP;

    move-result-object v0

    sput-object v0, LX/0UKP;->A02:[LX/0UKP;

    return-void
.end method

.method public constructor <init>(LX/0dh2;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0UKP;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0UKP;->A00:LX/0dh2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UKP;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0UKP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UKP;

    return-object v0
.end method

.method public static values()[LX/0UKP;
    .locals 1

    sget-object v0, LX/0UKP;->A02:[LX/0UKP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UKP;

    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0UKP;->A00:LX/0dh2;

    invoke-virtual {v0}, LX/0dh2;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot cast"

    invoke-static {v0, p2}, LX/0955;->A0i(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0UKP;->A00:LX/0dh2;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/0dh2;->A01(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/1Jgm;Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0UKP;->A00:LX/0dh2;

    invoke-virtual {v0}, LX/0dh2;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot cast"

    invoke-static {v0, p2}, LX/0955;->A0i(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0UKP;->A00:LX/0dh2;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/0dh2;->A02(LX/1Jgm;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/1Jgm;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0UKP;->A00:LX/0dh2;

    invoke-virtual {v0}, LX/0dh2;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot cast"

    invoke-static {v0, p2}, LX/0955;->A0i(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0UKP;->A00:LX/0dh2;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LOG_SR"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, p2, v0}, LX/0dh2;->A02(LX/1Jgm;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/18zg;LX/1Gym;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0UKP;->A00:LX/0dh2;

    invoke-virtual {v1}, LX/0dh2;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "logging_health_stats_sample_rate"

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0dh2;->A03(LX/18zg;LX/1Gym;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Cannot cast"

    invoke-static {v0, p3}, LX/0955;->A0i(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

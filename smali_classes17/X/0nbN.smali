.class public final LX/0nbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03gw;
.implements LX/06gw;


# static fields
.field public static final A0G:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/HashMap;

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Landroid/location/Location;

.field public A08:LX/03he;

.field public A09:LX/03hf;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/util/LruCache;

.field public final A0D:Landroid/content/Context;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v0, "video_playing_update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "video_paused"

    const-string/jumbo v1, "video_started_playing"

    const-string/jumbo v2, "video_buffering_started"

    const-string/jumbo v3, "video_buffering_finished"

    const-string/jumbo v4, "video_exited"

    const-string/jumbo v5, "video_should_start"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0nbN;->A0G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nbN;->A0D:Landroid/content/Context;

    iput-object p2, p0, LX/0nbN;->A0E:Lcom/instagram/common/session/UserSession;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/16 v0, 0x183

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, p0, LX/0nbN;->A0F:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nbN;->A02:Ljava/util/HashMap;

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v3, :cond_4

    const-wide v0, 0x8201b100010579L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    iput v1, p0, LX/0nbN;->A04:I

    if-gtz v1, :cond_3

    const/4 v0, -0x1

    :goto_1
    iput v0, p0, LX/0nbN;->A03:I

    const/16 v1, 0x3e8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0nbN;->A0C:Landroid/util/LruCache;

    if-eqz v3, :cond_2

    invoke-static {}, LX/03ej;->A00()LX/03fA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/03fA;->A0e(LX/03gw;)V

    :cond_2
    const v1, 0x1c073

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nbN;->A0A:Z

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v0, "VIDEO_PLAYER_LOGGER"

    invoke-virtual {v1, p1, p2, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nbN;->A0B:Z

    return-void

    :cond_3
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    goto :goto_1

    :cond_4
    const-wide v0, 0x8201b10002057aL

    goto :goto_0
.end method

.method private final A00()V
    .locals 9

    iget-object v1, p0, LX/0nbN;->A08:LX/03he;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0nbN;->A09:LX/03hf;

    if-eqz v0, :cond_10

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, LX/0Ous;->A00:LX/0Ous;

    new-instance v5, LX/00DP;

    invoke-direct {v5, v0}, LX/00DP;-><init>(LX/0Ous;)V

    const/4 v2, 0x0

    iget-object v1, v1, LX/03he;->A08:Ljava/lang/String;

    const-string v0, "network_type"

    invoke-virtual {v5, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nbN;->A08:LX/03he;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/03he;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v8, "ci"

    if-eqz v0, :cond_0

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v6

    if-eqz v4, :cond_0

    invoke-virtual {v5, v8, v0, v1}, LX/00DP;->A0E(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/0nbN;->A08:LX/03he;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/03he;->A06:Ljava/lang/String;

    :goto_1
    const-string v1, "mcc"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1, v4}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0nbN;->A08:LX/03he;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/03he;->A07:Ljava/lang/String;

    :goto_2
    const-string v1, "mnc"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v4}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0nbN;->A08:LX/03he;

    if-eqz v0, :cond_8

    iget v0, v0, LX/03he;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "tac"

    invoke-static {v5, v1, v0}, LX/0epz;->A00(LX/00DP;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nbN;->A09:LX/03hf;

    if-eqz v0, :cond_7

    iget v0, v0, LX/03hf;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const-string v0, "signal_dbm"

    invoke-static {v5, v1, v0}, LX/0epz;->A00(LX/00DP;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nbN;->A09:LX/03hf;

    if-eqz v0, :cond_6

    iget v0, v0, LX/03hf;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "lte_rsrq"

    invoke-static {v5, v1, v0}, LX/0epz;->A00(LX/00DP;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nbN;->A09:LX/03hf;

    if-eqz v0, :cond_5

    iget v0, v0, LX/03hf;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    const-string v0, "lte_rssnr"

    invoke-static {v5, v1, v0}, LX/0epz;->A00(LX/00DP;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nbN;->A09:LX/03hf;

    if-eqz v0, :cond_3

    iget v0, v0, LX/03hf;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string v0, "lte_rssi"

    invoke-static {v5, v2, v0}, LX/0epz;->A00(LX/00DP;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/03ej;->A00()LX/03fA;

    move-result-object v4

    iget-boolean v0, v4, LX/03fA;->A0Q:Z

    if-eqz v0, :cond_4

    const-string v1, "nr_state"

    const-string v0, "CONNECTED"

    invoke-virtual {v5, v1, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "sim_operator_mcc_mnc"

    monitor-enter v4

    goto :goto_7

    :cond_5
    move-object v1, v2

    goto :goto_6

    :cond_6
    move-object v1, v2

    goto :goto_5

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    move-object v4, v2

    goto :goto_2

    :cond_a
    move-object v4, v2

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v0, v4, LX/03fA;->A03:LX/03ew;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v4

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v2, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "network_params"

    invoke-static {v5, v0, v3}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, v4, LX/03fA;->A03:LX/03ew;

    if-eqz v0, :cond_e

    invoke-static {v0, v4}, LX/03fA;->A0F(LX/03ew;LX/03fA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "network_type_info"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v4, LX/03fA;->A03:LX/03ew;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_network_roaming"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/0nbN;->A02:Ljava/util/HashMap;

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(LX/0DuB;LX/0lgO;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    if-eqz p3, :cond_8

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget v4, p0, LX/0nbN;->A04:I

    if-lez v4, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/0nbN;->A03:I

    if-ne v1, v0, :cond_8

    sget-object v1, LX/0nbN;->A0G:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0nbN;->A0A:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0nbN;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0nbN;->A05:J

    sub-long v5, v2, v0

    const-wide/32 v7, 0x493e0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v6

    iget-object v5, p0, LX/0nbN;->A0E:Lcom/instagram/common/session/UserSession;

    const-string v1, "IGVideoPlayerLoggerNetworkInsightsHelper"

    sget-object v0, LX/0GIy;->A1o:LX/0GIy;

    invoke-virtual {v6, v5, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, LX/0nbN;->A07:Landroid/location/Location;

    iput-wide v2, p0, LX/0nbN;->A05:J

    :cond_0
    iget-object v2, p0, LX/0nbN;->A07:Landroid/location/Location;

    if-eqz v2, :cond_8

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0lgO;->A07()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NbO;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "resource_url"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0nbN;->A0C:Landroid/util/LruCache;

    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "random_session_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_sample_weight"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/06hr;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v0, "connection_type"

    invoke-virtual {p1, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0nbN;->A0F:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-string v0, "mobile"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0nbN;->A02:Ljava/util/HashMap;

    const-string v1, "network_params"

    invoke-static {v1, v3}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "network_type_info"

    invoke-static {v1, v3}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_network_roaming"

    invoke-static {v1, v3}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    :goto_0
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_lat"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_long"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_1

    :cond_4
    iget-wide v0, p0, LX/0nbN;->A00:J

    sub-long v5, v3, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kdu;->A00(Landroid/content/Context;)LX/0ld3;

    move-result-object v0

    invoke-virtual {v0}, LX/0ld3;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nbN;->A01:Ljava/lang/String;

    iput-wide v3, p0, LX/0nbN;->A00:J

    :cond_5
    iget-object v1, p0, LX/0nbN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "hardware_address"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_lat"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_long"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "mobile"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/03ej;->A00()LX/03fA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03fA;->A0g(Ljava/util/Map;)V

    const-string v1, "network_params"

    invoke-static {v1, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "network_type_info"

    invoke-static {v1, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_network_roaming"

    invoke-static {v1, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kdu;->A00(Landroid/content/Context;)LX/0ld3;

    move-result-object v0

    invoke-virtual {v0}, LX/0ld3;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "hardware_address"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public final onCellIdentityChanged(LX/03he;)V
    .locals 2

    iget-object v1, p0, LX/0nbN;->A02:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0nbN;->A08:LX/03he;

    invoke-direct {p0}, LX/0nbN;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onCellSignalStrengthChanged(LX/03hf;)V
    .locals 8

    iget-object v7, p0, LX/0nbN;->A02:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_0
    iput-object p1, p0, LX/0nbN;->A09:LX/03hf;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0nbN;->A06:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/0nbN;->A00()V

    iput-wide v5, p0, LX/0nbN;->A06:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-boolean v0, p0, LX/0nbN;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03ej;->A00()LX/03fA;

    move-result-object v0

    iget-object v0, v0, LX/03fA;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.class public final LX/0nAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xc;


# instance fields
.field public A00:LX/0bg8;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:LX/1GaM;

.field public A03:Ljava/lang/Object;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0Ylh;

.field public final A06:LX/0iQN;

.field public final A07:LX/0jfq;

.field public final A08:LX/0hnq;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1GaM;LX/0jfq;LX/0hnq;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0nAw;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0nAw;->A02:LX/1GaM;

    iput-object p3, p0, LX/0nAw;->A07:LX/0jfq;

    iput-object p4, p0, LX/0nAw;->A08:LX/0hnq;

    iput-object p1, p0, LX/0nAw;->A04:Landroid/content/Context;

    iput-object p6, p0, LX/0nAw;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0bg8;

    invoke-direct {v0}, LX/0bg8;-><init>()V

    iput-object v0, p0, LX/0nAw;->A00:LX/0bg8;

    const v0, 0x40040

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0nAw;->A05:LX/0Ylh;

    sget-object v0, LX/0iQN;->A06:LX/0cOp;

    invoke-virtual {v0, p1}, LX/0cOp;->A00(Landroid/content/Context;)LX/0iQN;

    move-result-object v0

    iput-object v0, p0, LX/0nAw;->A06:LX/0iQN;

    return-void
.end method


# virtual methods
.method public final C7R(Ljava/lang/String;)LX/0U6z;
    .locals 14

    const/4 v2, 0x0

    iget-object v0, p0, LX/0nAw;->A01:Ljava/lang/ref/WeakReference;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Gyn;

    if-eqz v12, :cond_1

    invoke-interface {v12}, LX/1Gyn;->CHd()LX/03te;

    move-result-object v6

    :goto_0
    const/4 v5, 0x1

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/03te;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nAw;->A00:LX/0bg8;

    iget-object v1, v0, LX/0bg8;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v12, v13

    :cond_1
    move-object v6, v13

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0bg8;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U6z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v4, LX/0U6z;

    if-nez v0, :cond_2

    invoke-direct {v4}, LX/01AD;-><init>()V

    goto :goto_2

    :cond_2
    invoke-direct {v4}, LX/01AD;-><init>()V

    iget-object v1, v4, LX/01AD;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/01AD;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iget-object v0, p0, LX/0nAw;->A00:LX/0bg8;

    iget-object v0, v0, LX/0bg8;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, LX/0U6z;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v4, LX/0U6z;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v12, :cond_7

    invoke-interface {v12}, LX/1Gyn;->DbE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x5ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-interface {v12}, LX/1Gyn;->DbW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "view_width"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-interface {v12}, LX/1Gyn;->Dar()LX/0bHZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_23

    if-eq v1, v5, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x5

    if-eq v1, v0, :cond_23

    :cond_7
    const/4 v1, 0x0

    :goto_3
    const-string v0, "video_format"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0nAw;->A08:LX/0hnq;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0hnq;->A01:Ljava/lang/String;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hnq;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    iget-object v1, v0, LX/02r2;->A01:Ljava/lang/String;

    const/16 v0, 0x206

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    iget-object v1, v0, LX/02r2;->A02:Ljava/lang/String;

    const/16 v0, 0x982

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_18

    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A09:Z

    if-ne v0, v5, :cond_a

    iget-object v3, p0, LX/0nAw;->A04:Landroid/content/Context;

    invoke-static {}, LX/06hm;->A00()Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-static {v3}, LX/06hm;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_9
    invoke-static {v3}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0UMW;->A02:LX/0UMW;

    :goto_4
    const-string v0, "network_connection_status"

    invoke-virtual {v4, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A0F:Z

    if-ne v0, v5, :cond_d

    iget-object v0, p0, LX/0nAw;->A06:LX/0iQN;

    iget-object v3, v0, LX/0iQN;->A04:LX/0H4q;

    iget-object v1, v3, LX/0H4q;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    const-string v0, "is_network_metered"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    iget-object v1, v3, LX/0H4q;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const-string v0, "is_vpn"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v1, v3, LX/0H4q;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    const-string v0, "is_network_roaming"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A05:Z

    if-ne v0, v5, :cond_e

    iget-object v0, p0, LX/0nAw;->A05:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLT;

    invoke-virtual {v0}, LX/0mLT;->A01()LX/0bMc;

    move-result-object v1

    const-string v0, "audio_output_type"

    invoke-virtual {v4, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A0C:Z

    if-ne v0, v5, :cond_f

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;

    invoke-direct {v0, v5, v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;-><init>(IZ)V

    invoke-interface {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweEstimate(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "tasos_video_transport_bwe_bits_per_sec"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A01:Z

    if-ne v0, v5, :cond_11

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getCongestionManager()Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;->getCongestionState()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v5, :cond_10

    const/4 v0, 0x2

    if-ne v2, v0, :cond_11

    const/4 v1, 0x0

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_network_congested"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A02:Z

    if-ne v0, v5, :cond_12

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getTasosDccManager()Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;->getDccStateSnapshot()Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->active:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dcc_active"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->dccManaged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dcc_managed"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A0I:Z

    if-ne v0, v5, :cond_17

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getTasosDccManager()Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;->getDccStateSnapshot()Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v1, v9, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->constraintLevel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "dcc_sev"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    iget v0, v9, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->dccMitigationsApplied:I

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_14

    int-to-long v0, v0

    and-long/2addr v0, v2

    const-string v8, "dcc_mit_apl"

    invoke-virtual {v7, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_14
    iget v0, v9, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->dccMitigationsAllowed:I

    if-eqz v0, :cond_15

    int-to-long v0, v0

    and-long/2addr v2, v0

    const-string v0, "dcc_mit_alw"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_15
    iget-wide v0, v9, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->cpuUtil:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v10, v8

    if-gtz v2, :cond_16

    const-wide/16 v8, 0x0

    cmpl-double v2, v0, v8

    if-lez v2, :cond_16

    const-string v2, "dcc_cpu_util"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_16
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "tasos_experimental_data"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A0J:Z

    if-ne v0, v5, :cond_18

    sget v1, LX/0XDh;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x168

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, p0, LX/0nAw;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-eq v1, v5, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    :goto_5
    const/16 v0, 0x87

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01AD;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v6, :cond_1b

    iget-object v0, v6, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A00:Z

    if-ne v0, v5, :cond_1b

    iget-object v0, p0, LX/0nAw;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "app_net_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v12, :cond_1e

    invoke-interface {v12}, LX/1Gyn;->CgE()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0n5c;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "progressive_efg"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v12}, LX/1Gyn;->CgE()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0n5c;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "progressive_identifier"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v12}, LX/1Gyn;->E7f()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "is_surface_view"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1e
    invoke-static {}, LX/0klq;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_viper_enabled"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0nAw;->A02:LX/1GaM;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/0nAw;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4, v0}, LX/1GaM;->Ar6(LX/0U6z;Ljava/lang/Object;)V

    return-object v4

    :cond_1f
    const/4 v2, 0x2

    goto :goto_5

    :cond_20
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    if-ne v1, v0, :cond_21

    invoke-static {v3}, LX/0898;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_21
    sget-object v1, LX/0UMW;->A03:LX/0UMW;

    goto/16 :goto_4

    :cond_22
    const/16 v0, 0x26d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_23
    const-string v1, "dash"

    goto/16 :goto_3

    :cond_24
    return-object v13
.end method

.method public final CHf()LX/0jfq;
    .locals 1

    iget-object v0, p0, LX/0nAw;->A07:LX/0jfq;

    return-object v0
.end method

.method public final COr()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, LX/0nAw;->A01:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final COs()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0nAw;->A02:LX/1GaM;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nAw;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/1GaM;->E4S(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/1GaM;->COs()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method public final Cuc()LX/0E9b;
    .locals 3

    iget-object v1, p0, LX/0nAw;->A02:LX/1GaM;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0nAw;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1GaM;->Cud(Ljava/lang/Object;)LX/0E9b;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic EO0(LX/0U6z;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0nAw;->A00:LX/0bg8;

    iget-object v4, v0, LX/0bg8;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v0, LX/0bg8;->A01:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U6z;

    if-nez v0, :cond_0

    new-instance v2, LX/0U6z;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, v2, LX/01AD;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/01AD;->A00:Ljava/util/Map;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0U6z;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, v2, LX/01AD;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/01AD;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/01AD;->A00:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final bridge synthetic GCX(LX/0U6z;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nAw;->A00:LX/0bg8;

    iget-object v0, v0, LX/0bg8;->A01:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GGp(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0nAw;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

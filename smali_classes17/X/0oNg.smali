.class public final LX/0oNg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14xM;


# instance fields
.field public A00:LX/0hEO;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:LX/12yM;

.field public A03:Ljava/lang/Object;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0OlD;

.field public final A06:LX/0lw0;

.field public final A07:LX/0iyO;

.field public final A08:LX/0hcQ;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/12yM;LX/0iyO;LX/0hcQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0oNg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0oNg;->A02:LX/12yM;

    iput-object p3, p0, LX/0oNg;->A07:LX/0iyO;

    iput-object p4, p0, LX/0oNg;->A08:LX/0hcQ;

    iput-object p1, p0, LX/0oNg;->A04:Landroid/content/Context;

    iput-object p6, p0, LX/0oNg;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hEO;

    invoke-direct {v0}, LX/0hEO;-><init>()V

    iput-object v0, p0, LX/0oNg;->A00:LX/0hEO;

    const v0, 0x8087

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0oNg;->A05:LX/0OlD;

    sget-object v0, LX/0lw0;->A06:LX/0iNo;

    invoke-virtual {v0, p1}, LX/0iNo;->A00(Landroid/content/Context;)LX/0lw0;

    move-result-object v0

    iput-object v0, p0, LX/0oNg;->A06:LX/0lw0;

    return-void
.end method


# virtual methods
.method public final CPw(Ljava/lang/String;)LX/0DuB;
    .locals 14

    const/4 v2, 0x0

    iget-object v0, p0, LX/0oNg;->A01:Ljava/lang/ref/WeakReference;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/14Zk;

    if-eqz v12, :cond_1

    invoke-interface {v12}, LX/14Zk;->CZn()LX/03tf;

    move-result-object v6

    :goto_0
    const/4 v5, 0x1

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/03tf;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oNg;->A00:LX/0hEO;

    iget-object v1, v0, LX/0hEO;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v12, v13

    :cond_1
    move-object v6, v13

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0hEO;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DuB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v4, LX/0DuB;

    if-nez v0, :cond_2

    invoke-direct {v4}, LX/01A8;-><init>()V

    goto :goto_2

    :cond_2
    invoke-direct {v4}, LX/01A8;-><init>()V

    iget-object v1, v4, LX/01A8;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/01A8;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iget-object v0, p0, LX/0oNg;->A00:LX/0hEO;

    iget-object v0, v0, LX/0hEO;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, LX/0DuB;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v4, LX/0DuB;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v12, :cond_7

    invoke-interface {v12}, LX/14Zk;->Dr6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-interface {v12}, LX/14Zk;->DrN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-interface {v12}, LX/14Zk;->Dqh()LX/0Zqr;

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
    const-string/jumbo v0, "video_format"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0oNg;->A08:LX/0hcQ;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0hcQ;->A01:Ljava/lang/String;

    const-string v0, "audio_derived_content_id"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hcQ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v0

    iget-object v1, v0, LX/03QY;->A01:Ljava/lang/String;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v0

    iget-object v1, v0, LX/03QY;->A02:Ljava/lang/String;

    const/16 v0, 0x7dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_18

    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A09:Z

    if-ne v0, v5, :cond_a

    iget-object v3, p0, LX/0oNg;->A04:Landroid/content/Context;

    invoke-static {}, LX/06hr;->A00()Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-static {v3}, LX/06hr;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_9
    invoke-static {v3}, LX/06hr;->A0B(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0ZyV;->A02:LX/0ZyV;

    :goto_4
    const-string v0, "network_connection_status"

    invoke-virtual {v4, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0F:Z

    if-ne v0, v5, :cond_d

    iget-object v0, p0, LX/0oNg;->A06:LX/0lw0;

    iget-object v3, v0, LX/0lw0;->A04:LX/0TFX;

    iget-object v1, v3, LX/0TFX;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    const/16 v0, 0x3fa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    iget-object v1, v3, LX/0TFX;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const-string v0, "is_vpn"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v1, v3, LX/0TFX;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    const-string v0, "is_network_roaming"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A05:Z

    if-ne v0, v5, :cond_e

    iget-object v0, p0, LX/0oNg;->A05:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEd;

    invoke-virtual {v0}, LX/0lEd;->A01()LX/0a4b;

    move-result-object v1

    const-string v0, "audio_output_type"

    invoke-virtual {v4, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0C:Z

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

    const-string/jumbo v0, "tasos_video_transport_bwe_bits_per_sec"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A01:Z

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

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A02:Z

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

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->dccManaged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dcc_managed"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0I:Z

    if-ne v0, v5, :cond_17

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getTasosDccManager()Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;->getDccStateSnapshot()Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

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

    const-string/jumbo v0, "tasos_experimental_data"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0J:Z

    if-ne v0, v5, :cond_18

    sget v1, LX/0loW;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x392

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, p0, LX/0oNg;->A04:Landroid/content/Context;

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
    const/16 v0, 0x6d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v6, :cond_1b

    iget-object v0, v6, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A00:Z

    if-ne v0, v5, :cond_1b

    iget-object v0, p0, LX/0oNg;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "app_net_session_id"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v12, :cond_1e

    invoke-interface {v12}, LX/14Zk;->Cxh()LX/0mLN;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0mLN;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "progressive_efg"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v12}, LX/14Zk;->Cxh()LX/0mLN;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0mLN;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const/16 v0, 0x56

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v12}, LX/14Zk;->EMu()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "is_surface_view"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1e
    invoke-static {}, LX/0lsJ;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_viper_enabled"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0oNg;->A02:LX/12yM;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/0oNg;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4, v0}, LX/12yM;->BAd(LX/0DuB;Ljava/lang/Object;)V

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

    const-string v0, "connectivity"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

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
    sget-object v1, LX/0ZyV;->A03:LX/0ZyV;

    goto/16 :goto_4

    :cond_22
    const-string v1, "progressive"

    goto/16 :goto_3

    :cond_23
    const-string v1, "dash"

    goto/16 :goto_3

    :cond_24
    return-object v13
.end method

.method public final CZp()LX/0iyO;
    .locals 1

    iget-object v0, p0, LX/0oNg;->A07:LX/0iyO;

    return-object v0
.end method

.method public final CgX()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, LX/0oNg;->A01:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final CgY()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0oNg;->A02:LX/12yM;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oNg;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/12yM;->EJm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/12yM;->CgY()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method public final DBU()LX/0DrD;
    .locals 3

    iget-object v1, p0, LX/0oNg;->A02:LX/12yM;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oNg;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/12yM;->DBV(Ljava/lang/Object;)LX/0DrD;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic EdI(LX/0DuB;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0oNg;->A00:LX/0hEO;

    iget-object v4, v0, LX/0hEO;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v0, LX/0hEO;->A01:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DuB;

    if-nez v0, :cond_0

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, v2, LX/01A8;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/01A8;->A00:Ljava/util/Map;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, v2, LX/01A8;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/01A8;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/01A8;->A00:Ljava/util/Map;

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

.method public final bridge synthetic GQr(LX/0DuB;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oNg;->A00:LX/0hEO;

    iget-object v0, v0, LX/0hEO;->A01:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GUv(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0oNg;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

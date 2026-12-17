.class public final LX/0Aat;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aat;->$t:I

    iput-object p1, p0, LX/0Aat;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Aat;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, LX/0Aat;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0kyp;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x466d3d3

    const-string v0, "StoriesMVVM.ComponentInitializerProducer.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, v2, LX/0kyp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0kyp;->A02:LX/000Z;

    iget-object v3, v2, LX/0kyp;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/05d0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    new-instance v1, LX/0kpN;

    invoke-direct/range {v1 .. v6}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/05d0;->A00:Ljava/util/List;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :cond_1
    check-cast v2, LX/03Pc;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x646d235b

    const-string v0, "ClipsViewerFragment.realtimeSignalProvider"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    const v1, 0x40048

    :try_start_1
    iget-object v0, v2, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxs;

    invoke-static {v2}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    invoke-static {v2}, LX/03Pc;->A0H(LX/03Pc;)LX/0Zp2;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0omH;

    invoke-direct {v6, v0, v1}, LX/0omH;-><init>(LX/0Uiu;LX/0lxs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x673be25

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x5c74240b

    goto/16 :goto_9

    :cond_3
    const-string v2, "early_net"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x5f78df88

    const-string v0, "IgZeroEarlyCampaign.network"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_2
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const-string v1, "IgZeroEarlyCampaign.network.tm"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6c363f52

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_5
    :try_start_3
    invoke-static {v3}, LX/00K4;->A07(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1c3cd47d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    const-string v1, "IgZeroEarlyCampaign.network.cm"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5aeeda27

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_7
    :try_start_5
    const-string v0, "connectivity"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/net/ConnectivityManager;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6254ec2c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    const-string v1, "IgZeroEarlyCampaign.network.descriptor"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x26d7ec82

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_9
    :try_start_7
    sget-object v0, LX/0AYx;->A00:LX/0AYx;

    new-instance v1, LX/06Ga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06Ga;->A01:Landroid/telephony/TelephonyManager;

    iput-object v3, v1, LX/06Ga;->A00:Landroid/net/ConnectivityManager;

    iput-object v0, v1, LX/06Ga;->A02:LX/10AB;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v1}, LX/06Ga;->A02()LX/07rI;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xf84ed28

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x29869f2c

    goto :goto_0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7adb8bcc

    goto :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x38e4f319

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_0
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v2, v0}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_b
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x59a45a2c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    if-nez v6, :cond_1d

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v6, LX/07rI;

    invoke-direct {v6, v1, v0, v1, v1}, LX/07rI;-><init>(ILjava/lang/String;ZZ)V

    return-object v6

    :catchall_4
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3e27f21f

    goto/16 :goto_9

    :cond_d
    iget-object v2, p0, LX/0Aat;->A00:Ljava/lang/Object;

    check-cast v2, LX/05w1;

    const-string v3, "early_cid"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7143acda

    const-string v0, "IgZeroEarlyCampaign.carrierId"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_e
    const/4 v12, -0x1

    :try_start_f
    const-string v1, "IgZeroEarlyCampaign.carrierId.cache"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x394e4017

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :cond_f
    :try_start_10
    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "zero_carrier_detection_cache"

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x79d4d49a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    if-nez v4, :cond_11

    const/4 v1, -0x1

    goto/16 :goto_4

    :cond_11
    iget-object v0, v2, LX/05w1;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rI;

    iget-object v8, v0, LX/07rI;->A01:Ljava/lang/String;

    const-string v1, "IgZeroEarlyCampaign.carrierId.json"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6b343d8

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_12
    :try_start_12
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x29da46e8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    const-string v1, "IgZeroEarlyCampaign.carrierId.deserialize"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x31107ab3

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_14
    :try_start_14
    iget-object v0, v2, LX/05w1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e000061186L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_16
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "n"

    invoke-static {v1, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "c"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "t"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v0

    new-instance v4, LX/07dS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/07dS;->A01:Ljava/lang/String;

    iput v2, v4, LX/07dS;->A00:I

    iput-object v0, v4, LX/07dS;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/07dS;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v0}, LX/00J6;->A08(Llibraries/zero/time/MillisecsSinceBoot;)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_15

    iget v1, v4, LX/07dS;->A00:I

    goto :goto_3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catch_1
    move-exception v1

    :try_start_16
    const-string v0, "early_cidentry"

    invoke-static {v0, v1}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_16
    const/4 v1, -0x1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :goto_3
    :try_start_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x68b28d0a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_17
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_6
    move-exception v1

    :try_start_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2ff8c6a4

    goto :goto_5
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_7
    move-exception v1

    :try_start_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x44d28b2f

    goto :goto_5
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_8
    move-exception v1

    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x763fca1b    # -4.6273E-33f

    :goto_5
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_18
    throw v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catch_2
    move-exception v0

    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v3, v0}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x40b41f35

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_1a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :catchall_9
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x52ebcadc

    goto/16 :goto_9

    :cond_1b
    iget-object v3, p0, LX/0Aat;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, 0x476f7f02

    const-string v0, "IgZeroEarlyCampaign.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_1d
    new-instance v6, LX/05Zq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05w1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05w1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0Aat;

    invoke-direct {v0, v2, v1}, LX/0Aat;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05w1;->A04:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Aat;

    invoke-direct {v0, v2, v1}, LX/0Aat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05w1;->A02:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0Abi;

    invoke-direct {v0, v2, v1}, LX/0Abi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05w1;->A01:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0Ado;

    invoke-direct {v0, v2, v1}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05w1;->A03:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0kaO;

    invoke-direct {v0, v2, v1}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05w1;->A05:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/05Zq;->A00:LX/05w1;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x374f3b85

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3569305a    # -4941779.0f

    :goto_8
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1d
    return-object v6

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x46369abd

    goto :goto_9

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1123ef61

    :goto_9
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1e
    throw v1

    :cond_1f
    iget-object v1, p0, LX/0Aat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MtN;

    iget-object v5, v1, LX/0MtN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0MtN;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0MtN;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0MtN;->A06:Ljava/lang/String;

    new-instance v6, LX/0Hyb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Hyb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0Hyb;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Sta;

    invoke-direct {v0, v6, v1}, LX/0Sta;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Hyb;->A04:LX/14dz;

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    const-string v1, ""

    if-nez v4, :cond_20

    move-object v4, v1

    :cond_20
    invoke-virtual {v0, v2, v4}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v3, :cond_21

    move-object v3, v1

    :cond_21
    invoke-virtual {v0, v3}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LX/0Hyb;->A03:Ljava/util/List;

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v6, LX/0Hyb;->A01:LX/0pQz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

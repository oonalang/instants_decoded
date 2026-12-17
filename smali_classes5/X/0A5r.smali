.class public final LX/0A5r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/04Vx;

.field public final synthetic A02:LX/03s7;

.field public final synthetic A03:Lcom/instagram/user/model/User;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04Vx;LX/03s7;Lcom/instagram/user/model/User;)V
    .locals 0

    iput-object p3, p0, LX/0A5r;->A02:LX/03s7;

    iput-object p2, p0, LX/0A5r;->A01:LX/04Vx;

    iput-object p4, p0, LX/0A5r;->A03:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0A5r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0A5r;->A02:LX/03s7;

    iget-object v3, v5, LX/03s7;->A01:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v6, LX/0A5r;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v1, LX/0pBL;

    invoke-direct {v1, v0, v2, v5}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "login_nav_activity_gone_after_ui_hop"

    invoke-virtual {v7, v4, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v6, LX/0A5r;->A01:LX/04Vx;

    iget-object v1, v0, LX/04Vx;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/04Vx;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const-string v0, "autoconf_register_flow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v5, LX/03s7;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/03s7;->A07:LX/06Ck;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/03s7;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0A5r;->A03:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xbdeec0e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02Dt;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v6, LX/0A5r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v5, LX/03s7;->A08:LX/05Ik;

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    iget-object v11, v7, LX/05Ik;->A01:Ljava/lang/String;

    :cond_2
    const-string v9, ""

    if-nez v11, :cond_3

    move-object v11, v9

    :cond_3
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    const-string v12, "client_reg_valid_login_response"

    const-string v13, "valid login response for reg flow"

    invoke-static/range {v10 .. v15}, LX/07wa;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yk;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v6, v0, :cond_10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yk;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v6, v0, :cond_10

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yk;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v6, v0, :cond_10

    invoke-static {v8}, LX/06Yk;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v6, v0, :cond_d

    if-eqz v7, :cond_4

    iget-object v11, v7, LX/05Ik;->A01:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v9

    :cond_5
    const-string v12, "client_reg_not_show_user_consent"

    const-string v13, "reg with consent screen skipped, user already consented"

    invoke-static/range {v10 .. v15}, LX/07wa;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/04Yg;

    if-eqz v0, :cond_6

    check-cast v4, LX/04Yg;

    iget v1, v4, LX/04Yg;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/04Yg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v2, v0, v10}, LX/08fz;->A0A(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "autoconf_authenticate_flow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v6, LX/0A5r;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/03s7;->A08:LX/05Ik;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/05Ik;->A01:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    const-string v5, ""

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "client_auth_finished_success"

    invoke-static {v10, v5, v0, v4, v1}, LX/07wa;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0v()V

    invoke-static {v10}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, LX/03St;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_11

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v4, v5, LX/03s7;->A09:Ljava/lang/Integer;

    if-ne v8, v4, :cond_b

    iget-object v13, v6, LX/0A5r;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v13}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v11

    iget-object v9, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v12, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v12}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A0C:LX/0Bay;

    sget-object v10, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x16a

    invoke-static {v2, v1, v10, v0}, LX/00I2;->A0x(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11, v9}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11}, LX/07zw;->A0N()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A0D:LX/0Bay;

    const/16 v0, 0x166

    invoke-static {v2, v1, v10, v0}, LX/00I2;->A0x(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v1, LX/03s7;->A0I:LX/07Aw;

    iget-object v4, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05Yl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/05Yl;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/07Aw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v6, v6, LX/0A5r;->A03:Lcom/instagram/user/model/User;

    const/16 v4, 0x2f

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v4, v6, v5}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v5, LX/03s7;->A03:LX/07xq;

    iget-object v4, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v13, v4}, LX/07xq;->A05(LX/06by;Ljava/lang/String;)V

    const/16 v4, 0xaf

    invoke-static {v4}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v7, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v4, LX/0MZT;->A05:LX/0MZT;

    sget-object v4, LX/0MWQ;->A05:LX/0MWQ;

    invoke-static {v8, v7}, LX/0UFJ;->A01(LX/0MXU;LX/0MV0;)LX/0Vcf;

    move-result-object v8

    new-instance v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v7, v13}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object v6, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v4, LX/03YK;

    invoke-direct {v4, v13, v2, v5, v0}, LX/03YK;-><init>(Lcom/instagram/common/session/UserSession;LX/05Yl;LX/03s7;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    iput-object v8, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    const-string v9, "family_device_id"

    invoke-static {v13}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v5

    sget-object v4, LX/06eq;->A0i:LX/06eq;

    invoke-virtual {v5, v4}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "offline_experiment_group"

    const-string v4, "caa_iteration_v3_perf_ig_4"

    invoke-virtual {v8, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "qe_device_id"

    invoke-static {v3}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const-string v15, "login_password_saving_open_spi_attempt"

    const-string v16, "login_spi"

    const-string v17, "spi"

    const-string v18, "home_page"

    invoke-static/range {v13 .. v18}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    invoke-static {v6, v8, v4}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    const v4, 0x2aea1260

    iput v4, v5, LX/0UIL;->A00:I

    invoke-virtual {v5, v3, v7}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    const-string v15, "login_password_saving_opening_failed"

    const-string v16, "login_spi"

    const-string v17, "spi"

    const-string v18, "home_page"

    move-object/from16 v21, v20

    invoke-static/range {v13 .. v21}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v3, v2, LX/05Yl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v13}, LX/0pEb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    if-ne v8, v4, :cond_c

    sget-object v2, LX/03s7;->A0I:LX/07Aw;

    iget-object v0, v6, LX/0A5r;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07Aw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_c
    iget-object v3, v6, LX/0A5r;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0A5r;->A03:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xbdeec0e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Dt;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v3, v0}, LX/03s7;->A0A(Lcom/instagram/common/session/UserSession;LX/02Dt;)V

    return-void

    :cond_d
    if-eqz v7, :cond_e

    iget-object v11, v7, LX/05Ik;->A01:Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_e
    move-object v11, v9

    :cond_f
    const-string v12, "client_reg_not_show_user_consent"

    const-string v13, "consent screen not shown and abort reg"

    invoke-static/range {v10 .. v15}, LX/07wa;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v1}, LX/03s7;->A0A(Lcom/instagram/common/session/UserSession;LX/02Dt;)V

    return-void

    :cond_10
    invoke-static {}, LX/00K4;->A0v()V

    invoke-static {v10}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SMS_FLOW_TYPE"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CONSENT_MODE"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, LX/03Su;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_11

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3, v10}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0H:Z

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :goto_0
    return-void
.end method

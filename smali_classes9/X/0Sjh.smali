.class public final LX/0Sjh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjh;->$t:I

    iput-object p3, p0, LX/0Sjh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sjh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v1, v6, LX/0Sjh;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    iget-object v0, v6, LX/0Sjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UDY;

    iget-object v3, v0, LX/0UDY;->A06:LX/0RXL;

    iget-object v12, v6, LX/0Sjh;->A00:Ljava/lang/Object;

    check-cast v12, LX/0HNU;

    iget-object v0, v6, LX/0Sjh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IPY;

    iget-object v4, v0, LX/0IPY;->A02:LX/0RIJ;

    const/4 v2, 0x0

    iget-object v10, v3, LX/0RXL;->A06:LX/0TnR;

    invoke-virtual {v12}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fs6;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v1, v0}, LX/0TnR;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0RXL;->A0B:LX/0mjD;

    invoke-interface {v0}, LX/0mjD;->FC6()LX/0dKP;

    move-result-object v5

    iget-object v11, v3, LX/0RXL;->A09:LX/018z;

    sget-object v0, LX/018z;->A0A:LX/018z;

    if-ne v11, v0, :cond_0

    iget-object v1, v3, LX/0RXL;->A07:LX/0MXR;

    sget-object v0, LX/0MXR;->A04:LX/0MXR;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz v4, :cond_6

    iget-object v7, v3, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0RXL;->A07:LX/0MXR;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81034100000d26L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0MXR;->A04:LX/0MXR;

    if-ne v6, v0, :cond_4

    iget-object v1, v4, LX/0RIJ;->A01:Ljava/lang/String;

    const-string v0, "ig_ad_its_irrelevant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ig_ad_i_see_it_too_often"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ig_ad_already_purchased"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v3, LX/0RXL;->A04:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "ad_id"

    iget-object v0, v3, LX/0RXL;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag_type"

    iget-object v0, v4, LX/0RIJ;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0210;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81139d00006dd1L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v3, LX/0RXL;->A02:Landroid/content/Context;

    const-string v3, "ig_acv_hide_ad"

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x895

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_params_json"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://run_bloks_action?bloks_app_id=com.bloks.www.user.consent.framework.root.action&params="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108a300003239L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0MXR;->A04:LX/0MXR;

    if-ne v6, v0, :cond_6

    iget-object v1, v4, LX/0RIJ;->A01:Ljava/lang/String;

    const-string v0, "ig_ad_its_inappropriate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0RXL;->A04:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "ad_id"

    iget-object v0, v3, LX/0RXL;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag_type"

    iget-object v0, v4, LX/0RIJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0210;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_5
    const-string v1, "NoopInstagramConsentLauncherProvider"

    const-string v0, "Noop consent flow launcher is called unexpected! It is very likely that the Consent UI Framework is called in an app not supported."

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-nez v9, :cond_7

    if-eqz v5, :cond_8

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0RXL;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x4

    new-instance v0, LX/0a2l;

    invoke-direct {v0, v1, v2, v5}, LX/0a2l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    :cond_7
    iget-object v0, v3, LX/0RXL;->A04:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    iget-object v5, v3, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    iget-object v9, v3, LX/0RXL;->A05:Lcom/instagram/user/model/User;

    iget-object v1, v3, LX/0RXL;->A0C:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x334

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, LX/0RXL;->A0J:Z

    const-string v0, "ReportingConstants.ARG_IS_INTEROP_THREAD"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0RXL;->A0D:Ljava/lang/String;

    const-string v0, "ReportingConstants.ARG_DIRECT_THREAD_ID"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LX/0RXL;->A04:LX/0TQN;

    iget-boolean v1, v3, LX/0RXL;->A0H:Z

    const/16 v0, 0x335

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0QIq;->A00(Landroid/os/Bundle;LX/0TQN;Lcom/instagram/user/model/User;LX/0TnR;LX/018z;LX/0HNU;)LX/0HYu;

    move-result-object v4

    const-string v1, "ThreadDetailsGroupControlsFragment"

    iget-object v0, v8, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v1, v2}, LX/0TQN;->A0T(Ljava/lang/String;Z)Z

    :goto_1
    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iget-boolean v0, v3, LX/0RXL;->A0I:Z

    invoke-static {v1, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iget v0, v3, LX/0RXL;->A00:F

    iput v0, v1, LX/0TPz;->A02:F

    iput-object v4, v1, LX/0TPz;->A0W:LX/0nAS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1q:Z

    invoke-virtual {v8, v4, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8}, LX/0TQN;->A07()V

    goto :goto_1

    :cond_a
    iget-object v5, v6, LX/0Sjh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nFu;

    iget-object v2, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    iget-object v7, v6, LX/0Sjh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eXo;

    monitor-enter v2

    :try_start_0
    invoke-static {v5, v7}, LX/0nFu;->A0y(LX/0nFu;LX/0eXo;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v2

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :try_start_1
    iget-object v3, v5, LX/0nFu;->A0T:LX/0ms8;

    iget-object v1, v3, LX/0ms8;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Sjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mZo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yj0;

    iget-object v0, v3, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    new-instance v6, LX/0oyQ;

    invoke-direct {v6, v1, v0}, LX/0oyQ;-><init>(LX/0yj0;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v5, v7}, LX/0nFu;->A0y(LX/0nFu;LX/0eXo;)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object v6, v5, LX/0nFu;->A0O:LX/0yj0;

    iput-boolean v0, v5, LX/0nFu;->A1H:Z

    iget-object v0, v5, LX/0nFu;->A0W:LX/0jCc;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0nFu;->A0b(LX/0nFu;)V

    :goto_2
    invoke-static {v5}, LX/0nFu;->A0c(LX/0nFu;)V

    goto :goto_3

    :cond_b
    invoke-static {v5}, LX/0nFu;->A0a(LX/0nFu;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_3
    :try_start_4
    monitor-exit v2

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v8

    :try_start_6
    const/16 v0, 0xc4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "%s kept claim: reopening the transport failed"

    iget-object v1, v5, LX/0nFu;->A0u:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v8, v3, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v5, LX/0nFu;->A0O:LX/0yj0;

    if-ne v0, v6, :cond_d

    iput-object v4, v5, LX/0nFu;->A0O:LX/0yj0;

    :cond_d
    iget-object v1, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v0, v5, LX/0nFu;->A0e:LX/0eXo;

    if-ne v0, v7, :cond_e

    const-string v0, "transport reopen failed"

    invoke-static {v5, v0, v4}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_e
    :try_start_8
    monitor-exit v2

    goto :goto_5

    :goto_4
    if-nez v1, :cond_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_5
    invoke-static {v6}, LX/0myW;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    monitor-enter v2

    :try_start_9
    iget-object v1, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v5, LX/0nFu;->A0e:LX/0eXo;

    if-ne v0, v7, :cond_f

    const-string v0, "transport reopen failed"

    invoke-static {v5, v0, v4}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_f
    monitor-exit v2

    goto/16 :goto_0

    :cond_10
    iget-object v2, v6, LX/0Sjh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0foZ;

    invoke-virtual {v2}, LX/0foZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0Sjh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nFu;

    iget-object v0, v6, LX/0Sjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCc;

    invoke-static {v0, v1, v2}, LX/0nFu;->A0P(LX/0jCc;LX/0nFu;LX/0foZ;)V

    goto/16 :goto_0

    :cond_11
    iget-object v12, v6, LX/0Sjh;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Nar;

    iget-object v11, v6, LX/0Sjh;->A01:Ljava/lang/Object;

    check-cast v11, LX/0DEn;

    iget-object v15, v6, LX/0Sjh;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v14, v11, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v12, v14}, LX/0NKk;->A05(LX/0Nar;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v14, v0}, LX/0NKk;->A06(LX/0Nar;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v11, v12, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0Lq7;->A01(LX/0Nar;Ljava/lang/Integer;)V

    new-instance v10, LX/0RA7;

    invoke-direct {v10, v12}, LX/0RA7;-><init>(LX/0Nar;)V

    :goto_6
    invoke-static {v10}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v11, v12}, LX/0NGj;->A01(LX/0DEn;LX/0Nar;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v12, LX/0Nar;->A0H:LX/0Igf;

    iget-object v5, v12, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v12, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v1, v0, LX/0CkG;->A08:Ljava/lang/String;

    const-string v0, "iab_autofill_contact_usage_prompt"

    invoke-virtual {v2, v5, v0, v1}, LX/0Igf;->A00(LX/0NB4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_13

    iget-object v3, v12, LX/0Nar;->A0I:LX/0IhQ;

    if-nez v3, :cond_20

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    invoke-static {v11, v12, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v6, v12, LX/0Nar;->A0F:LX/0LnU;

    const-string v1, "prompt_type"

    const-string v0, "CONTACT_AUTOFILL"

    const v2, 0x2e10147b    # 3.276E-11f

    invoke-virtual {v6, v15, v1, v0, v2}, LX/0LnU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v12}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v1, v0, LX/0DBn;->A02:Ljava/lang/String;

    const-string v0, "click"

    const/4 v3, 0x1

    if-nez v1, :cond_18

    const/4 v0, 0x0

    :goto_8
    const/4 v7, 0x0

    if-nez v0, :cond_14

    const-string v0, "focusin"

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const/4 v1, 0x1

    :goto_9
    check-cast v5, LX/05K2;

    sget-object v0, LX/0Km4;->A0c:LX/01dE;

    invoke-static {v5, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0Km4;->A0d:LX/01dE;

    invoke-static {v5, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v5, LX/05K2;->A01:Z

    if-nez v0, :cond_15

    if-eqz v1, :cond_16

    :cond_15
    const/4 v7, 0x1

    :cond_16
    invoke-virtual {v12}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iget-wide v0, v0, LX/0DHL;->A00:J

    if-nez v7, :cond_19

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v14, v7, :cond_19

    sub-long/2addr v9, v0

    const-wide/16 v7, 0x7d0

    cmp-long v0, v9, v7

    if-gez v0, :cond_19

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v11, v12, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "prompt_name"

    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-virtual {v6, v15, v1, v0, v2}, LX/0LnU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v2, v15}, LX/0LnU;->A01(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto :goto_9

    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_8

    :cond_19
    invoke-static {v12}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v0

    iget-object v1, v0, LX/0DB8;->A04:Ljava/util/Map;

    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    invoke-static {v0, v12, v1}, LX/0NGj;->A00(LX/0GoZ;LX/0Nar;Ljava/util/Map;)LX/0CwV;

    move-result-object v1

    iget-boolean v0, v1, LX/0CwV;->A01:Z

    if-nez v0, :cond_1b

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/0CwV;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_1a

    move-object v1, v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v11, v12, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0Lq7;->A01(LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v5, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82046a00d40b3cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v12, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "We cannot call showContactUsageBottomsheet for an empty list of contact entries."

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0X:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v12}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NbK;->A07(LX/0DEn;LX/0MWe;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v12}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0, v14}, LX/0NbK;->A0C(LX/0MWe;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v12}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0, v14}, LX/0NbK;->A03(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v3, LX/0MWe;->A04:LX/0DBU;

    iget-object v4, v0, LX/0DBU;->A06:Ljava/lang/String;

    goto :goto_a

    :cond_1e
    iget-object v0, v3, LX/0MWe;->A04:LX/0DBU;

    iget-object v4, v0, LX/0DBU;->A07:Ljava/lang/String;

    :goto_a
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "num_contact_entries"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "available_entry"

    invoke-static {v1}, LX/0Nb9;->A07(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, LX/0Nar;->A0D:LX/0Ihi;

    const-string v0, "PROMPTED_AUTOFILL"

    invoke-virtual {v3, v0}, LX/0Ihi;->A00(Ljava/lang/String;)LX/0Ihe;

    move-result-object v13

    iput-object v5, v13, LX/0Ihe;->A0E:Ljava/lang/String;

    invoke-static {v7}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ihe;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ihe;->A0D:Ljava/lang/String;

    iget-object v0, v12, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v0}, LX/0NKk;->A00(LX/0Cyf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ihe;->A04:Ljava/lang/String;

    iput-object v4, v13, LX/0Ihe;->A07:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v13, LX/0Ihe;->A00:I

    invoke-static {v12}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ihe;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    iput-boolean v0, v13, LX/0Ihe;->A0M:Z

    invoke-virtual {v12}, LX/0Nar;->A0G()LX/0MWe;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Ihe;->A0I:Ljava/util/Map;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0Ihe;->A0I:Ljava/util/Map;

    :cond_1f
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v10, LX/0Rqy;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0Rqy;-><init>(LX/0DEn;LX/0Nar;LX/0Ihe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_20
    iget-object v2, v12, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v2

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0T:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v12, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0D:LX/063t;

    :goto_b
    new-instance v4, LX/0Roa;

    invoke-direct {v4, v11, v12, v3, v0}, LX/0Roa;-><init>(LX/0DEn;LX/0Nar;LX/0IhQ;LX/063t;)V

    check-cast v2, LX/05K2;

    iget-object v0, v2, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82046a005e0b39L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v4}, LX/0Roa;->run()V

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x0

    goto :goto_b

    :cond_22
    sget-object v0, LX/0MEd;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v6}, LX/0myW;->A02(Ljava/lang/Object;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method

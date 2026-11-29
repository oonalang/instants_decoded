.class public final LX/0akh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01sc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0akh;->$t:I

    iput-object p1, p0, LX/0akh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CRa()Ljava/util/ArrayList;
    .locals 3

    iget v1, p0, LX/0akh;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/content/IntentFilter;

    const-string/jumbo v0, "start_new_search_turn_intent"

    :goto_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/content/IntentFilter;

    const-string v0, "SHOW_DELETE_AVATAR_DIALOG"

    goto :goto_0

    :cond_1
    new-array v2, v0, [Landroid/content/IntentFilter;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0xc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0akh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oyp;

    invoke-virtual {v0}, LX/0oyp;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FTd(Landroid/content/Context;Landroid/content/Intent;LX/06bd;)V
    .locals 15

    iget v2, p0, LX/0akh;->$t:I

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v11, 0x0

    move-object/from16 v0, p3

    invoke-static {v8, v7, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "start_new_search_turn_intent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0Yic;->A00:LX/0TzK;

    iget-object v4, p0, LX/0akh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XE3;

    iget-object v1, v4, LX/0XE3;->A02:LX/0K8Y;

    iget-object v0, v1, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0XE3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8111e700136554L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const-string v5, "SerpMultiTurnHandler.searchTurnBroadcastReceiver"

    sget-object v3, LX/0Yic;->A00:LX/0TzK;

    const/16 v2, 0xa

    new-instance v0, LX/0hcV;

    invoke-direct {v0, v6, v2}, LX/0hcV;-><init>(ZI)V

    invoke-virtual {v3, v5, v0}, LX/0TzK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "extra_search_term"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "entry_point_extra"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v0

    instance-of v0, v0, LX/0K8y;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0XE3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v2

    instance-of v0, v2, LX/0K8y;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0K8y;

    if-eqz v2, :cond_1

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v2, v13, v5, v10}, LX/0K8y;->A3h(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    invoke-virtual {v0, v5, v13}, LX/0C7t;->A0k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    iget-object v0, v0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    if-eqz v13, :cond_1e

    invoke-virtual {v1}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v9

    const/4 v14, 0x0

    move-object v10, v5

    invoke-virtual/range {v9 .. v14}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0K8Y;->A3k()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v12, v1, LX/0K8Y;->A17:Z

    :cond_4
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1e

    new-instance v0, LX/0enQ;

    invoke-direct {v0, v4}, LX/0enQ;-><init>(LX/0XE3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-virtual {v1}, LX/0K8Y;->A3k()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/0K8Y;->A3K()LX/0aDd;

    move-result-object v3

    iget-object v6, v1, LX/0K8Y;->A0Y:Ljava/lang/String;

    invoke-virtual {v1}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0K8Y;->A0W:Ljava/lang/String;

    invoke-static {v10}, LX/0YN0;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    move-object v11, v10

    invoke-virtual/range {v3 .. v11}, LX/0aDd;->A0G(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "keyguard"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0akh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SHOW_DELETE_AVATAR_DIALOG"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, p0, LX/0akh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P7Z;

    iget-object v0, v2, LX/0P7Z;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v6, v2, LX/0P7Z;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "ig_self_profile"

    const/16 v0, 0x9

    new-instance v5, LX/0a6N;

    invoke-direct {v5, v2, v0}, LX/0a6N;-><init>(LX/0P7Z;I)V

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0NOA;

    invoke-direct {v4, v1}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13082a

    invoke-virtual {v4, v0}, LX/0NOA;->A06(I)V

    const v0, 0x7f13082b

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f132a3f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04iN;

    invoke-direct {v1, v8, v5, v6}, LX/04iN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v8}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/04iM;

    invoke-direct {v0, v6, v1}, LX/04iM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v8}, LX/0NOA;->A0m(Z)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    const-string/jumbo v2, "surface"

    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_avatar_delete_avatar_dialog_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A2K(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    return-void

    :cond_9
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x312

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {v7, v0, v2}, LX/00Lt;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v3, p0, LX/0akh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XdF;

    iget-object v1, v3, LX/0XdF;->A04:LX/0Wf5;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0iVm;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0Wf5;->A00:LX/0aI5;

    iget-object v5, v4, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v5, v0}, LX/0loz;->EXp(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0XdF;->A08:Z

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1e

    invoke-interface {v5}, LX/0loz;->EXs()V

    :cond_b
    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XdF;->A06:Z

    goto :goto_6

    :cond_c
    const/16 v0, 0x311

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0XdF;->A05:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :goto_4
    iget-boolean v0, v3, LX/0XdF;->A07:Z

    if-eqz v0, :cond_e

    if-eqz v2, :cond_1e

    invoke-interface {v5}, LX/0loz;->EXo()V

    :cond_d
    :goto_5
    iget-object v1, v4, LX/0aI5;->A03:LX/0RUs;

    sget-object v0, LX/0RUs;->A03:LX/0RUs;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v2}, LX/0aI5;->A08(LX/0aI5;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v5}, LX/0loz;->EXo()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v3, LX/0XdF;->A00:I

    if-eq v1, v0, :cond_d

    invoke-interface {v5}, LX/0loz;->EXt()V

    goto :goto_5

    :cond_f
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_10
    move-object v2, v4

    goto/16 :goto_2

    :goto_6
    :try_start_0
    iget-object v1, v3, LX/0XdF;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0XdF;->A02:LX/06ba;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    const-string v0, "extra_mqtt_endpoint"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "extra_analytics_endpoint"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra_fbns_endpoint"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "extra_fbns_analytics_endpoint"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0akh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oyp;

    new-instance v1, LX/06jv;

    invoke-direct {v1}, LX/06jv;-><init>()V

    invoke-virtual {v1}, LX/06jv;->A01()V

    const-string v0, "MQTT_CONFIG_CHANGE_DOMAIN"

    invoke-virtual {v1, v0}, LX/06jv;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06jv;->A00()LX/06jw;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/06jw;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, LX/0oyp;->A01()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ignore unauthorized sender %s, %s, %s, %s"

    :goto_7
    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-virtual {v2, v4}, LX/0oyp;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v6}, LX/0oyp;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/0oyp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    :cond_13
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v4, v6

    :cond_14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object v3, v5

    :cond_16
    iget-object v0, v2, LX/0oyp;->A06:Ljava/lang/String;

    if-nez v0, :cond_17

    if-nez v4, :cond_1a

    :goto_8
    iget-object v0, v2, LX/0oyp;->A05:Ljava/lang/String;

    if-nez v0, :cond_19

    if-nez v3, :cond_1a

    return-void

    :cond_17
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :cond_18
    invoke-virtual {v2}, LX/0oyp;->A01()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ignore illegal target endpoint switch %s, %s, %s, %s"

    goto :goto_7

    :cond_19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object v4, v2, LX/0oyp;->A06:Ljava/lang/String;

    :cond_1b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iput-object v3, v2, LX/0oyp;->A05:Ljava/lang/String;

    :cond_1c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-virtual {v2, v4, v3}, LX/0oyp;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0oyp;->A02:LX/0mcI;

    invoke-virtual {v0}, LX/0mcI;->A02()V

    return-void

    :catch_0
    :cond_1e
    :goto_9
    return-void
.end method

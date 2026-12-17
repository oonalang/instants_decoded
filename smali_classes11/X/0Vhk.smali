.class public final LX/0Vhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnd;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pao;

.field public A04:LX/0nxA;

.field public A05:LX/0mra;

.field public A06:LX/0muA;

.field public A07:LX/0myA;

.field public A08:LX/0Uiu;

.field public A09:LX/0Uiu;

.field public A0A:LX/0Pd4;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ET7(Ljava/lang/String;)V
    .locals 28

    move-object/from16 v3, p1

    const/4 v1, 0x0

    move-object/from16 v4, p0

    if-eqz p1, :cond_27

    iget-object v6, v4, LX/0Vhk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v0, "blend"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "instagram"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v6}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v2

    const-string v0, "id"

    invoke-static {v3, v0, v2}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0Vhk;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v12, v4, LX/0Vhk;->A08:LX/0Uiu;

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v0, v4, LX/0Vhk;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x3

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Vhk;->A09:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v3, v2}, LX/0jop;->A03(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v3, :cond_2a

    sget-object v2, LX/0fds;->A03:LX/01xk;

    invoke-virtual {v2}, LX/01xk;->A00()LX/0fds;

    iget-object v10, v4, LX/0Vhk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v6

    invoke-static {v3}, LX/0RlB;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v3, LX/0RlB;->A00:LX/0RlB;

    const-string v2, "world_id"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v4, LX/0Vhk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v8

    iget-object v7, v4, LX/0Vhk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    invoke-static {v2}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v10}, LX/0RlB;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    invoke-static {v2}, LX/00FJ;->A0a(LX/01A6;)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "product"

    const-string v2, "event_type"

    invoke-virtual {v9, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0NIU;->A0W:LX/0NIU;

    const-string v2, "entity"

    invoke-virtual {v9, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "hz_world_ids"

    invoke-virtual {v9, v2, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_1
    const/16 v2, 0x30c

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v4, LX/0Vhk;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    invoke-static {v7}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v9

    iget-object v2, v4, LX/0Vhk;->A08:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, LX/0FSk;->A0M(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v6}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/025N;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const-string v0, "action_log_clicked"

    invoke-static {v1, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const-string v9, "instagram"

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "thread"

    invoke-static {v13, v2}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v2, "details"

    invoke-static {v14, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x2

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string v2, "change_theme"

    invoke-static {v13, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-object v2, v2, LX/0DQt;->A0G:LX/0DPV;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/0SAr;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {v6}, LX/0Xbn;->A12()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6}, LX/0Xbn;->A15()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v7

    invoke-virtual {v6}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v3

    const/16 v2, 0xe

    invoke-virtual {v7, v1, v3, v2}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v10}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0Vhk;->A01:LX/06ep;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "direct_thread_click_theme_admin_message"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "thread_id"

    invoke-static {v2, v1, v3, v5}, LX/025N;->A1C(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_6
    iget-object v2, v4, LX/0Vhk;->A04:LX/0nxA;

    const-string v1, "admin_message"

    invoke-interface {v2, v1}, LX/0nxA;->AZW(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "thread"

    invoke-static {v13, v2}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v11, :cond_8

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v2, "details"

    invoke-static {v14, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string v2, "theme_song"

    invoke-static {v13, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0Vhk;->A04:LX/0nxA;

    invoke-interface {v1}, LX/0nxA;->FgU()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/0NVd;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {v8}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v15

    array-length v14, v15

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_b

    aget-object v16, v15, v13

    const-string v2, "instagram://details/disappearing_message_change_duration"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v16, :cond_b

    :cond_9
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/0Vhk;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1ad

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/0NVd;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    invoke-static {v0}, LX/0S1A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v6}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v3}, LX/0NVd;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-object v2, v2, LX/0DQt;->A0F:LX/0DOb;

    iget-object v9, v2, LX/0DOb;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-object v2, v2, LX/0DQt;->A0F:LX/0DOb;

    iget-object v8, v2, LX/0DOb;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-object v2, v2, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v2, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/0QLb;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)LX/0oA0;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_e

    if-eqz v9, :cond_e

    sget-object v2, LX/0AEZ;->A00:LX/0AEZ;

    invoke-virtual {v2, v0, v9, v8}, LX/0AEZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v5}, LX/0oA0;->E97()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    iget-object v1, v7, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0, v8, v1, v2, v3}, LX/0ANH;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    const/4 v3, 0x2

    iget-object v2, v7, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, LX/0ANH;->A09(Lcom/instagram/common/session/UserSession;LX/0IJg;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_f
    iget-object v2, v4, LX/0Vhk;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v15

    array-length v14, v15

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v14, :cond_12

    aget-object v17, v15, v2

    const-string v13, "instagram://details/disappearing_message_change_duration"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    if-eqz v17, :cond_12

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    invoke-static {v0}, LX/0S1A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    invoke-static {v0, v2, v13}, LX/0S1A;->A05(Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Upk;->A00:LX/0Upk;

    invoke-interface {v2}, LX/0oA0;->Bd7()LX/0KVC;

    move-result-object v8

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/0oA0;->DqQ(Lcom/instagram/common/session/UserSession;LX/0DQt;)V

    invoke-virtual {v6}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v2

    new-instance v7, LX/05Iv;

    invoke-direct {v7}, LX/02e9;-><init>()V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x2e9

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0AHM;->A02(Landroid/os/Bundle;LX/0pQz;Ljava/lang/String;)V

    if-eqz v8, :cond_10

    iget-object v2, v8, LX/0KVC;->A00:Ljava/lang/String;

    if-eqz v2, :cond_10

    const/16 v1, 0x407

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const v3, 0x7f132976

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v2, v5}, LX/0061;->A1a(LX/0TPz;Z)V

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    const/16 v1, 0x898

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v10, v7, v2, v1}, LX/0RnU;->A00(Landroid/app/Activity;LX/06lg;LX/0TQN;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0Vhk;->A03:LX/0pao;

    invoke-interface {v1}, LX/0nkc;->Dmj()V

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_12
    const-string v2, "instagram://thread/update/app"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v1, v4, LX/0Vhk;->A07:LX/0myA;

    invoke-interface {v1}, LX/0myA;->EPy()V

    goto/16 :goto_1

    :cond_13
    invoke-static {v3}, LX/0OTy;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v4, LX/0Vhk;->A04:LX/0nxA;

    invoke-interface {v1, v3}, LX/0nxA;->EPZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10, v9}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "thread_details"

    invoke-static {v10, v2}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v4, v4, LX/0Vhk;->A0A:LX/0Pd4;

    iget-object v1, v4, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v1}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RxL;

    sget-object v1, LX/0L6k;->A0i:LX/0L6k;

    invoke-static {v1, v2}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v2

    iget-object v1, v4, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v1}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RxL;

    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v2, :cond_15

    iget-object v3, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v3, :cond_29

    iget-object v1, v4, LX/0Pd4;->A03:LX/0pip;

    invoke-static {v1}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vkk;

    iget-object v1, v4, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v1}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RxL;

    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A18()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/0Vkk;->EQH(LX/0Jjm;Z)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v1

    invoke-static {v1, v4}, LX/0Pd4;->A00(LX/0R0n;LX/0Pd4;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "ad_context"

    invoke-static {v10, v2}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v1, v4, LX/0Vhk;->A04:LX/0nxA;

    invoke-interface {v1, v3}, LX/0nxA;->EPD(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v3}, LX/0NXu;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v10, v4, LX/0Vhk;->A06:LX/0muA;

    const/16 v1, 0x6b

    new-instance v9, LX/0Lmo;

    invoke-direct {v9, v4, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0NXu;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v6}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v6, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_18

    invoke-interface {v2}, LX/0oAM;->Dy5()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v9}, LX/0Lmo;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v1, 0x7f1330f2

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1330f1

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-static {v2, v8}, LX/0119;->A1E(LX/0AME;Z)V

    goto/16 :goto_1

    :cond_18
    invoke-interface {v2}, LX/0oab;->CB1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v24, 0x1

    if-eq v1, v8, :cond_1a

    :cond_19
    const/16 v24, 0x0

    :cond_1a
    invoke-interface {v2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0, v2}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v1

    iget-object v11, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v19

    invoke-static {v2}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v1

    add-int/lit8 v20, v1, 0x1

    invoke-interface {v2}, LX/0oAM;->Dy5()Z

    move-result v25

    invoke-interface {v2}, LX/0oAM;->DqI()Z

    move-result v26

    invoke-interface {v2}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v5

    move-object v1, v2

    check-cast v1, LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    iget-object v3, v1, LX/0bqn;->A0a:LX/0Qp1;

    const/16 v4, 0x1d

    if-ne v5, v4, :cond_1b

    if-eqz v3, :cond_1b

    iget-object v7, v3, LX/0Qp1;->A09:Ljava/lang/String;

    :cond_1b
    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v4

    iget-object v3, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v3, v4}, LX/0Rg1;->A02(LX/0Qp1;I)Z

    move-result v27

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v21

    invoke-interface {v2}, LX/0oab;->B6i()I

    move-result v22

    iget-object v12, v1, LX/0bqn;->A0a:LX/0Qp1;

    iget-object v13, v1, LX/0bqn;->A0b:LX/0D6l;

    move-object/from16 v18, v7

    invoke-interface/range {v10 .. v27}, LX/0muA;->EPj(Lcom/instagram/common/typedurl/ImageUrl;LX/0Qp1;LX/0D6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZ)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {v3}, LX/0OQx;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v1, v4, LX/0Vhk;->A04:LX/0nxA;

    invoke-interface {v1, v3}, LX/0nxA;->EAq(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10, v9}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "bloks_screen_query"

    invoke-static {v10, v2}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v7, "app_id"

    invoke-virtual {v10, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "com.bloks.www.bloks.mwb.igd.channels.geoblocking.transperancy.bottom_sheet"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v10, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "com.bloks.www.mwb.messaging.message.taken_down.screen_query"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    :goto_5
    iget-object v1, v4, LX/0Vhk;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v2, LX/0TBT;->A00:LX/0TBT;

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v4, v1, v0}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_1f
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v9}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "bloks_screen_query"

    invoke-static {v5, v2}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "app_id"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "com.bloks.www.screen_query.BloksBMGenAIConsumerDisclaimerScreenQuery"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_5

    :cond_20
    const-string v2, "instagram://bloks/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v1, v4, LX/0Vhk;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0ToK;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "thread"

    invoke-static {v5, v2}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v11, :cond_22

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "details"

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "nicknames"

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v4, LX/0Vhk;->A04:LX/0nxA;

    invoke-interface {v1, v3}, LX/0nxA;->EQI(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v9}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "direct_media_collection"

    invoke-static {v5, v2}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v7, v4, LX/0Vhk;->A05:LX/0mra;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "collection_type"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "collection_id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "thread_id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, ""

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object v10, v1

    invoke-interface/range {v7 .. v17}, LX/0mra;->EPK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_23
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v9}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v2, "imagine_upsell"

    invoke-static {v5, v2}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v4, LX/0Vhk;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    invoke-virtual {v6}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v11

    invoke-static {v6}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v14

    const/16 v15, 0xe0

    new-instance v5, LX/0ULk;

    move-object v7, v5

    move-object v9, v0

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v7 .. v15}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0L:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v6}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1c

    invoke-static {v5, v4, v1, v3, v2}, LX/0ULk;->A02(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_24
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v9}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "gen_ai_proactive_messaging_settings"

    invoke-static {v5, v2}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v4, LX/0Vhk;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    invoke-static {v2}, LX/00FJ;->A0H(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "ai_agent_proactive_message_admin_text_clicked"

    invoke-virtual {v3, v2}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v2, "thread_id"

    invoke-static {v3, v2, v4}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    new-instance v4, LX/05Gm;

    invoke-direct {v4}, LX/05Gm;-><init>()V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v3, v8, v2}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v7, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v5, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A05()V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto/16 :goto_1

    :cond_26
    sget-object v2, LX/0Ec7;->A00:LX/0Ec7;

    iget-object v1, v4, LX/0Vhk;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0Vhk;->A00:LX/06lg;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000W;

    invoke-virtual {v2, v1, v3}, LX/0Ec7;->A00(LX/000W;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Vhk;->A04:LX/0nxA;

    invoke-interface {v1, v3}, LX/0nxA;->Dfl(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    move-object v3, v1

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "ActionUri is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

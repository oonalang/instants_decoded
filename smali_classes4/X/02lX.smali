.class public final LX/02lX;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/02lX;->$t:I

    iput-object p1, p0, LX/02lX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06lg;LX/06mj;I)V
    .locals 1

    new-instance v0, LX/02lX;

    invoke-direct {v0, p0, p2}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, p1}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget v1, p0, LX/02lX;->$t:I

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0xef7cc45

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nHO;

    iget-object v0, v1, LX/0nHO;->A0E:LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    invoke-static {v1}, LX/0nHO;->A06(LX/0nHO;)V

    const v0, 0x343d9c4f

    goto :goto_0

    :cond_1
    const v0, 0x6927ef4d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06ml;->A03()V

    sget-object v2, LX/0UcU;->A16:LX/0UBS;

    iget-object v1, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/04tT;

    iget-object v0, v1, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/04tT;->A00(Landroid/app/Activity;LX/0UBS;LX/04tT;)V

    const v0, 0x6043eb64

    goto :goto_0

    :cond_2
    const v0, -0x2e162d56

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06ml;->A03()V

    sget-object v5, LX/0UcU;->A16:LX/0UBS;

    iget-object v4, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0UcU;->A1R(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UcU;->A1k(Z)V

    const v0, -0x185d15fd

    goto :goto_0

    :cond_3
    const v0, -0xf73b3cc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBQ;

    iget-object v0, v0, LX/0UBQ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QFL;->A00(Landroid/view/View;Z)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string v0, "remove_spam_followers_end"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x734c4235

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 6

    iget v1, p0, LX/02lX;->$t:I

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x4b7ef5f9    # 1.6709113E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tT;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/04tT;->A0B:Z

    sget-object v3, LX/0UcU;->A16:LX/0UBS;

    iget-object v2, v0, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0UcU;->A1R(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v3, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0UcU;->A1k(Z)V

    const v0, -0x653a49af

    goto :goto_0

    :cond_1
    const v0, 0xeab3d0a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/06ml;->A04()V

    sget-object v4, LX/0UcU;->A16:LX/0UBS;

    iget-object v3, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/0UcU;->A1R(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UcU;->A1k(Z)V

    const v0, 0x1f6f9df5

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 13

    iget v0, p0, LX/02lX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, -0x41f7ae7b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "DirectSearchMetaAIKeyboardReturnKeyApi"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0xd94671e

    goto/16 :goto_4

    :pswitch_2
    const v0, -0x21904306

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "DirectSearchMetaAiTypeaheadApi"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x2adb1635

    goto/16 :goto_4

    :pswitch_3
    const v0, 0x498d6fad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x73d8c530

    goto/16 :goto_4

    :pswitch_4
    const v0, -0x3f9a5d0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x402927

    goto/16 :goto_4

    :pswitch_5
    const v0, -0x459d01fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v0, 0x7f135747

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_2

    check-cast p1, LX/03t4;

    iget-object v0, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "insights_welcome_fragment"

    invoke-static {v1, v3, v0, v5}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x2ecf1f59

    goto/16 :goto_4

    :pswitch_6
    const v0, -0x599707f5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v3, p0, LX/02lX;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p1, v3}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v0, -0x49fef858

    goto/16 :goto_4

    :pswitch_7
    const v0, 0x5f260ec6

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v3, p0, LX/02lX;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p1, v3}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const v0, -0x1b160afd

    goto/16 :goto_4

    :pswitch_8
    const v0, -0x7d8b55de

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v0, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v3, v1, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0xc388a54

    goto/16 :goto_4

    :pswitch_9
    const v0, -0x7602794

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Rz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Rz;->A08:Z

    iget-object v1, v1, LX/05Rz;->A00:LX/06hi;

    new-instance v0, LX/05Fk;

    invoke-direct {v0}, LX/05Fk;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x547f84ad

    goto/16 :goto_4

    :pswitch_a
    const v0, 0x4f6029d1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07nn;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/06HU;

    invoke-direct {v0, v1, v1}, LX/06HU;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x4850e9cc

    goto/16 :goto_4

    :pswitch_b
    const v0, 0x6cd4fa50

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03As;

    invoke-static {v0}, LX/03As;->A06(LX/03As;)V

    const v0, -0xf3e1727

    goto/16 :goto_4

    :pswitch_c
    const v0, 0x32b20207

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03As;

    iput-boolean v0, v1, LX/03As;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/03As;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/03As;->A06(LX/03As;)V

    const v0, -0x51dfbf97

    goto/16 :goto_4

    :pswitch_d
    const v0, 0x432bf44d    # 171.9543f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/06mi;

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/04tT;

    iget-object v0, v1, LX/04tT;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v5, "switch_back"

    const/4 v9, 0x0

    const-string v6, "setting"

    const-string v7, "switch_back_button"

    new-instance v4, LX/0f8O;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    iget-object v0, v1, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v1

    const-string v0, "switch_to_personal_account_failed"

    invoke-static {v1, v8, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x4d81f91f

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tT;

    iget-object v1, v0, LX/04tT;->A02:LX/06lg;

    const v0, 0x7f132b2b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_e
    const v0, 0x13f4e410

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03B3;

    invoke-static {v1}, LX/03B3;->A06(LX/03B3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f134b00

    const-string v0, "add_donate_action_failed"

    invoke-static {v3, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0xe55c609

    goto/16 :goto_4

    :pswitch_f
    const v0, -0x4fe318f9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ng;

    invoke-interface {v0}, LX/07ng;->FbB()V

    const v0, -0x10660df7

    goto/16 :goto_4

    :pswitch_10
    const v0, -0x730aacf0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f135dd9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "update_friend_map_note_mute_state_failure"

    invoke-static {v4, v3, v0, v1}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x6354feb3

    goto/16 :goto_4

    :pswitch_11
    const v0, -0x7d7518fa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f135dd9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "update_friend_map_user_location_mute_state_failure"

    invoke-static {v4, v3, v0, v1}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, 0x78987869

    goto/16 :goto_4

    :pswitch_12
    const v0, 0x7b7190dd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v3

    const-string v0, "batch_remove_spam_followers_request_failed"

    iput-object v0, v3, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBQ;

    iget-object v0, v0, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1356a8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0kQn;->A03()V

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    const v0, 0x34751166

    goto/16 :goto_4

    :pswitch_13
    const v0, 0x65e5db21

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0d3N;

    const-string v5, "IgLiveWithRealtimeEventHandler"

    sget-object v3, LX/02wY;->A00:LX/02wY;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "confirm failed: %s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0j2m;->A01(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "confirmEvent failed for messageType="

    iget-object v0, v6, LX/0d3N;->A01:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const v0, -0x6886bbfd

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (no throwable)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_14
    const v0, 0x579ec788

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v3, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWD;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    const v0, 0x71a2d897

    goto/16 :goto_4

    :pswitch_15
    const v0, -0x49df9f96

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PA;

    iget-object v3, v0, LX/05PA;->A08:LX/04oM;

    const/4 v4, 0x0

    const-string v10, "There was a HTTP request failure to modify welcome message"

    const-string v8, "welcome_message_settings_saved_error"

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/04oM;->A00(LX/04oM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/05PA;->A07:LX/02eM;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/02eM;->A0A(LX/02eM;)V

    iget-object v1, v5, LX/02eM;->A0B:Ljava/lang/String;

    const-string v0, "business_setting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080d82

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    if-eqz v6, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04072d

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v6, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    invoke-virtual {v5}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1328d7

    invoke-static {v1, v4, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v5}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1328d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/05vW;

    invoke-direct {v0, v5, v1}, LX/05vW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v4}, LX/0kQn;->A01()V

    invoke-virtual {v4}, LX/0kQn;->A00()LX/0dKP;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_6
    :goto_2
    const v0, 0x984403d

    goto/16 :goto_4

    :cond_7
    iget-object v1, v5, LX/02eM;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_8

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_2

    :cond_8
    const-string v0, "activity"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    const v0, -0x44f4c09b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v3, LX/05PA;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02t7;

    invoke-direct {v0, v3}, LX/02t7;-><init>(LX/05PA;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    iget-object v0, v3, LX/05PA;->A07:LX/02eM;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02eM;->A0A(LX/02eM;)V

    invoke-static {v0}, LX/02eM;->A0B(LX/02eM;)V

    invoke-virtual {v0}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f1324f3

    if-eqz v1, :cond_9

    const v0, 0x7f135dd9

    :cond_9
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_a
    const v0, 0x49a3573b

    goto :goto_4

    :pswitch_17
    const v0, -0x4e4a6451

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nHO;

    iget-object v0, v5, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b2300a23f97L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0nHO;->A17:Z

    const/4 v4, 0x0

    invoke-static {p1, v6}, LX/0bhd;->A00(LX/0aKc;Z)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0nHO;->A0e:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0nHO;->A17:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b2300b63fa1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object p1, v5, LX/0nHO;->A0F:LX/0aKc;

    :goto_3
    invoke-static {v5}, LX/0nHO;->A06(LX/0nHO;)V

    const v0, 0x2ec2d406

    :goto_4
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_b
    iput-object v4, v5, LX/0nHO;->A0F:LX/0aKc;

    iget-object v0, v5, LX/0nHO;->A0E:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_4
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/02lX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x64990123

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x232e6cd3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gV;

    new-instance v0, LX/06mS;

    invoke-direct {v0, v1}, LX/06mS;-><init>(LX/02gV;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x155ab4a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x21727e60

    goto/16 :goto_1c

    :pswitch_2
    const v0, 0x313c217e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x6c9011d6

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v1, LX/02lX;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v5, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v0, 0x3133cede

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x589e0ccb

    goto/16 :goto_1c

    :pswitch_3
    const v0, -0x424da187

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x33032f82

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v1, LX/02lX;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v5, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const v0, -0x57766b1

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x1641a9e1

    goto/16 :goto_1c

    :pswitch_4
    const v0, -0x3df13862

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x6d3146d6

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v0, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x12c1cd71

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x376abcde

    goto/16 :goto_1c

    :pswitch_5
    const v0, -0x64828e54

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0GGY;

    const v0, 0x70669593

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0GGY;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v8, LX/05Rz;

    iget-object v0, v8, LX/05Rz;->A05:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v5, LX/0GGY;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    if-eqz v11, :cond_1

    if-eqz v10, :cond_2

    :cond_1
    iput-object v9, v8, LX/05Rz;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0GGY;->A01:Ljava/util/List;

    invoke-static {v8, v0}, LX/05Rz;->A01(LX/05Rz;Ljava/util/List;)V

    invoke-static {v8}, LX/05Rz;->A00(LX/05Rz;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05Rz;->A07:Z

    iget-object v2, v8, LX/05Rz;->A00:LX/06hi;

    new-instance v1, LX/05Fk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/05Fk;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x48b800b3

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x105cfc3b

    goto/16 :goto_1c

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qy0;

    invoke-virtual {v3}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/05Rz;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qy0;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0Qy0;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/0Qy0;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_6
    const v0, -0x61907f4d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x58d45d3d

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v5}, LX/00TV;->Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const v0, 0x2921d1d1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1e639b0

    goto/16 :goto_1c

    :pswitch_7
    const v0, -0x173efc29

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x15f5eee

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v5}, LX/00TV;->Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const v0, 0x70809454

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x7bbd570

    goto/16 :goto_1c

    :pswitch_8
    const v0, 0x6bc3b44a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/115z;

    const v0, 0x2fca9e30

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {v5}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x146da48a

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0xeb2e7ed

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x58fa7ec6

    invoke-interface {v2, v0}, LX/06cn;->BNL(I)I

    move-result v3

    :goto_1
    iget-object v2, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0k(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "invite_send_time_device_id"

    invoke-interface {v1, v0, v5}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0032;->A0k(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "inaccessible_feature_tap_count"

    invoke-interface {v1, v0, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    const v0, 0x7d2ad18f

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x4c295ce3    # 4.4397452E7f

    goto/16 :goto_1c

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_9
    const v0, -0x71a64944

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/06cr;

    const v0, -0x72d854da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x631d6b26

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v2, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x6dcf274a

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/01HM;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    const v0, 0x56884ea9

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    sget-object v2, LX/03Uh;->A04:LX/03Uh;

    const v0, -0x1a84aa3f

    invoke-interface {v9, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/03Uh;->A03:LX/03Uh;

    if-eq v2, v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    new-instance v2, LX/02Mf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/02Mf;->A00:Ljava/lang/String;

    iput-boolean v3, v2, LX/02Mf;->A02:Z

    iput-boolean v5, v2, LX/02Mf;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v9, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v9, LX/07nn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Mf;

    iget-boolean v0, v0, LX/02Mf;->A02:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Mf;

    iget-object v0, v0, LX/02Mf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_10
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Mf;

    iget-boolean v0, v0, LX/02Mf;->A02:Z

    if-nez v0, :cond_12

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Mf;

    iget-boolean v0, v1, LX/02Mf;->A01:Z

    iget-object v1, v1, LX/02Mf;->A00:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_14
    const-string v0, "&"

    invoke-static {v1, v0, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_15
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_19
    invoke-static {v5}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/06HU;

    invoke-direct {v0, v8, v1}, LX/06HU;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x1f2f1ebb

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x22cb2c41

    goto/16 :goto_1c

    :pswitch_a
    const v0, -0x5dff7f52

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/06cr;

    const v0, 0x7146d050

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    const v2, 0xe05cc84

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v2, LX/03B7;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x25ce72b4

    invoke-static {v3, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v2, LX/03B7;->A0B:Z

    const v0, 0x42a0a7b7

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x72268dec

    goto/16 :goto_1c

    :pswitch_b
    const v0, -0x7be5d680

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0IQj;

    const v0, -0x159c688a

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v5, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ro;

    if-eqz v3, :cond_1a

    const-string v2, "fxcal_settings"

    const-class v0, LX/010a;

    invoke-virtual {v3, v0, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03As;

    const-string v0, "ads_accounts_center_subtitle"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "should_show_node_in_accounts_center"

    invoke-virtual {v2, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    invoke-static {v1}, LX/03As;->A06(LX/03As;)V

    const v0, 0x150ffd2a

    :goto_f
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x2ec085cc

    goto/16 :goto_1c

    :cond_1a
    const v0, -0x763ba1b5

    goto :goto_f

    :pswitch_c
    const v0, 0x4a8227ea    # 4264949.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0IQj;

    const v0, 0x54e20d27

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v5, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v7, LX/07ro;

    if-nez v7, :cond_1b

    const v0, -0x41720c59

    :goto_10
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x215af1c2

    goto/16 :goto_1c

    :cond_1b
    const-string v2, "xfb_user_basic_ads_preferences"

    const-class v0, LX/0104;

    invoke-virtual {v7, v0, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v5

    if-eqz v5, :cond_1c

    const-string v3, "is_basic_ads_opted_in"

    iget-object v0, v5, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1c

    iget-object v2, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v2, LX/03As;

    invoke-virtual {v5, v3}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/03As;->A01:Z

    :cond_1c
    iget-object v1, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03As;

    const-string v0, "get_ig_user_3pd_qe_group"

    invoke-virtual {v7, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03As;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/03As;->A06(LX/03As;)V

    const v0, 0x573d4c20

    goto :goto_10

    :pswitch_d
    const v0, -0x1417866a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0SK6;

    const v0, -0x584990da

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, v5, LX/0SK6;->A05:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_1e

    iget-object v3, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v3, LX/04tT;

    iget-object v5, v3, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/05Eg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05Eg;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v3, LX/04tT;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v9, "switch_back"

    const-string v10, "setting"

    const-string v11, "switch_back_button"

    new-instance v8, LX/0f8O;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v8 .. v16}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v8}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIl(LX/0f8O;)V

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-virtual {v6, v5}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v7}, LX/07mQ;->A00(LX/06jA;Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/09zp;

    invoke-direct {v0, v3}, LX/09zp;-><init>(LX/04tT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/05RA;->A01:LX/04pD;

    invoke-virtual {v0, v5}, LX/04pD;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/04tT;->A02:LX/06lg;

    instance-of v0, v0, LX/03BE;

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/06nC;

    invoke-direct {v0, v3}, LX/06nC;-><init>(LX/04tT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    :goto_11
    const v0, -0x3f462b12

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x25be4317

    goto/16 :goto_1c

    :cond_1e
    new-instance v0, LX/03t4;

    invoke-direct {v0, v5}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_11

    :pswitch_e
    const v0, 0x157a323

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/07pm;

    const v0, 0x55cf9385

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-interface {v5}, LX/07pm;->Bub()LX/03Tj;

    move-result-object v0

    if-nez v0, :cond_1f

    sget-object v0, LX/03Tj;->A03:LX/03Tj;

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v5, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v5, LX/03B3;

    iget-object v0, v5, LX/03B3;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_20

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v3, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const-string v0, "READY"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABG(Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/03B3;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_21

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v2, v5, LX/03B3;->A02:LX/010w;

    if-nez v2, :cond_22

    const-string v0, "donationOptionsUserCompat"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v1, v2, LX/04yO;->A01:LX/06cn;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    iget-object v0, v2, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_23
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0WgP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0WgP;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, -0x5b77c5e2

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x4d4c317d    # 2.1411221E8f

    goto/16 :goto_1c

    :pswitch_f
    const v0, 0xd96d218

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0HNH;

    const v0, -0x3b7f75c3

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07ng;

    invoke-virtual {v5}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v0

    iget-object v0, v0, LX/0U4j;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {v5}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v0

    iget-object v0, v0, LX/0U4j;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/07ng;->FbC(ZZ)V

    const v0, -0x6c2ef0f1

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x3daba69d

    goto/16 :goto_1c

    :pswitch_10
    const v0, 0x3d003978

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/07pl;

    const v0, -0x7bf9822b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, LX/07pl;->Bu4()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/02lX;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v11}, LX/0036;->A0k(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_24
    iget-object v8, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UBQ;

    iget-object v0, v8, LX/0UBQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIq;

    invoke-virtual {v0, v11}, LX/0IIq;->A0J(Ljava/util/List;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v12, v8, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01e9;->A00:LX/06eS;

    invoke-static {v12, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v0, 0x40067

    invoke-static {v12, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dnt;

    const-string v1, "itas-android"

    const v0, 0x5b369edc

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v3, LX/01El;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/0032;->A0W(LX/0PBN;Ljava/lang/String;I)LX/0lks;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v9, v1, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5}, LX/07pl;->Csb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v8, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1101ce

    if-eqz v9, :cond_26

    const v2, 0x7f1101cd

    :cond_26
    iget-object v0, v8, LX/0UBQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/0UBQ;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v9, :cond_27

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1356c8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "remove_spam_followers"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v3, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0kQn;->A0M:Ljava/lang/String;

    iput-boolean v7, v1, LX/0kQn;->A0T:Z

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    invoke-virtual {v8}, LX/0UBQ;->A04()V

    const v0, 0x27ca600e

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x72b7f707

    goto/16 :goto_1c

    :cond_27
    const-string v2, ""

    goto :goto_13

    :pswitch_11
    const v0, 0x2ee58ef0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x3a6411f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d3N;

    sget-object v3, LX/02wY;->A00:LX/02wY;

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "confirmed: %s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x1abded5f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x4570cc75

    goto/16 :goto_1c

    :pswitch_12
    const v0, -0x2eef59c8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/03KZ;

    const v0, 0xf9f621e

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, v5, LX/03KZ;->A00:Ljava/util/List;

    if-eqz v2, :cond_29

    iget-object v5, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v5, LX/02f7;

    iget-object v1, v5, LX/02f7;->A02:LX/00p2;

    if-nez v1, :cond_28

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v1, LX/00p2;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/091P;->A0L()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_2a

    const v1, 0x3f333333    # 0.7f

    :goto_14
    iput v1, v5, LX/02f7;->A00:F

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_29

    const/4 v1, 0x1

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, LX/0Uso;->A0J(Z)V

    :cond_29
    const v0, -0x1a5099ed

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x76997d7b

    goto/16 :goto_1c

    :cond_2a
    const/4 v0, 0x3

    const v2, 0x3ecccccd    # 0.4f

    if-le v1, v0, :cond_2b

    int-to-float v1, v1

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    const v0, 0x3e999999    # 0.29999998f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    goto :goto_14

    :cond_2b
    const v1, 0x3ecccccd    # 0.4f

    goto :goto_14

    :pswitch_13
    const v0, -0x2211aa2b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/03uE;

    const v0, 0x535cae36

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/03uE;->DYE()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, LX/03uE;->DYG()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v6, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v6, LX/02i2;

    iget-object v5, v6, LX/02i2;->A06:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v9, LX/04rM;

    invoke-direct {v9, v0, v1}, LX/04rM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v6, LX/02i2;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v10, :cond_2e

    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v8, v6, LX/02i2;->A02:Ljava/lang/String;

    if-nez v8, :cond_2f

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v0, v6, LX/02i2;->A00:LX/0SRB;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0SRB;->A0G()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v5, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_30
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    :cond_31
    iget-object v1, v9, LX/04rM;->A01:LX/06ep;

    const-string v0, "ig_live_moderator_review"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const-string v0, "0"

    if-nez v7, :cond_32

    move-object v7, v0

    :cond_32
    invoke-static {v5, v7}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    const-string v1, "impression_no_action"

    const-string v0, "step"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    invoke-static {v5, v9, v8}, LX/04rM;->A00(LX/01A8;LX/04rM;Ljava/lang/String;)V

    invoke-static {v5}, LX/0026;->A1L(LX/01A8;)V

    if-eqz v11, :cond_33

    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_33
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_34
    invoke-static {v5, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, -0x3db557b7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v6, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v6, LX/02i2;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3b

    const v0, -0x6c9bfdb5

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_18

    :cond_35
    iget-object v8, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v8, LX/02i2;

    iget-object v0, v8, LX/02i2;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, -0x6c46ebab

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_36
    invoke-virtual {v8}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x1d57baa2    # 2.85515E-21f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v5}, LX/03uE;->DYE()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_37

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_37
    invoke-interface {v5}, LX/03uE;->DYG()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_38

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_38
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "REMOVED_USERS"

    new-instance v0, LX/05Iz;

    invoke-direct {v0, v1, v5, v6}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v6, v9, v3}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_16

    :cond_39
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e0a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "COMMENTING_REMOVED_USERS"

    new-instance v0, LX/05Iz;

    invoke-direct {v0, v1, v5, v6}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v6, v9, v3}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_17

    :cond_3a
    invoke-virtual {v8, v7, v9}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3b
    :goto_18
    const v0, -0x1dcec3e1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x3a57f40d

    goto/16 :goto_1c

    :pswitch_14
    const v0, -0x427f7e54

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x100588aa

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v5}, LX/00TV;->Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const v0, 0x4b8ff542    # 1.8868868E7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x509ac727

    goto/16 :goto_1c

    :pswitch_15
    const v0, 0x72fdb353

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0SK6;

    const v0, -0x1ec735a7

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0SK6;->A05:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v0, -0x23f0f22c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x5e94aaa5

    goto/16 :goto_1c

    :pswitch_16
    const v0, 0x6974d600

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/00h1;

    const v0, -0x1affe5de

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v6, LX/05PA;

    iget-object v7, v5, LX/00h1;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/00h1;->A00:Ljava/lang/Boolean;

    iget-object v1, v5, LX/00h1;->A01:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_3c

    move-object v7, v0

    :cond_3c
    iput-object v7, v6, LX/05PA;->A0B:Ljava/lang/String;

    iput-object v2, v6, LX/05PA;->A09:Ljava/lang/Boolean;

    if-nez v1, :cond_3d

    move-object v1, v0

    :cond_3d
    iput-object v1, v6, LX/05PA;->A0A:Ljava/lang/String;

    iget-object v2, v6, LX/05PA;->A07:LX/02eM;

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/02eM;->A0A(LX/02eM;)V

    iget-object v1, v2, LX/02eM;->A0B:Ljava/lang/String;

    const-string v0, "inbox_qp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v1, v2, LX/02eM;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_40

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    const-string v0, "business_setting"

    iput-object v0, v2, LX/02eM;->A0B:Ljava/lang/String;

    :cond_3e
    :goto_19
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02t8;

    invoke-direct {v0, v6}, LX/02t8;-><init>(LX/05PA;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, -0x32f15b0d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2cc64c6e

    goto/16 :goto_1c

    :cond_3f
    invoke-virtual {v2}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1328e2

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_19

    :cond_40
    const-string v0, "activity"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_17
    const v0, 0x5f35fe4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/00h1;

    const v0, 0x29ad26d7

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v6, LX/05PA;

    iget-object v3, v5, LX/00h1;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/00h1;->A00:Ljava/lang/Boolean;

    iget-object v1, v5, LX/00h1;->A01:Ljava/lang/String;

    const-string v0, ""

    if-nez v3, :cond_41

    move-object v3, v0

    :cond_41
    iput-object v3, v6, LX/05PA;->A0B:Ljava/lang/String;

    iput-object v2, v6, LX/05PA;->A09:Ljava/lang/Boolean;

    if-nez v1, :cond_42

    move-object v1, v0

    :cond_42
    iput-object v1, v6, LX/05PA;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/05PA;->A07:LX/02eM;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/02eM;->A0A(LX/02eM;)V

    invoke-static {v0}, LX/02eM;->A0B(LX/02eM;)V

    :cond_43
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02t8;

    invoke-direct {v0, v6}, LX/02t8;-><init>(LX/05PA;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, -0x23b1ce

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x12768a51

    goto/16 :goto_1c

    :pswitch_18
    const v0, 0x21c9b6b5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0Wjc;

    const v0, -0x11c0fbf5

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, v5, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xe094826

    invoke-interface {v2, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vV;

    iget-object v0, v0, LX/03vV;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x14fcfd29

    :goto_1a
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x354c167a

    goto :goto_1c

    :cond_44
    const v0, 0x1009c0c7

    goto :goto_1a

    :pswitch_19
    const v0, 0x20e2bd3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/06cr;

    const v0, 0x309821f0

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    const v2, -0x56bd3446

    const-string v0, "itas-android"

    invoke-static {v5, v0, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HkB;

    iget-object v1, v2, LX/0HkB;->A03:Ljava/util/Set;

    const v0, 0x1f2e9faa

    invoke-interface {v3, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HkB;->A02:Z

    const v0, 0x7f3e0885

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x433db443

    goto :goto_1c

    :pswitch_1a
    const v0, -0x639df48e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0SQG;

    const v0, 0x50dcd9e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/02lX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nHO;

    iput-boolean v0, v3, LX/0nHO;->A17:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/0nHO;->A0F:LX/0aKc;

    iget-boolean v0, v5, LX/0SQG;->A0J:Z

    if-eqz v0, :cond_45

    invoke-static {v3}, LX/0nHO;->A05(LX/0nHO;)LX/0SQG;

    move-result-object v1

    iget-object v0, v5, LX/0SQG;->A0I:Ljava/util/UUID;

    iput-object v0, v1, LX/0SQG;->A0I:Ljava/util/UUID;

    iget-object v0, v5, LX/0SQG;->A04:LX/0pRA;

    iput-object v0, v1, LX/0SQG;->A04:LX/0pRA;

    iput-object v2, v5, LX/0SQG;->A04:LX/0pRA;

    iget-object v0, v3, LX/0nHO;->A0E:LX/06ml;

    invoke-virtual {v0, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :goto_1b
    const v0, 0x9d234c0

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x6c6153a3

    :goto_1c
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_45
    iget-object v0, v3, LX/0nHO;->A0E:LX/06ml;

    invoke-virtual {v0, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

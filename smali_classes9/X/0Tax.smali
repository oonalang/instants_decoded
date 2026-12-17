.class public final LX/0Tax;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tax;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Tax;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Tax;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0J5G;LX/07mo;I)V
    .locals 1

    iput p3, p0, LX/0Tax;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Tax;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tax;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Tax;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tax;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/0Tax;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/096A;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v5, LX/028K;

    iget-object v4, v1, LX/0Tax;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v0, v6, LX/096A;->A01:Ljava/util/List;

    invoke-static {v5, v0, v4}, LX/028K;->A0B(LX/028K;Ljava/util/List;LX/07mo;)V

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0x2a

    new-instance v1, LX/0LgA;

    invoke-direct {v1, v6, v5, v2, v0}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IJO;

    iget-object v0, v2, LX/0IJO;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v4

    iget-object v0, v2, LX/0IJO;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v5

    iget-object v0, v1, LX/0Tax;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0RuG;

    invoke-direct/range {v1 .. v6}, LX/0RuG;-><init>(Ljava/lang/Object;LX/07nn;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v1, LX/0Tax;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0Tax;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/06xe;

    invoke-direct {v0, v3, v2, v5, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NKG;

    iget-object v2, v3, LX/0NKG;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0Tax;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0NKG;->A06:LX/18bz;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0NKG;->A06:LX/18bz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3
    iget-object v4, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0Tax;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/06ya;

    invoke-direct {v0, v3, v2, v1}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v1, LX/0Tax;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0062;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v6}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0Tax;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0Tax;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0flO;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0flO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v6}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0Tax;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/06zi;

    invoke-direct {v0, v3, v5, v2, v1}, LX/06zi;-><init>(LX/06kA;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v5, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/07mo;

    iget-object v3, v1, LX/0Tax;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0MdS;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/07mo;

    iget-object v3, v1, LX/0Tax;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0MdS;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v6}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Tax;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0Tax;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/06zp;

    invoke-direct {v0, v3, v5, v2, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v1, LX/0Tax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eyi;

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-object v7, v1, LX/0Eyi;->A05:LX/0NOz;

    iget v3, v1, LX/0Eyi;->A01:I

    iget-object v1, v7, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0NOz;->A07:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_message_button_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "clips_viewer_suggested_users_card"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v0, v7, LX/0NOz;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    const-string v4, "ClipsSuggestedUsersV2Controller"

    if-nez v0, :cond_1

    const-string v0, "openMessageComposer: host activity is not a FragmentActivity"

    :goto_0
    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v2, v7, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0NOz;->A07:LX/06ey;

    const-string v0, "follow_button"

    invoke-virtual {v3, v1, v2, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0Ll1;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Ll1;->A01()V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.should_show_one_tap_emojis"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v1

    invoke-static {v5}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "openMessageComposer: bottom sheet navigator is unavailable"

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v1, LX/0Tax;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v5, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EKx;

    iget-object v2, v5, LX/0EKx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0EKx;->A01:LX/0Uiu;

    const/16 v0, 0xac

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v3

    iget-object v1, v5, LX/0EKx;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.content_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0EKx;->A03:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.user_id_to_send_message_to"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Ll1;->A01()V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.should_show_one_tap_emojis"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, v1, LX/0Tax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Egb;

    iget-object v4, v2, LX/0Egb;->A05:LX/0Cs1;

    iget-object v0, v2, LX/0Egb;->A06:LX/0CGJ;

    iget-object v5, v0, LX/0CGJ;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0CGJ;->A00:Ljava/lang/String;

    sget-object v3, LX/0Aeb;->A0A:LX/0Aeb;

    iget-object v0, v2, LX/0Egb;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/0Tax;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v11, LX/0ovl;

    invoke-direct {v11, v1, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const-string v7, "SUGGESTED_TOPIC_CTA"

    const/4 v10, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Cs1;->A02:LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0JzG;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Egf;

    move-result-object v13

    if-nez v13, :cond_6

    sget-object v0, LX/0FOl;->A00:LX/0FOl;

    iget-object v0, v4, LX/0Cs1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v9}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v2, LX/0Aeh;->A0c:LX/0Aeh;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v1, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    :cond_3
    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_4
    iget-object v0, v4, LX/0Cs1;->A03:LX/07mo;

    new-instance v3, LX/0SaM;

    move-object v8, v7

    invoke-direct/range {v3 .. v11}, LX/0SaM;-><init>(LX/0Cs1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, v13, LX/09On;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Cs1;->A03:LX/07mo;

    const/16 v18, 0x2

    new-instance v3, LX/0NkX;

    move-object v11, v3

    move-object v12, v4

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/0NkX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    goto :goto_1

    :pswitch_d
    iget-object v4, v1, LX/0Tax;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0Tax;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v3, v2, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method

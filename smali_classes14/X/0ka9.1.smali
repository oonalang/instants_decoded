.class public final LX/0ka9;
.super LX/0EG6;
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

    iput p1, p0, LX/0ka9;->$t:I

    iput-object p2, p0, LX/0ka9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ka9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ka9;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0ka9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ka9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v5, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0YnR;->A0m:LX/0nek;

    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    iget-object v7, v1, LX/0I2Y;->A0d:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, LX/0I2Y;->A0m:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LX/09aG;->A01(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ka9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0lmh;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ka9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v1, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, p0, LX/0ka9;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v1, v0, p1, v2}, LX/0bl6;->A09(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0lmh;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0lca;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v10, p0, LX/0ka9;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v6, v0, LX/0bl6;->A01:LX/0Tj2;

    iget-object v5, v6, LX/0Tj2;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_1

    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v1, v6, LX/0Tj2;->A04:LX/0P3q;

    invoke-static {v1, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/0P3q;->A0A:LX/0a3y;

    sget-object v2, LX/0a5t;->A00:LX/0a5t;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    invoke-virtual {v2, v10, v0}, LX/0a5t;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v0}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v7, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "open_education_level_picker_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v11, v6, LX/0Tj2;->A00:Landroid/content/Context;

    if-eqz v11, :cond_0

    iget-object v7, v6, LX/0Tj2;->A03:LX/0YxP;

    iget-object v2, v6, LX/0Tj2;->A04:LX/0P3q;

    iget-boolean v1, v2, LX/0P3q;->A1g:Z

    if-eqz v5, :cond_3

    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v2, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0IPx;->A0B:LX/0RpA;

    :goto_2
    new-instance v8, LX/0K3A;

    invoke-direct {v8}, LX/034Q;-><init>()V

    iget-boolean v3, v7, LX/0YxP;->A04:Z

    iget-object v0, v7, LX/0YxP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aFf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "key_initial_value"

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/0274;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, "key_education_level_code_labels"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "key_is_form_extension"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_is_optional"

    iget-boolean v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_use_compose"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v0, LX/0XG0;

    invoke-direct {v0, v7, v10, v9, p1}, LX/0XG0;-><init>(LX/0YxP;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;LX/0lca;)V

    iput-object v0, v8, LX/0K3A;->A00:LX/0XG0;

    if-eqz v3, :cond_2

    new-instance v0, LX/0XG1;

    invoke-direct {v0, v8, v7, v10, v9}, LX/0XG1;-><init>(LX/0K3A;LX/0YxP;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)V

    iput-object v0, v8, LX/0K3A;->A01:LX/0XG1;

    :cond_2
    const/4 v6, 0x5

    new-instance v5, LX/0kaj;

    invoke-direct/range {v5 .. v11}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v5}, LX/0YxP;->A00(LX/034Q;LX/0YxP;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/0lmh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v2, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v1, p0, LX/0ka9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, LX/0bl6;->A09(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0lmh;Z)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/0lmh;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ka9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v1, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, p0, LX/0ka9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0Ko8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v2, v0, LX/0YnR;->A01:Landroid/app/Activity;

    invoke-static {v2}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    iget-object v5, p1, LX/0Ko8;->A04:Ljava/lang/String;

    instance-of v9, p1, LX/0Ci3;

    iget-object v4, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    instance-of v0, p1, LX/0Ci5;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0Ci5;

    if-eqz v0, :cond_4

    iget-wide v7, v0, LX/0Ci5;->A00:J

    :goto_3
    instance-of v10, p1, LX/0Qs9;

    iget-object v0, p0, LX/0ka9;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ls;

    iget-object v6, v0, LX/09Ls;->A07:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto/16 :goto_1

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_3

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0ka9;->A00(Ljava/lang/Object;LX/0ka9;)V

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/0ka9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0YnR;->A01:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0ka9;->A00(Ljava/lang/Object;LX/0ka9;)V

    iget-object v0, p0, LX/0ka9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    :cond_5
    iget-object v2, v0, LX/0YnR;->A01:Landroid/app/Activity;

    iget-object v1, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zrp;->A28:LX/0Zrp;

    invoke-static {v2, v1, v0, p1}, LX/0881;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ka9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0ka9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VrK;

    sget-object v0, LX/0VrK;->A0H:Landroid/graphics/Typeface;

    iget-object v7, v1, LX/0VrK;->A05:LX/0lwN;

    iget v3, v1, LX/0VrK;->A01:I

    iget-object v1, v7, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0lwN;->A07:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_message_button_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "clips_viewer_suggested_users_card"

    invoke-static {v2, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0222;->A1H(LX/01A4;I)V

    const/4 v1, 0x0

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0161;->A0x(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v7, LX/0lwN;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    const-string v4, "ClipsSuggestedUsersV2Controller"

    if-nez v0, :cond_6

    const-string v0, "openMessageComposer: host activity is not a FragmentActivity"

    :goto_4
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v2, v7, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0lwN;->A07:LX/06fb;

    const-string v0, "follow_button"

    invoke-virtual {v3, v1, v2, v0}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0Jth;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Jth;->A01()V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0Jth;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.should_show_one_tap_emojis"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0Jth;->A00()LX/0K80;

    move-result-object v1

    invoke-static {v5}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "openMessageComposer: bottom sheet navigator is unavailable"

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0ka9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v5, p0, LX/0ka9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VJY;

    iget-object v2, v5, LX/0VJY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0VJY;->A01:LX/15zg;

    const/16 v0, 0x161

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v3

    iget-object v1, v5, LX/0VJY;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0VJY;->A03:Ljava/lang/String;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Jth;->A01()V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0Jth;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.should_show_one_tap_emojis"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0Jth;->A00()LX/0K80;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

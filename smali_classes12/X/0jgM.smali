.class public final LX/0jgM;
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

    iput p2, p0, LX/0jgM;->$t:I

    iput-object p1, p0, LX/0jgM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jgM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rs0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/04MH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/04MH;->A00:Landroid/app/Application;

    iput-object v0, v7, LX/04MH;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_1
    sget-object v1, LX/0A7K;->A00:LX/0A7K;

    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0A7K;->A00:LX/0A7K;

    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/015Z;

    iget-object v0, v0, LX/015Z;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v1, v0}, LX/0A7K;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_3
    iget-object v2, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-object v1, v2, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140164

    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-direct {v7, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v7

    :cond_0
    invoke-virtual {v2}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v7

    return-object v7

    :pswitch_4
    iget-object v3, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2c060

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2a;

    invoke-static {v3}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0O2a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0RKC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0RKC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0RKC;->A00:Landroid/app/Activity;

    iput-object v3, v7, LX/0RKC;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v7, LX/0RKC;->A02:LX/06ey;

    goto/16 :goto_3

    :pswitch_5
    iget-object v5, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    new-instance v1, LX/0QvR;

    invoke-direct {v1, v5}, LX/0QvR;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHo;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/0USl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v7, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0USl;->A01:LX/06ey;

    iput-object v2, v7, LX/0USl;->A02:LX/06ep;

    iput-object v1, v7, LX/0USl;->A06:LX/0QvR;

    iput-object v0, v7, LX/0USl;->A04:LX/0NHo;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0WwM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwM;

    iput-object v0, v7, LX/0USl;->A05:LX/0WwM;

    invoke-static {v4}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v7, LX/0USl;->A08:Z

    new-instance v1, LX/0ZAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZAh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ZAh;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0USl;->A07:LX/0ZAh;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v0

    new-instance v7, LX/0XoM;

    invoke-direct {v7, v2, v0, v1}, LX/0XoM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_7
    iget-object v7, p0, LX/0jgM;->A00:Ljava/lang/Object;

    return-object v7

    :pswitch_8
    iget-object v4, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hi3;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v4, LX/0Hi3;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0Hi3;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0JHZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0JHZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0JHZ;->A00:Landroid/app/Application;

    iput-object v1, v7, LX/0JHZ;->A02:Ljava/util/List;

    iput-object v0, v7, LX/0JHZ;->A03:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sD;

    iget-object v1, v0, LX/04sD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04sD;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/04jH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/04jH;->A00:LX/06ep;

    iput-object v0, v7, LX/04jH;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v2, v0, LX/05b7;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05b7;->A04:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v2}, LX/0XeX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/04jH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/04jH;->A00:LX/06ep;

    iput-object v0, v7, LX/04jH;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_b
    iget-object v5, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HWZ;

    invoke-static {v5}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    iget-object v0, v5, LX/0HWZ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/0HWZ;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0HWZ;->A04:LX/0M3I;

    iget-object v0, v5, LX/0HWZ;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0JHg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0JHg;->A00:Landroid/app/Application;

    iput-object v3, v7, LX/0JHg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0JHg;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/0JHg;->A02:LX/0M3I;

    iput-object v0, v7, LX/0JHg;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Is;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v0, LX/05Is;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v7, LX/060j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/060j;->A00:Landroid/app/Application;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v7, LX/060j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/060j;->A00:Landroid/app/Application;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v7, LX/068d;

    invoke-direct {v7, v0, v2, v1}, LX/068d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :pswitch_10
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/064a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/064a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/064a;->A00:Landroid/app/Application;

    iput-object v0, v7, LX/064a;->A03:LX/0Mjn;

    iput-object v0, v7, LX/064a;->A02:LX/09Mh;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v7, LX/067c;

    invoke-direct {v7, v0, v1}, LX/067c;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_12
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/067d;

    invoke-direct {v7, v1, v0}, LX/067d;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_13
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v1, v0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07KH;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/08Ol;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/08Ol;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/08Ol;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07KH;

    iget-object v0, v1, LX/07KH;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v1, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v1, LX/07KH;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/07KH;->A07()Z

    move-result v12

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v0, LX/0Hv5;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFB;

    iget-object v11, v0, LX/0HFB;->A03:Ljava/lang/String;

    :goto_1
    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x1

    new-instance v7, LX/015Z;

    invoke-direct/range {v7 .. v13}, LX/015Z;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-object v7

    :pswitch_16
    iget-object v5, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v5, LX/06NC;

    iget-object v4, v5, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/06NC;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v2, LX/0Lks;

    invoke-direct {v2, v5, v0}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0ogg;

    invoke-direct {v0, v5, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0RIZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0RIZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0RIZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v7, LX/0RIZ;->A00:LX/06ep;

    goto :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQF;

    new-instance v7, LX/0PJk;

    invoke-direct {v7, v0}, LX/0PJk;-><init>(LX/0NQF;)V

    return-object v7

    :pswitch_18
    const v0, 0xc0a2

    iget-object v7, p0, LX/0jgM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NQF;

    iget-object v6, v7, LX/0NQF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03sX;

    iget-object v0, v7, LX/0NQF;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v7, LX/0NQF;->A00:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03sX;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;)LX/04qZ;

    move-result-object v5

    iget-object v0, v7, LX/0NQF;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v0, v7, LX/0NQF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rs0;

    iget-object v0, v7, LX/0NQF;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PJk;

    iget-object v0, v7, LX/0NQF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, LX/0NLG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0NLG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0NLG;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v7, LX/0NLG;->A01:LX/06ey;

    iput-object v2, v7, LX/0NLG;->A06:LX/0Rs0;

    iput-object v5, v7, LX/0NLG;->A07:LX/04qZ;

    iput-object v1, v7, LX/0NLG;->A05:LX/0PJk;

    iput-object v0, v7, LX/0NLG;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0PBh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0PBh;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0NLG;->A03:LX/0PBh;

    sget-object v0, LX/0KOF;->A02:LX/0KOF;

    iput-object v0, v7, LX/0NLG;->A04:LX/0KOF;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

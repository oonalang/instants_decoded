.class public final LX/0Nx6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nx6;->$t:I

    iput-object p3, p0, LX/0Nx6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nx6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, p1, p2, p3}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 68

    move-object/from16 v0, p0

    iget v1, v0, LX/0Nx6;->$t:I

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    const v1, -0x39f1afe3

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MzL;

    sget-object v0, LX/0GKf;->A02:LX/0GKf;

    invoke-virtual {v2, v0}, LX/0MzL;->A01(LX/0GKf;)V

    const v0, -0x30253d8f    # -7.340352E9f

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0x267907a2

    invoke-static {v1}, LX/06bp;->A05(I)I

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KWr;

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    iget-object v0, v2, LX/0KWr;->A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_15

    :pswitch_1
    const v1, -0x186178ae

    invoke-static {v1}, LX/06bp;->A05(I)I

    iget-object v4, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v2

    const/4 v5, 0x0

    const v1, -0x2ea51be9

    invoke-static {v2, v1, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/000W;

    const/4 v12, 0x0

    if-nez v1, :cond_0

    const-string v0, "hostViewLifecycleOwner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_0
    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    invoke-static {v1}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x3d

    invoke-static {v4, v2, v1}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    sget-object v6, LX/0NYi;->A00:LX/0NYi;

    iget-object v8, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hh;

    sget-object v9, LX/0G5m;->A05:LX/0G5m;

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/08G7;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object v11, v12

    :cond_2
    const-string v10, "tap_edit_profile_links"

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-virtual/range {v6 .. v17}, LX/0NYi;->A0A(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xa

    new-instance v2, LX/0imn;

    invoke-direct {v2, v8, v1}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v1, LX/0Hhy;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hhy;

    iget-object v1, v6, LX/0Hhy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110f9000a6119L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v6}, LX/0Hhy;->A00()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/0Hhy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x208110f900006112L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0M:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mp4;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "links_page_creation_screen"

    :goto_1
    const-string v0, "destination"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "tap"

    const-string v0, "links_row"

    invoke-static {v3, v1, v0, v2}, LX/0Mp4;->A00(LX/0Mp4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v8}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_15

    :cond_5
    const-string v1, "edit_enhanced_link_screen"

    goto :goto_1

    :pswitch_2
    const v1, -0x3e3650a6

    invoke-static {v1}, LX/06bp;->A05(I)I

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1N;

    iget-object v0, v2, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_6

    const-string v0, "followListData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    goto/16 :goto_15

    :pswitch_3
    const v1, -0x1936c70b

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WkP;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0WkP;->GFt()V

    :goto_2
    const v0, -0xf328397

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nm9;

    iget-object v2, v0, LX/0Nm9;->A0a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :pswitch_4
    const v1, -0x739fdc53

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jvf;

    new-instance v2, LX/0LXa;

    invoke-direct {v2, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    const v0, 0x4f6318cd

    goto/16 :goto_0

    :pswitch_5
    const v1, -0x5b9910e9

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnCancelListener;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gqw;

    iget-object v0, v0, LX/0Gqw;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0xb86cb15

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x84e0783

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P9z;

    sget-object v4, LX/0CCm;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v2 .. v9}, LX/0P9z;->A01(LX/0P9z;LX/06fb;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const v0, -0x7513c6aa

    goto/16 :goto_0

    :pswitch_7
    const v1, -0x16b78da0

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P9z;

    const/4 v2, 0x0

    sget-object v0, LX/0P9z;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/0P9z;->A08(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x60070a9

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x1da7b9ff

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DC4;

    iget-object v2, v3, LX/0DC4;->A00:LX/0M0B;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0M0B;->A00()V

    :cond_8
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, LX/06lm;->A33()LX/06fb;

    move-result-object v3

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEO;

    iget-object v6, v0, LX/0HEO;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0HEO;->A01:Ljava/lang/String;

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    const-string v8, "other_profile_badge"

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0NbW;->A03(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x12a9be24

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x54701ba0

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DC4;

    iget-object v2, v3, LX/0DC4;->A00:LX/0M0B;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0M0B;->A00()V

    :cond_a
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, LX/06lm;->A33()LX/06fb;

    move-result-object v5

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEO;

    iget-object v8, v0, LX/0HEO;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0HEO;->A01:Ljava/lang/String;

    if-nez v9, :cond_b

    const-string v9, ""

    :cond_b
    iget-object v2, v3, LX/0DC4;->A02:Ljava/lang/String;

    if-eqz v2, :cond_c

    const-string v0, "push"

    invoke-static {v2, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_c

    const-string v10, "push_notification"

    :goto_3
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, LX/0NbW;->A03(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x16234df4

    goto/16 :goto_0

    :cond_c
    const-string v10, "activity_feed_notification"

    goto :goto_3

    :pswitch_a
    const v1, 0x5e0765c1

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DG1;

    iget-object v2, v2, LX/0DG1;->A02:Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OrB;

    invoke-virtual {v2, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2q(LX/0OrB;)V

    const v0, -0x2a7cfd33

    goto/16 :goto_0

    :pswitch_b
    const v1, -0x6e7da78a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OrB;

    invoke-virtual {v2, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2q(LX/0OrB;)V

    const v0, -0x3bf7f99a    # -544.1f

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x1c149fa9

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DD0;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BMF;

    iget-object v5, v0, LX/0BMF;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0DD0;->A00:LX/0QHt;

    if-nez v4, :cond_d

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_d
    sget-object v3, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    const-string v0, "media_id"

    invoke-static {v0, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0QHt;->A0D(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    const v0, 0x20782233

    goto/16 :goto_0

    :pswitch_d
    const v1, -0x7db9d36e

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DD6;

    iget-object v8, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    const/16 v0, 0xdac

    iput v0, v3, LX/0Y9l;->A00:I

    const v0, 0x7f132d42

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f136957

    invoke-static {v4, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/0PMd;

    invoke-direct {v0, v2, v8, v4}, LX/0PMd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Y9l;->A0V:Z

    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->DPj()LX/0aj5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, LX/0aj5;->A0B(LX/0Tuj;)V

    :cond_e
    iput-object v2, v4, LX/0DD6;->A04:LX/0Tuj;

    iget-object v5, v4, LX/0DD6;->A01:LX/0QJm;

    if-nez v5, :cond_f

    const-string v0, "listController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_f
    iget-object v0, v5, LX/0QJm;->A01:LX/0MCQ;

    invoke-virtual {v0}, LX/0MCQ;->A02()V

    iget-boolean v0, v5, LX/0QJm;->A0C:Z

    if-nez v0, :cond_12

    iget-object v6, v5, LX/0QJm;->A03:LX/0NJk;

    iget-object v10, v6, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0NJk;->A03:LX/06fb;

    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x59e19b6c

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/09K2;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v2}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_11
    invoke-static {v9, v10, v7, v3}, LX/0IZu;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/04og;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v3, v8, v6, v0}, LX/0DLd;->A00(LX/06mp;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0NJk;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_12

    iget-object v0, v6, LX/0NJk;->A00:Landroidx/loader/app/LoaderManager;

    invoke-static {v2, v0, v3}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :cond_12
    invoke-virtual {v5}, LX/0QJm;->A02()V

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v0

    const-string v2, "favorites_management"

    invoke-static {v4}, LX/0223;->A0w(LX/0DD6;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_feed_favorites_remove_all"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x33c

    invoke-static {v2, v3, v0}, LX/0226;->A0R(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0DD6;->A07(LX/0DD6;)V

    const v0, -0x72fee63b

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x5f19d875

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NJk;

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M3i;

    iget-object v3, v0, LX/0M3i;->A01:Lcom/instagram/user/model/User;

    const v2, -0x4d077a76

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/09K4;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, LX/0NJk;->A05(LX/09K4;)V

    const v0, 0x3581e593

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x773cfdd8

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x723c4197

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x4a607d4e

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXP;

    check-cast v0, LX/0EMu;

    iget-object v4, v0, LX/0EMu;->A03:LX/076L;

    iget-object v2, v7, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A01:Ljava/lang/String;

    const/16 v3, 0x11

    new-instance v0, LX/0DLg;

    invoke-direct {v0, v7, v3}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5, v4, v2}, LX/0NkE;->A0A(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/076L;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    const v0, -0x360bd5f3    # -2000193.6f

    goto/16 :goto_0

    :pswitch_11
    const v1, -0x60aa0fa1

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FlQ;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkV;

    iget-object v3, v0, LX/0EkV;->A04:LX/08Pp;

    sget-object v4, LX/08Pp;->A0M:LX/08Pp;

    if-ne v3, v4, :cond_14

    iget-object v5, v2, LX/0FlQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm6;->A0b()V

    iget-object v3, v2, LX/0FlQ;->A07:Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, LX/0JFP;->A00(Landroid/app/Activity;LX/08Pp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_13
    :goto_6
    const v0, 0x3e37d98a

    goto/16 :goto_0

    :cond_14
    sget-object v4, LX/08Pp;->A0L:LX/08Pp;

    if-ne v3, v4, :cond_15

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/0EkV;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/0FlQ;->A07:Landroid/app/Activity;

    iget-object v5, v2, LX/0FlQ;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/0JFP;->A00(Landroid/app/Activity;LX/08Pp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_6

    :cond_15
    sget-object v0, LX/08Pp;->A0O:LX/08Pp;

    if-ne v3, v0, :cond_16

    iget-object v5, v2, LX/0FlQ;->A0I:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v2, LX/0FlQ;->A07:Landroid/app/Activity;

    const-string v0, "private_story_audience_picker"

    invoke-static {v2, v3, v5, v4, v0}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    sget-object v0, LX/08Pp;->A0N:LX/08Pp;

    if-ne v3, v0, :cond_13

    const/4 v0, 0x2

    new-instance v7, LX/0PvP;

    invoke-direct {v7, v2, v0}, LX/0PvP;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0FlQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0JFz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WcA;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0MPR;->A00(LX/0WcA;)LX/0WxO;

    move-result-object v5

    if-nez v5, :cond_18

    :cond_17
    sget-object v5, LX/0Po7;->A00:LX/0Po7;

    :cond_18
    iget-object v4, v2, LX/0FlQ;->A07:Landroid/app/Activity;

    new-instance v0, LX/0LWT;

    invoke-direct {v0, v2}, LX/0LWT;-><init>(LX/0FlQ;)V

    const/4 v9, 0x0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0DE2;

    invoke-direct {v3}, LX/0DE2;-><init>()V

    iput-object v0, v3, LX/0DE2;->A01:LX/0LWT;

    iput-object v5, v3, LX/0DE2;->A02:LX/0WxO;

    invoke-static {v6}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const v0, 0x7f13515c

    invoke-static {v4, v2, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    const/4 v12, 0x0

    const-string v11, ""

    new-instance v8, LX/0AmI;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {v4}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AmI;->A05:Ljava/lang/CharSequence;

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, v8, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lh1;->A04(LX/0GNQ;)V

    iput-object v7, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v4, v3, v2}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    invoke-static {v6}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v2

    invoke-interface {v5}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Nm6;->A0n(LX/0WcA;)V

    goto/16 :goto_6

    :pswitch_12
    const v1, 0x5d335d2a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/084t;

    iget-object v0, v0, LX/084t;->A09:LX/0P5z;

    iget-object v0, v0, LX/0P5z;->A0D:LX/0Xag;

    invoke-interface {v0}, LX/0Xag;->Eia()V

    const v0, 0x1b484ece

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x300ba1bf

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v7, LX/084t;

    iget-object v6, v7, LX/084t;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v5

    const v3, 0x7f132f13

    iget-object v4, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cq5;

    iget-object v0, v4, LX/0Cq5;->A05:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v6, v0, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v5, v2}, LX/0NOA;->A0m(Z)V

    const v3, 0x7f136b3c

    const/4 v2, 0x5

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v2, v4, v7}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0NpU;->A00:LX/0NpU;

    invoke-static {v0, v5}, LX/00S1;->A11(Landroid/content/DialogInterface$OnClickListener;LX/0NOA;)V

    const v0, 0x2da8b7dc

    goto/16 :goto_0

    :pswitch_14
    const v1, -0x2b12bc68

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/084w;

    iget-object v4, v2, LX/084w;->A0C:LX/0P5z;

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v2, v4, LX/0P5z;->A0D:LX/0Xag;

    iget-object v0, v4, LX/0P5z;->A05:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, LX/0Xag;->F85(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    const v0, 0x52c320f2

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x358c05fc

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iget-object v3, v4, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x44fab929

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x62502e55

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aDg;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8q;

    iget-object v0, v0, LX/0O8q;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2, v0}, LX/0aDg;->A0G(Lcom/instagram/model/direct/DirectThreadKey;)V

    const v0, -0x4c0245a8

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x1a57ac43

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aDg;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8q;

    iget-object v0, v0, LX/0O8q;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2, v0}, LX/0aDg;->A0G(Lcom/instagram/model/direct/DirectThreadKey;)V

    const v0, -0x40253ff

    goto/16 :goto_0

    :pswitch_18
    const v1, -0x45e1314e

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aDg;

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O8v;

    iget-object v3, v0, LX/0O8v;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0aDg;->A0K(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    const v0, -0xa1258c9

    goto/16 :goto_0

    :pswitch_19
    const v1, -0x5ad26bae

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Aws;

    iget-object v8, v5, LX/0Aws;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v8, :cond_1a

    iget-object v3, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v3, LX/083Q;

    iget-object v6, v3, LX/083Q;->A04:LX/0pEl;

    if-eqz v6, :cond_19

    iget-wide v10, v5, LX/0Aws;->A00:J

    iget-object v7, v5, LX/0Aws;->A02:LX/0Dk0;

    iget-boolean v12, v5, LX/0Aws;->A05:Z

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v12}, LX/0pEl;->Gjq(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    :cond_19
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v2}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v0, v3, LX/083Q;->A03:LX/0lEM;

    iget-object v4, v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0Aws;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0lEM;->A00:LX/06et;

    const-string v0, "direct_message_multi_react_add_pill"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0xc0

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FL;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1a
    const v0, 0x1920da1a

    goto/16 :goto_0

    :pswitch_1a
    const v1, -0xf7829fc

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Awi;

    iget-object v5, v6, LX/0Awi;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v5, :cond_1c

    iget-object v4, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v4, LX/083R;

    iget-object v3, v4, LX/083R;->A04:LX/0pEl;

    if-eqz v3, :cond_1b

    iget-boolean v0, v6, LX/0Awi;->A04:Z

    invoke-virtual {v3, v5, v0}, LX/0pEl;->Gr1(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_1b
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v3, v4, LX/083R;->A03:LX/0lEM;

    iget-object v2, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0Awi;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0lEM;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const v0, 0x71997c48

    goto/16 :goto_0

    :pswitch_1b
    const v1, 0x37009510

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Awu;

    iget-object v5, v3, LX/0Awu;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v5, :cond_1d

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/084Q;

    iget-object v4, v0, LX/084Q;->A03:LX/0pEl;

    if-eqz v4, :cond_1d

    iget-object v7, v3, LX/0Awu;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0x373

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v4 .. v11}, LX/0pEl;->Gk5(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Rfn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const v0, -0xfc1aafe

    goto/16 :goto_0

    :pswitch_1c
    const v1, -0x2a37c9aa

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v6, LX/085F;

    iget-object v2, v6, LX/085F;->A07:LX/0lEM;

    iget-object v4, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CIb;

    iget-object v7, v4, LX/0CIb;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v7, :cond_20

    iget-object v5, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_7
    iget-object v3, v4, LX/0CIb;->A09:Ljava/lang/String;

    iget-object v2, v2, LX/0lEM;->A00:LX/06et;

    const-string v0, "direct_message_multi_react_reaction_pill"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0xc2

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FL;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1e
    iget-object v5, v6, LX/085F;->A09:LX/0pEl;

    if-eqz v5, :cond_1f

    iget-object v6, v4, LX/0CIb;->A05:LX/0Dk0;

    iget-boolean v14, v4, LX/0CIb;->A0B:Z

    iget-boolean v15, v4, LX/0CIb;->A0A:Z

    iget-object v8, v4, LX/0CIb;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v9, "none"

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v5 .. v15}, LX/0pEl;->FIS(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1f
    const v0, 0x3c74db0c

    goto/16 :goto_0

    :cond_20
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_1d
    const v1, -0x48e90885

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v8, LX/081V;

    iget-object v7, v8, LX/081V;->A03:LX/0pEl;

    if-eqz v7, :cond_21

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ECb;

    iget-object v6, v3, LX/0ECb;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v5, v3, LX/0ECb;->A04:Z

    iget-object v4, v8, LX/081V;->A00:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3, v6, v5}, LX/0pEl;->F23(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_21
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, v8, LX/081V;->A02:LX/0lEM;

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ECb;

    iget-object v0, v3, LX/0ECb;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_22

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_8
    iget-object v0, v3, LX/0ECb;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/0lEM;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4ad07854    # -6.539001E-7f

    goto/16 :goto_0

    :cond_22
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_1e
    const v1, 0x77d7596b

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HnW;

    iget-object v7, v8, LX/0HnW;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v7, :cond_23

    iget-object v6, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PEh;

    iget-object v0, v8, LX/0HnW;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v3, v8, LX/0HnW;->A07:LX/0Dk0;

    invoke-virtual {v6, v3, v7, v4, v5}, LX/0PEh;->A05(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    iget-object v2, v8, LX/0HnW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lEM;

    invoke-direct {v0, v2}, LX/0lEM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0PEh;->A07:LX/0lEM;

    iget-object v6, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0HnW;->A0E:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0lEM;->A00:LX/06et;

    const-string v0, "direct_message_reaction_null_state"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0xc4

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "tap"

    invoke-virtual {v3, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/00FL;->A2G(Ljava/lang/String;)V

    sget-object v2, LX/0Zwv;->A03:LX/0Zwv;

    const-string v0, "type"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x80a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_23
    const v0, -0x64e201e9

    goto/16 :goto_0

    :pswitch_1f
    const v1, 0x56c2fc6f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEC;

    iget-object v2, v3, LX/0HEC;->A0I:LX/0P9Z;

    if-eqz v2, :cond_25

    iget-object v4, v2, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    iget-object v5, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v2, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_24

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_24

    sget-object v3, LX/0a3q;->A00:LX/0a3q;

    invoke-virtual {v3, v5}, LX/0a3q;->A02(Landroid/view/View;)[B

    move-result-object v8

    invoke-static {v6}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0a3q;->A02(Landroid/view/View;)[B

    move-result-object v7

    iget-object v3, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KHG;

    const/4 v2, 0x0

    const v0, -0x29098f24

    invoke-static {v4, v0, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    sget-object v0, LX/0KHG;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v3, LX/0KHG;->A07:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/0KHG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0a3q;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0CZx;->A08:LX/0CWA;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0G9l;->A08:LX/0G9l;

    const-string v0, "Product Tile"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "SERP Page"

    invoke-static {v0, v7, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v4, v0, v5}, LX/07dT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0G9l;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v0, 0x6616ca3f

    goto/16 :goto_0

    :cond_24
    const v0, -0x1dd4e014

    goto/16 :goto_0

    :cond_25
    const v0, -0x1d7d212d

    goto/16 :goto_0

    :pswitch_20
    const v1, -0x4e4c984c

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AvB;

    iget-object v4, v5, LX/0AvB;->A01:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_26

    const v0, 0x3f114b81

    goto/16 :goto_0

    :cond_26
    const v3, 0x70f0eb47

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v2, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_29

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_29

    sget-object v4, LX/0a3q;->A00:LX/0a3q;

    invoke-virtual {v4, v5}, LX/0a3q;->A02(Landroid/view/View;)[B

    move-result-object v8

    invoke-static {v6}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0a3q;->A02(Landroid/view/View;)[B

    move-result-object v7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4H;

    iget-object v0, v0, LX/0P4H;->A06:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v0, "Brand"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const v0, -0x4a39bbbd

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v0, "Impression Key"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v0, LX/0CZx;->A08:LX/0CWA;

    const/16 v0, 0x147

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0G9l;->A07:LX/0G9l;

    const-string v0, "Image Tile"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "SERP Page"

    invoke-static {v0, v7, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v4, v0, v5}, LX/07dT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0G9l;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v0, -0x542f9dd7

    goto/16 :goto_0

    :cond_29
    const v0, -0x5fcdc2ac

    goto/16 :goto_0

    :pswitch_21
    const v1, -0x487557c3

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AyE;

    iget-object v9, v2, LX/0AyE;->A00:LX/0CZ9;

    if-nez v9, :cond_2a

    const v0, 0x5411107d

    goto/16 :goto_0

    :cond_2a
    iget-object v4, v2, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v2, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_2d

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_2d

    sget-object v3, LX/0a3q;->A00:LX/0a3q;

    invoke-virtual {v3, v4}, LX/0a3q;->A02(Landroid/view/View;)[B

    move-result-object v8

    invoke-static {v6}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0a3q;->A02(Landroid/view/View;)[B

    move-result-object v7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P3J;

    iget-object v0, v0, LX/0P3J;->A06:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v0, "Brand"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const v0, -0x4a39bbbd

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string v0, "Impression Key"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v0, LX/0CZx;->A08:LX/0CWA;

    const/16 v0, 0x148

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0G9l;->A07:LX/0G9l;

    const-string v0, "Video Tile"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "SERP Page"

    invoke-static {v0, v7, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v4, v0, v5}, LX/07dT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0G9l;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v0, 0x192ce3e3

    goto/16 :goto_0

    :cond_2d
    const v0, 0x5b57d0db

    goto/16 :goto_0

    :pswitch_22
    const v1, -0x47446efe

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HFY;

    iget-object v2, v2, LX/0HFY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/083X;

    iget-object v0, v0, LX/083X;->A05:LX/0KYK;

    sget-object v4, LX/0NJm;->A00:LX/0NJm;

    iget-object v0, v0, LX/0KYK;->A00:LX/0754;

    iget-object v3, v0, LX/0754;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "follow_chaining"

    invoke-virtual {v4, v3, v2, v0}, LX/0NJm;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x59c5208

    goto/16 :goto_0

    :pswitch_23
    const v1, 0x42b8d78

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HFY;

    iget-object v2, v2, LX/0HFY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/083X;

    invoke-virtual {v2}, LX/0FVH;->A07()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2e

    iget-object v0, v2, LX/083X;->A05:LX/0KYK;

    iget-object v2, v0, LX/0KYK;->A00:LX/0754;

    iget-object v0, v2, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/0F9H;->A0N(I)V

    iget-object v0, v2, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0754;->A06:LX/0N2y;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0N2y;->A01()V

    :cond_2e
    const v0, -0x229e00ed

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x2e524674

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v3, LX/085n;

    invoke-virtual {v3}, LX/0FVH;->A07()I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_2f

    iget-object v4, v3, LX/085n;->A06:LX/0LWU;

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, 0x313dd1cc

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/09Ko;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0, v5}, LX/0LWU;->A00(LX/09Ko;I)V

    :cond_2f
    const v0, -0x2d69d6f4

    goto/16 :goto_0

    :pswitch_25
    const v1, -0xe8fd593

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v3, LX/085n;

    invoke-virtual {v3}, LX/0FVH;->A07()I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_30

    iget-object v4, v3, LX/085n;->A06:LX/0LWU;

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, 0x313dd1cc

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/09Ko;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0, v5}, LX/0LWU;->A00(LX/09Ko;I)V

    :cond_30
    const v0, 0x7931d8cc

    goto/16 :goto_0

    :pswitch_26
    const v1, 0x79bb8b53

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D1N;

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BD9;

    const/4 v5, 0x0

    iget-boolean v0, v2, LX/0BD9;->A02:Z

    if-eqz v0, :cond_32

    iget-object v0, v6, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v6}, LX/0D1N;->A03(LX/0D1N;)LX/0GPj;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v0, v5}, LX/0Gj1;->A00(Landroid/app/Activity;LX/0GPj;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_31
    :goto_9
    const v0, 0x49fc6d1e    # 2067875.8f

    goto/16 :goto_0

    :cond_32
    iget-object v0, v6, LX/0D1N;->A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v11, v2, LX/0BD9;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0D1N;->A03(LX/0D1N;)LX/0GPj;

    move-result-object v7

    invoke-static {v9, v11}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v8, LX/0F0k;->A03:LX/0F0k;

    invoke-static {v7, v8, v9, v0}, LX/0aG6;->A03(LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/0MlG;->A02(Landroidx/fragment/app/Fragment;LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_27
    const v1, 0x1e704fe

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L1m;

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BGU;

    iget-object v0, v3, LX/0L1m;->A00:LX/0DGV;

    iget-object v5, v0, LX/0DGV;->A0L:LX/0HFq;

    if-eqz v5, :cond_34

    iget-object v4, v0, LX/0DGV;->A06:Landroid/app/Activity;

    iget-boolean v3, v2, LX/0BGU;->A03:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0HFq;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->recordEvent(Ljava/lang/String;)V

    if-nez v3, :cond_33

    iget-object v2, v5, LX/0HFq;->A02:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    :cond_33
    invoke-virtual {v2, v4}, LX/0Omh;->showUpsellWithoutPrescreen(Landroid/app/Activity;)V

    :cond_34
    const v0, -0x5384c1d6

    goto/16 :goto_0

    :pswitch_28
    const v1, -0x3d71c815

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v5, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v3, "subtitleView"

    if-nez v5, :cond_35

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_35
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_36

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    if-ne v3, v4, :cond_36

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_36
    const v0, -0x690e9627

    goto/16 :goto_0

    :pswitch_29
    const v1, -0x49c666e8

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x54c27db3

    goto/16 :goto_0

    :pswitch_2a
    const v1, 0x54e3977b    # 7.819992E12f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cv4;

    invoke-static {v0}, LX/0Cv4;->A03(LX/0Cv4;)V

    const v0, -0x25c7a0bb

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x4e33dc66    # 7.543914E8f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FQJ;

    iget-object v3, v4, LX/0FQJ;->A00:LX/0KYc;

    if-eqz v3, :cond_37

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v6, LX/06fm;

    invoke-direct {v6}, LX/06fm;-><init>()V

    const-string v0, "report"

    invoke-static {v6, v2, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0KYc;->A00:LX/0D1l;

    invoke-virtual {v0}, LX/0D1l;->A2p()LX/0N0I;

    move-result-object v5

    iget-object v11, v0, LX/0D1l;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0D1l;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "information_page"

    const-string v9, "tap_component"

    const-string v10, "report_location"

    move-object v13, v7

    move-object v14, v7

    invoke-virtual/range {v5 .. v14}, LX/0N0I;->A01(LX/06fm;LX/06fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_37
    invoke-static {v4}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v0, 0x5486662b

    goto/16 :goto_0

    :pswitch_2c
    const v1, -0x70fc7151

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KYQ;

    if-eqz v2, :cond_3b

    iget-object v4, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/venue/Venue;

    iget-object v3, v2, LX/0KYQ;->A00:LX/0JRd;

    sget-object v5, LX/0aG3;->A00:LX/0aG3;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v4, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v0, v4, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, LX/0aG3;->A07(Landroid/content/Context;DD)V

    iget-object v2, v3, LX/0JRd;->A0B:LX/0N0I;

    const/4 v9, 0x0

    if-nez v2, :cond_38

    invoke-static {}, LX/0136;->A15()V

    goto/16 :goto_15

    :cond_38
    iget-object v8, v3, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v8, :cond_39

    const-string v0, "venueId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_39
    iget-object v0, v3, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v9

    :cond_3a
    const/4 v3, 0x0

    const-string v5, "location_page"

    const-string v6, "open_map"

    move-object v4, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    invoke-virtual/range {v2 .. v11}, LX/0N0I;->A01(LX/06fm;LX/06fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3b
    const v0, 0x26a7b4b8

    goto/16 :goto_0

    :pswitch_2d
    const v1, -0x7c27d4cd

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gwv;

    iget-object v2, v2, LX/0Gwv;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_3d

    const/4 v0, 0x1

    check-cast v2, LX/0Xck;

    if-eq v3, v0, :cond_3c

    invoke-interface {v2}, LX/0Xck;->F7L()V

    :goto_a
    const v0, 0x1c92a36f

    goto/16 :goto_0

    :cond_3c
    invoke-interface {v2}, LX/0Xck;->F7H()V

    goto :goto_a

    :cond_3d
    check-cast v2, LX/0Xck;

    invoke-interface {v2}, LX/0Xck;->FiE()V

    goto :goto_a

    :pswitch_2e
    const v1, 0x583da259

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CxY;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ou7;

    invoke-static {v2, v0}, LX/0CxY;->A0B(LX/0CxY;LX/0Ou7;)V

    const v0, -0x10296bbb

    goto/16 :goto_0

    :pswitch_2f
    const v1, 0x4d6e2a15    # 2.4973346E8f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CxY;

    iget-object v3, v5, LX/0CxY;->A05:LX/0li1;

    if-eqz v3, :cond_42

    iget-object v2, v3, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v2, v3, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v2, v2, LX/0FPy;

    if-eqz v2, :cond_42

    iget-object v2, v3, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    move-result-object v7

    const-string v2, "null cannot be cast to non-null type com.instagram.newsfeed.fragment.NewsfeedFilterSelectorFragment"

    invoke-static {v7, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0FPy;

    invoke-virtual {v7}, LX/0FPy;->A3S()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0Oci;

    if-eqz v2, :cond_3f

    check-cast v3, LX/0Oci;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Oci;->A0F:Z

    goto :goto_b

    :cond_3f
    instance-of v2, v3, LX/0Pw8;

    if-eqz v2, :cond_40

    check-cast v3, LX/0Pw8;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Pw8;->A02:Z

    goto :goto_b

    :cond_40
    instance-of v2, v3, LX/0Mq5;

    if-eqz v2, :cond_3e

    check-cast v3, LX/0Mq5;

    const-string v2, "NONE"

    iput-object v2, v3, LX/0Mq5;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_41
    invoke-virtual {v7, v6}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    :cond_42
    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ou7;

    iget-object v0, v2, LX/0Ou7;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v5, LX/0CxY;->A05:LX/0li1;

    if-eqz v3, :cond_43

    const/4 v0, 0x0

    invoke-static {v5, v2, v0}, LX/0CxY;->A06(LX/0CxY;LX/0Ou7;Z)LX/0GNQ;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0li1;->A0K(LX/0GNQ;Z)V

    :cond_43
    const v0, -0x5ec93777

    goto/16 :goto_0

    :pswitch_30
    const v1, 0xa095994

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CxY;

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ou7;

    invoke-virtual {v3}, LX/0Ou7;->A03()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, LX/0Ou7;->A01()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v2

    iget-object v0, v5, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v0

    iget-object v0, v0, LX/0Ow3;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, 0x1c05f

    invoke-static {v2, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwz;

    invoke-virtual {v3}, LX/0Ou7;->A02()Ljava/util/List;

    move-result-object v4

    iget-object v2, v0, LX/0Gwz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Gwz;->A00:LX/06hh;

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_af_filter_events_v2"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v2, "filters_applied"

    const-string v0, "event_name"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_44

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_44
    const-string v0, "current_filters"

    invoke-interface {v3, v0, v7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-nez v6, :cond_45

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_45
    const-string v0, "clicked_filters"

    invoke-interface {v3, v0, v6}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-nez v4, :cond_46

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_46
    const-string v0, "filters"

    invoke-interface {v3, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    iget-object v2, v5, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v2, :cond_47

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3I(ZZ)V

    :cond_47
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/0QUd;

    invoke-direct {v0, v5}, LX/0QUd;-><init>(LX/0CxY;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v4, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x4dff7a33    # 5.3577482E8f

    goto/16 :goto_0

    :pswitch_31
    const v1, 0x3ed1b0dc

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/CompoundButton;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CIK;

    iput-boolean v2, v0, LX/0CIK;->A07:Z

    iget-object v4, v0, LX/0CIK;->A02:LX/0LKP;

    iget v3, v0, LX/0CIK;->A00:I

    const-string v7, ""

    if-eqz v2, :cond_4c

    iget-boolean v0, v4, LX/0LKP;->A02:Z

    iget-object v6, v4, LX/0LKP;->A00:LX/0DE6;

    if-eqz v0, :cond_4a

    iget-object v2, v6, LX/0DE6;->A0b:Ljava/util/LinkedHashSet;

    iget-object v0, v4, LX/0LKP;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_c
    iget-object v2, v6, LX/0DE6;->A01:Landroid/view/View;

    if-eqz v2, :cond_49

    const v0, 0x6f5c01dc    # 6.808895E28f

    invoke-static {v2, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_49
    invoke-static {v6}, LX/0DE6;->A08(LX/0DE6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0DE6;->A0D(LX/0DE6;Ljava/lang/String;)V

    iget-object v2, v6, LX/0DE6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_50

    const-string v0, "progressSubtitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_4a
    iget-object v2, v6, LX/0DE6;->A0Y:Ljava/util/HashSet;

    iget-object v0, v4, LX/0LKP;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0DE6;->A0W:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object v7, v0

    :cond_4b
    invoke-static {v7, v2, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_c

    :cond_4c
    iget-object v6, v4, LX/0LKP;->A00:LX/0DE6;

    iget-object v0, v6, LX/0DE6;->A0b:Ljava/util/LinkedHashSet;

    iget-object v5, v4, LX/0LKP;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0DE6;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0DE6;->A0W:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4d

    move-object v0, v7

    :cond_4d
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0LKP;->A02:Z

    if-eqz v0, :cond_48

    iget-object v0, v6, LX/0DE6;->A0V:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CIK;

    iget-object v2, v3, LX/0CIK;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    move-object v0, v7

    :cond_4f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0CIK;->A07:Z

    goto :goto_c

    :cond_50
    invoke-static {v6}, LX/0DE6;->A06(LX/0DE6;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x10a52358

    goto/16 :goto_0

    :pswitch_32
    const v1, -0x6af42b77

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x288

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x7c509c

    goto/16 :goto_0

    :pswitch_33
    const v1, 0x3d5dcb19

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cxc;

    iget-object v3, v4, LX/0Cxc;->A03:LX/0M7c;

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v0, v4, LX/0Cxc;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_51

    const-string v0, "inputField"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_51
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0M7c;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    :cond_52
    const v0, -0x3528d16a    # -7051083.0f

    goto/16 :goto_0

    :pswitch_34
    const v1, -0x1d0a1edc

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DEC;

    iget-object v2, v5, LX/0DEC;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N1f;

    sget-object v3, LX/0GDg;->A08:LX/0GDg;

    iget-object v2, v5, LX/0DEC;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v3, v2, v12}, LX/0N1f;->A02(LX/0FxZ;LX/0GDg;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    iget-object v6, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/0G7P;

    invoke-direct {v3, v2, v0, v12, v4}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const/16 v38, 0x1

    const v0, 0x7f135e2e

    invoke-static {v5, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x4

    new-instance v0, LX/0Njq;

    invoke-direct {v0, v2}, LX/0Njq;-><init>(I)V

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0QrD;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v39, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v39}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v11}, [LX/0QrD;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v0

    iget-object v0, v0, LX/0DF4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B7a;

    invoke-static {v5}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v0

    iget-object v0, v0, LX/0DF4;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7a;

    iget-object v2, v0, LX/0B7a;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0B7a;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v62

    iget-object v10, v7, LX/0B7a;->A00:Ljava/lang/String;

    if-eqz v62, :cond_53

    sget-object v56, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_e
    const/4 v2, 0x3

    new-instance v0, LX/0PKk;

    invoke-direct {v0, v2, v5, v7}, LX/0PKk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0QrD;

    move-object/from16 v39, v2

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v0

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v23

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v28

    move-object/from16 v59, v10

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v65, v4

    move/from16 v66, v38

    move/from16 v67, v4

    invoke-direct/range {v39 .. v67}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_53
    move-object/from16 v56, v28

    goto :goto_e

    :cond_54
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v9}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v3, v6, v12}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x6d4ce54e

    goto/16 :goto_0

    :pswitch_35
    const v1, 0x5e53a5bd

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cy8;

    iget-object v4, v2, LX/0Cy8;->A06:LX/0Yb9;

    if-eqz v4, :cond_55

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FHw;

    sget-object v2, LX/0GD8;->A05:LX/0GD8;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v0}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    :cond_55
    const v0, 0x2de22c2

    goto/16 :goto_0

    :pswitch_36
    const v1, 0x501026b9

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cy8;

    iget-object v4, v2, LX/0Cy8;->A06:LX/0Yb9;

    if-eqz v4, :cond_56

    iget-object v3, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FHw;

    sget-object v2, LX/0GD8;->A06:LX/0GD8;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v0}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    :cond_56
    const v0, 0x8dca4f2

    goto/16 :goto_0

    :pswitch_37
    const v1, -0x76494534

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cxg;

    iget-object v4, v2, LX/0Cxg;->A07:LX/0Yb9;

    const/4 v3, 0x0

    if-nez v4, :cond_57

    const-string v0, "_quickPromotionDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_57
    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FHw;

    sget-object v0, LX/0GD8;->A06:LX/0GD8;

    invoke-interface {v4, v0, v2, v3}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    const v0, -0x6477ab50

    goto/16 :goto_0

    :pswitch_38
    const v1, 0x56613415

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rck;

    if-eqz v4, :cond_58

    iget-object v3, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FHw;

    sget-object v2, LX/0GD8;->A05:LX/0GD8;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v0}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    :cond_58
    const v0, -0x5e0dbea

    goto/16 :goto_0

    :pswitch_39
    const v1, 0x3b74977d

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FIg;

    iget-object v6, v2, LX/0FIg;->A02:LX/0DE2;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIW;

    iget-object v5, v0, LX/0FIW;->A00:LX/0WxO;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0DE2;->A05:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0722;

    invoke-interface {v5}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v2

    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v3, LX/0722;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JyZ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-nez v0, :cond_5a

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0722;

    invoke-virtual {v0, v5}, LX/0722;->A0j(LX/0WxO;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0722;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0722;->A02:Ljava/lang/Integer;

    iget-object v2, v6, LX/0DE2;->A00:LX/0BYk;

    if-nez v2, :cond_59

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_59
    sget-object v0, LX/0GCR;->A0F:LX/0GCR;

    invoke-virtual {v2, v6, v0}, LX/0BYk;->A00(LX/06lm;LX/0GCR;)V

    goto :goto_f

    :cond_5a
    invoke-static {v6, v5}, LX/0DE2;->A06(LX/0DE2;LX/0WxO;)V

    :goto_f
    const v0, 0x48cd9f83

    goto/16 :goto_0

    :pswitch_3a
    const v1, 0x58d63f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FMg;

    iget-object v2, v5, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v4

    sget-object v2, LX/0GR1;->A04:LX/0GR1;

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v4}, LX/0Nm6;->A0N(LX/0GR1;LX/0Nm6;)V

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v0, v5, LX/0Cyf;->A02:LX/0N2d;

    invoke-static {v0}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v5, LX/0FMg;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_5b
    :goto_10
    const v0, 0x4ca9e243    # 8.9068056E7f

    goto/16 :goto_0

    :cond_5c
    iget-boolean v0, v5, LX/0FMg;->A0G:Z

    const-string v2, ""

    if-eqz v0, :cond_5f

    iget-object v0, v5, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5d

    move-object v2, v0

    :cond_5d
    :goto_11
    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5e

    move-object v6, v7

    :cond_5e
    invoke-interface {v5}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    const/4 v8, 0x7

    new-instance v3, LX/0RBm;

    invoke-direct/range {v3 .. v8}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_10

    :cond_5f
    iget-boolean v0, v5, LX/0FMg;->A0J:Z

    if-eqz v0, :cond_5d

    iget-object v0, v5, LX/0FMg;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :pswitch_3b
    const v1, -0x2602438a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FMg;

    iget-object v2, v6, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v13

    iget-object v2, v6, LX/0FMg;->A0A:Ljava/lang/String;

    sget-object v12, LX/0GR1;->A08:LX/0GR1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0Nm6;->A0I(LX/0GM2;LX/0GR1;LX/0Nm6;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-boolean v0, v6, LX/0FMg;->A0G:Z

    const-string v8, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_68

    iget-object v0, v6, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object v8, v0

    :cond_60
    :goto_12
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_61

    iget-object v8, v6, LX/0FMg;->A0B:Ljava/lang/String;

    :cond_61
    iget-object v0, v6, LX/0FMg;->A0B:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0Cyf;->A02:LX/0N2d;

    iget-object v2, v3, LX/0N2d;->A02:LX/0LHF;

    iget-object v0, v2, LX/0LHF;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v2, LX/0LHF;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_63

    :cond_62
    const/4 v0, 0x1

    :cond_63
    if-eqz v4, :cond_65

    if-nez v0, :cond_66

    invoke-static {v6}, LX/0FMg;->A08(LX/0FMg;)V

    :cond_64
    :goto_13
    const v0, 0x146755cd

    goto/16 :goto_0

    :cond_65
    if-eqz v0, :cond_67

    :cond_66
    invoke-static {v3}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v5, v2}, LX/0C3M;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_67
    iget-object v7, v6, LX/0FMg;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_64

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    new-instance v4, LX/0RBG;

    invoke-direct/range {v4 .. v10}, LX/0RBG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_13

    :cond_68
    iget-boolean v0, v6, LX/0FMg;->A0J:Z

    if-eqz v0, :cond_60

    iget-object v0, v6, LX/0FMg;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :pswitch_3c
    const v1, -0x34fe452

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cGL;

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v3, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x4b

    new-instance v2, LX/0wbl;

    invoke-direct {v2, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-static {v3, v2, v0}, LX/00M0;->A0k(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tnr;

    move-result-object v2

    iget-object v0, v2, LX/0Tnr;->A02:LX/06mp;

    if-eqz v0, :cond_69

    invoke-interface {v0}, LX/06mq;->cancel()V

    :cond_69
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Tnr;->A04:LX/0H8M;

    iget-object v0, v2, LX/0Tnr;->A05:LX/0Xfq;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, LX/0Xfq;->A00()V

    :cond_6a
    iget-object v3, v4, LX/0cGL;->A03:LX/0aDI;

    iget-object v2, v3, LX/0aDI;->A05:LX/06et;

    const-string v0, "similar_user_unit_dismissed"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    iget-object v3, v3, LX/0aDI;->A00:LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "view_module"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_profile_id"

    invoke-interface {v4, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    const v0, 0x57e5cc08

    goto/16 :goto_0

    :pswitch_3d
    const v1, -0x5298b5e6

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/0NRz;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x6177e14d

    goto/16 :goto_0

    :pswitch_3e
    const v1, 0xf93bfc8

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nj2;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nj2;->A07(LX/0Nj2;Ljava/lang/String;)V

    const v0, 0x82ed282

    goto/16 :goto_0

    :pswitch_3f
    const v1, -0x2697f7d5

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nj2;

    iget-object v6, v2, LX/0Nj2;->A03:Landroid/app/Activity;

    iget-object v5, v2, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3194f740

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "title"

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "content_type"

    invoke-static {v0, v3, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "com.igcarbon.settings.notifications_section"

    invoke-static {v0, v2}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    iput-object v4, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0x6fb1cbb5

    goto/16 :goto_0

    :pswitch_40
    const v1, 0x5e44b40a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nj2;

    iget-object v5, v2, LX/0Nj2;->A03:Landroid/app/Activity;

    iget-object v4, v2, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3194f740

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, LX/0NRz;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x273a82

    goto/16 :goto_0

    :pswitch_41
    const v1, 0x618bbe09

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    const-string v5, "payments"

    iget-object v4, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v2, "promotion_payments_entered_from_payment_settings"

    invoke-static {v3, v4, v5, v2, v3}, LX/03fX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "settings_payment_options"

    invoke-static {v2, v4}, LX/0MYw;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const v0, 0x3c0e5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0FQy;

    invoke-direct {v0}, LX/0FQy;-><init>()V

    invoke-static {v2, v4}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0MyL;->A03()V

    const v0, 0x5504d460

    goto/16 :goto_0

    :pswitch_42
    const v1, 0xd969bdd

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FRi;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_6c

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    sget-object v0, LX/0FRi;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v3, LX/0FRi;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_6b

    invoke-static {}, LX/0061;->A1H()V

    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6b
    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3194f740

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, LX/0NRz;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    const v0, 0x7aa86a19

    goto/16 :goto_0

    :pswitch_43
    const v1, 0x26d953ae

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ps6;

    invoke-virtual {v2}, LX/0Ps6;->A00()V

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, -0x48158b4e

    goto/16 :goto_0

    :pswitch_44
    const v1, 0x1889e90a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hgf;

    iget-object v2, v2, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05()V

    iget-object v0, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v0, v0, Lcom/instagram/ui/widget/search/SearchController;->A0G:LX/0Mek;

    if-eqz v0, :cond_6d

    iget-object v2, v0, LX/0Mek;->A04:LX/0FfS;

    if-eqz v2, :cond_6d

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/0FfS;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    iget-object v4, v2, LX/0FfS;->A09:Ljava/lang/String;

    if-eqz v4, :cond_6d

    iput-object v0, v2, LX/0FfS;->A05:Ljava/lang/Integer;

    iget-object v2, v2, LX/0FfS;->A01:LX/06et;

    const/16 v0, 0x581

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {}, LX/0OVf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0DvL;->A02:LX/0DvL;

    const-string v0, "button_name"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_6d
    const v0, -0x74378d9e

    goto/16 :goto_0

    :pswitch_45
    const v1, 0x1a7e41ed

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0Nx6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KYZ;

    iget-object v0, v0, LX/0Nx6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LND;

    iget-object v0, v0, LX/0LND;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_73

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6e

    const/4 v1, 0x4

    iget-object v0, v4, LX/0KYZ;->A00:LX/0DG2;

    iget-object v0, v0, LX/0DG2;->A0A:LX/0KYa;

    if-eq v3, v1, :cond_6f

    iget-object v4, v0, LX/0KYa;->A00:LX/0D1l;

    iget-object v0, v4, LX/0D1l;->A02:LX/0CqK;

    if-eqz v0, :cond_6e

    iget-object v1, v0, LX/0CqK;->A06:Ljava/lang/String;

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v1, v4}, LX/06lf;->A0F(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0D1l;->A04(LX/0D1l;Ljava/lang/Integer;)V

    const-string v0, "call"

    :goto_16
    invoke-static {v4, v0}, LX/0223;->A1F(LX/0D1l;Ljava/lang/String;)V

    :catch_0
    :cond_6e
    :goto_17
    const v0, -0x7754b9d8

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :cond_6f
    :try_start_0
    iget-object v3, v0, LX/0KYa;->A00:LX/0D1l;

    iget-object v0, v3, LX/0D1l;->A02:LX/0CqK;

    if-eqz v0, :cond_6e

    iget-object v1, v0, LX/0CqK;->A07:Ljava/lang/String;

    if-eqz v1, :cond_72

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v3, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "userSession"

    if-nez v7, :cond_70

    :try_start_1
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_18

    :cond_70
    invoke-virtual {v0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0Zrp;->A3w:LX/0Zrp;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0NcR;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_71

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_18
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_19

    :cond_71
    :try_start_2
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0NcR;->A0I(Ljava/lang/String;)V

    const-string v0, "location_page_info_page"

    iput-object v0, v4, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v4}, LX/0NcR;->A0L()Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0D1l;->A04(LX/0D1l;Ljava/lang/Integer;)V

    const-string v0, "website"

    invoke-static {v3, v0}, LX/0223;->A1F(LX/0D1l;Ljava/lang/String;)V

    goto :goto_17

    :cond_72
    const-string v0, "Website is null"

    new-instance v1, Ljava/net/MalformedURLException;

    invoke-direct {v1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    :goto_19
    throw v1
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_73
    iget-object v0, v4, LX/0KYZ;->A00:LX/0DG2;

    iget-object v0, v0, LX/0DG2;->A0A:LX/0KYa;

    iget-object v4, v0, LX/0KYa;->A00:LX/0D1l;

    iget-object v0, v4, LX/0D1l;->A02:LX/0CqK;

    if-eqz v0, :cond_6e

    sget-object v6, LX/0aG3;->A00:LX/0aG3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v0, LX/0CqK;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0CqK;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0CqK;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v3, v1, v0}, LX/0aG3;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0D1l;->A04(LX/0D1l;Ljava/lang/Integer;)V

    const-string v0, "address"

    goto :goto_16

    :cond_74
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_45
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_1
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_2
        :pswitch_44
    .end packed-switch
.end method

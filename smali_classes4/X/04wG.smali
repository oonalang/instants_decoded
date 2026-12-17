.class public final LX/04wG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/04wG;->$t:I

    iput-object p1, p0, LX/04wG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/04wG;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/04wG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/04wG;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const v0, 0x5faebafb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/04wG;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    invoke-static {v0}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v13

    iget-object v3, v2, LX/04wG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v4, 0x4f8d0a8c

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/01Ku;

    invoke-direct {v12, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v2, LX/04wG;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v14, 0x0

    const/16 v15, 0x24

    new-instance v10, LX/07A1;

    invoke-direct/range {v10 .. v15}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v9, v13, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A08:LX/04rM;

    invoke-static {v12}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v11, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v0, v11, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    :cond_0
    iget-object v11, v11, LX/02Tm;->A0F:Ljava/lang/String;

    iget-object v2, v9, LX/04rM;->A01:LX/06ep;

    const-string v0, "ig_live_moderator_revoke"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    const-string v7, "0"

    if-nez v14, :cond_1

    move-object v14, v7

    :cond_1
    invoke-static {v8, v14}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    const-string v2, "confirm"

    const-string v0, "step"

    invoke-interface {v8, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v8, v2, v3}, LX/0029;->A0z(LX/01A8;J)V

    if-nez v11, :cond_2

    move-object v11, v7

    :cond_2
    invoke-static {v8, v9, v11}, LX/04rM;->A00(LX/01A8;LX/04rM;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    invoke-static {v10, v4, v5}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v4

    :cond_3
    invoke-static {v8, v4, v5}, LX/0029;->A10(LX/01A8;J)V

    invoke-static {v8}, LX/0026;->A1L(LX/01A8;)V

    const-string v0, "method"

    invoke-interface {v8, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_4
    const v0, -0x63589f90

    :goto_1
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_6
    const v0, 0x1475501a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/04wG;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    invoke-static {v0}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v4

    iget-object v3, v2, LX/04wG;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/04wG;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x17

    new-instance v2, LX/06zl;

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, -0x47125ac0

    goto :goto_1

    :cond_7
    const v0, 0xd0d55dd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/04wG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fiy;

    invoke-static {v4}, LX/0Fiy;->A08(LX/0Fiy;)V

    iget-object v3, v2, LX/04wG;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/04wG;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/0Fiy;->A06(Landroid/view/View;LX/0Fiy;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v0, LX/0cAQ;

    invoke-direct {v0, v4}, LX/0cAQ;-><init>(Landroid/view/View;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v4, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    const v0, 0x24ea70bc

    goto :goto_1

    :cond_9
    const v0, -0x72d7b2aa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/04wG;->A01:Ljava/lang/Object;

    check-cast v7, LX/03o2;

    iget-object v6, v7, LX/03o2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const-string v3, "ads"

    const-string v0, "ads_personalization_entered"

    invoke-static {v4, v6, v3, v0, v4}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/04wG;->A02:Ljava/lang/String;

    const-string v8, "CLOSE"

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "entrypoint"

    if-eqz v9, :cond_b

    const-string v0, "detailed_version_group"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/04wG;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.fxcal.settings.ads.data_from_partners_user_grain_detailed_version_introduction"

    :goto_2
    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0TNn;

    invoke-direct {v3, v6}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v2, v7, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131cbd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v4, v0}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :goto_3
    const v0, -0xad2905b

    goto/16 :goto_1

    :cond_a
    const-string v0, "concise_version_group"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v2, LX/04wG;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.fxcal.settings.ads.data_from_partners_user_grain_concise_version_introduction"

    goto :goto_2

    :cond_b
    iget-object v3, v2, LX/04wG;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    const-string v2, "entry_point"

    const-string v0, "ig_settings_ads_android"

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.ads.ads_personalization"

    invoke-static {v0, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v3, v7, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v6}, LX/0TNn;-><init>(LX/06by;)V

    const v0, 0x7f131cbd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v0, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v3, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto :goto_3
.end method

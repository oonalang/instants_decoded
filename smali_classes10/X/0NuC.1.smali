.class public final LX/0NuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0NuC;->$t:I

    iput-object p2, p0, LX/0NuC;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NuC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v4, p0

    iget v0, v4, LX/0NuC;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3fd2f828

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EP1;

    iget-object v1, v4, LX/0NuC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0EP1;->A0L(Ljava/lang/String;)V

    const v1, 0x23971fff

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x58ceff74

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D0z;

    invoke-static {v6}, LX/0D0z;->A07(LX/0D0z;)V

    iget-object v1, v6, LX/0D0z;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MpU;

    iget-object v1, v6, LX/0D0z;->A07:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v3, v4, LX/0NuC;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0MpU;->A00:LX/0LWQ;

    iget-object v10, v2, LX/0MpU;->A03:Ljava/util/Map;

    const/4 v4, 0x0

    const-string v8, "ig_cg_bottomsheet_primary_cta_click"

    const-string v1, "consent_growth_bottom_sheet"

    invoke-virtual {v11, v8, v1, v4, v10}, LX/0LWQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Hzh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v7}, LX/0MpU;->A01(LX/0MpU;Z)V

    :cond_0
    :goto_1
    iget-object v2, v6, LX/0D0z;->A0E:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0735;

    iget-boolean v1, v1, LX/0735;->A07:Z

    if-eqz v1, :cond_9

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0735;

    iget-object v8, v1, LX/0735;->A06:LX/07ya;

    iget-object v1, v1, LX/0735;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0NFk;->A02(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v5}, LX/0NFk;->A01(Ljava/lang/String;Z)LX/0XeS;

    move-result-object v2

    invoke-static {v1, v5}, LX/0NFk;->A00(Ljava/lang/String;Z)LX/0XeS;

    move-result-object v1

    new-instance v5, LX/0B9D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0B9D;->A02:Ljava/lang/Integer;

    iput-object v2, v5, LX/0B9D;->A01:LX/0XeS;

    iput-object v1, v5, LX/0B9D;->A00:LX/0XeS;

    const-string v3, "header"

    new-instance v2, LX/0KWO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0KWO;->A00:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CHh;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0CHh;->A00:LX/0B9D;

    iput-object v2, v1, LX/0CHh;->A01:LX/0KWO;

    invoke-static {v1}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v8, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0D0z;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v2, "button"

    if-nez v1, :cond_7

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0Hzh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/0MEu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "ig_3pd_trial_control_megaphone"

    :goto_2
    invoke-static {v2, v1}, LX/0MpU;->A00(LX/0MpU;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MEu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ig_3pd_trial_30_day_megaphone"

    goto :goto_2

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Hzh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2, v5}, LX/0MpU;->A01(LX/0MpU;Z)V

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Hzh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "ig_fewer_ads_megaphone"

    goto :goto_2

    :cond_5
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Hzh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "ig_fewer_ads_megaphone_control"

    goto :goto_2

    :cond_6
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Hzh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v7}, LX/0MpU;->A01(LX/0MpU;Z)V

    iget-object v1, v2, LX/0MpU;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f13034c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4, v7}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1, v7}, LX/0557;->setDividerVisible(Z)V

    iget-object v1, v6, LX/0D0z;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v4, v4}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, LX/0D0z;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6, v6, v7}, LX/0D0z;->A06(Landroidx/fragment/app/Fragment;LX/0D0z;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v4, v4}, LX/0557;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_3
    const v1, -0x21675b19

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x3a29a5eb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0NuC;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1ace3abe

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x510b5c5f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0NuC;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x40a5f376

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x54009be9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0NuC;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3c17ccec

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x1ef85fb6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v1, LX/0Cxg;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_b

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v4, LX/0NuC;->A01:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A4e:LX/0Zrp;

    invoke-static {v5, v3, v1, v2}, LX/0179;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)LX/0NcR;

    move-result-object v2

    const-string v1, "quick promotion"

    iput-object v1, v2, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/0NcR;->A0L()Z

    const v1, -0x2d92c63b

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x6d69e8c2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v1, LX/09aq;

    invoke-static {v1}, LX/09aq;->A00(LX/09aq;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v3

    iget-object v5, v4, LX/0NuC;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x11

    new-instance v2, LX/0Dbv;

    invoke-direct/range {v2 .. v7}, LX/0Dbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_c
    const v1, 0x33f204a6

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2ac026db

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LOF;

    iget-object v2, v4, LX/0NuC;->A01:Ljava/lang/String;

    const-string v1, "android_purge_26_q2_ClipsGridItemBinderActionHandler_handleCreatorProfileClick"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0LOF;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const v1, 0x32b19869

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x5c29d4b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0NuC;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Hnl;

    if-eqz v6, :cond_10

    iget-object v13, v10, LX/0Hnl;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0N2b;

    invoke-direct {v5, v13}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0dn2;->A0o:LX/0dn2;

    sget-object v3, LX/02kP;->A04:LX/02kP;

    sget-object v2, LX/0dht;->A03:LX/0dht;

    const-string v1, "upsell_treatment"

    invoke-static {v1, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0N2b;->A01(LX/0dn2;LX/02kP;LX/0dht;Ljava/util/Map;)V

    iget-object v12, v10, LX/0Hnl;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x208111e2001a6520L    # 4.074009372846802E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v11, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-string v14, "IG_STORY_SHARE_SHEET_META_SUBS_PERMANENT_UPSELL"

    const-wide/16 v15, 0x12c

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_4
    const v1, 0x138fd98d

    goto/16 :goto_0

    :cond_f
    iget-object v1, v10, LX/0Hnl;->A07:LX/05O9;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    const-string v3, "ig_story_share_sheet_meta_subs_permanent_upsell"

    const-string v2, "meta_subs_product_category"

    const-string v1, "meta_one"

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v12, v4, v13, v3, v1}, LX/0IzR;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_10
    iget-object v1, v10, LX/0Hnl;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QHt;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0QHt;->A08(Ljava/lang/Integer;)V

    invoke-static {}, LX/0QML;->A02()Ljava/util/Date;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v1, v7}, LX/0QML;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "extra_initial_date"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_min_date"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_max_date"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_show_suggested_times"

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "extra_media_product_type"

    const-string v1, "STORY"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0D0N;

    invoke-direct {v9}, LX/0D0N;-><init>()V

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v1, v10, LX/0Hnl;->A07:LX/05O9;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_e

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_e

    iget-object v6, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    if-eqz v6, :cond_e

    iget-object v1, v10, LX/0Hnl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v4

    iget-object v2, v10, LX/0Hnl;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f135743

    invoke-static {v2, v4, v1}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    const v1, 0x7f135742

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0lh1;->A0e:Ljava/lang/CharSequence;

    iput-boolean v7, v4, LX/0lh1;->A1S:Z

    iput-boolean v5, v4, LX/0lh1;->A1E:Z

    invoke-static {v4, v5}, LX/0125;->A1T(LX/0lh1;Z)V

    const v1, 0x3f19999a    # 0.6f

    iput v1, v4, LX/0lh1;->A02:F

    iput v1, v4, LX/0lh1;->A03:F

    const v1, 0x7f131a96

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0lh1;->A0l:Ljava/lang/String;

    const/16 v2, 0x2a

    new-instance v1, LX/0Dyi;

    invoke-direct {v1, v2, v9, v10}, LX/0Dyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9, v4}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    invoke-virtual {v6, v5}, LX/0li1;->A0O(Z)V

    iget-object v8, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v8, :cond_e

    const v1, 0x7f0b1e65

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0b30fd

    const v4, 0x7f0b0527

    if-eqz v7, :cond_11

    new-instance v2, LX/0mND;

    invoke-direct {v2}, LX/0mND;-><init>()V

    invoke-virtual {v2, v7}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v1, 0x3

    invoke-virtual {v2, v4, v1, v6, v1}, LX/0mND;->A0I(IIII)V

    const/4 v1, 0x4

    invoke-virtual {v2, v4, v1, v6, v1}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v2, v7}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_11
    const v1, 0x7f0b2e81

    invoke-static {v8, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v4

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v4

    float-to-int v2, v1

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v6, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_12
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_e

    iget-object v7, v10, LX/0Hnl;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b24cc

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v19

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v20

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v21

    const v4, -0x1b2319e0

    invoke-static {v1, v6, v4}, LX/0EOE;->A09(Landroid/view/View;FI)V

    :goto_5
    invoke-static {v7}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v13, v4

    const v4, 0x7f0b04f8

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_6
    instance-of v4, v6, Landroid/view/View;

    if-eqz v4, :cond_13

    move-object v8, v6

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v14

    const v4, -0x73800e61

    invoke-static {v8, v13, v4}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :goto_7
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v12

    iput-boolean v5, v12, LX/05sv;->A00:Z

    invoke-static {v9}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v4

    new-instance v15, LX/0OLa;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, LX/0OLa;-><init>(Landroid/view/View;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/05sv;FFF)V

    invoke-virtual {v4, v15}, LX/00ll;->A05(LX/000E;)V

    const/16 v21, 0x4

    new-instance v11, LX/0SQm;

    move-object v15, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move/from16 v20, v13

    invoke-direct/range {v15 .. v21}, LX/0SQm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v9}, LX/0D0N;->A3G()V

    new-instance v7, LX/0Krd;

    invoke-direct/range {v7 .. v14}, LX/0Krd;-><init>(Landroid/view/View;LX/0D0N;LX/0Hnl;Lkotlin/jvm/functions/Function1;LX/05sv;FF)V

    invoke-virtual {v2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_13
    const/4 v14, 0x0

    goto :goto_7

    :cond_14
    move-object v6, v8

    goto :goto_6

    :cond_15
    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    goto :goto_5

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4788bf27

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method

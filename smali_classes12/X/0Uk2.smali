.class public final LX/0Uk2;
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

    iput p3, p0, LX/0Uk2;->$t:I

    iput-object p2, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Uk2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0Uk2;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7a8d959f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Uk2;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v1, LX/09sK;

    iget-object v2, v1, LX/09sK;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x2e6

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f133d10    # 1.9571357E38f

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_0
    const v1, -0x4691ebff

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x58ceff74

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HXK;

    invoke-static {v6}, LX/0HXK;->A07(LX/0HXK;)V

    iget-object v1, v6, LX/0HXK;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SnB;

    iget-object v1, v6, LX/0HXK;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v3, p0, LX/0Uk2;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0SnB;->A00:LX/0RPf;

    iget-object v10, v2, LX/0SnB;->A03:Ljava/util/Map;

    const/4 v4, 0x0

    const-string/jumbo v8, "ig_cg_bottomsheet_primary_cta_click"

    const-string v1, "consent_growth_bottom_sheet"

    invoke-virtual {v11, v8, v1, v4, v10}, LX/0RPf;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, v7}, LX/0SnB;->A01(LX/0SnB;Z)V

    :cond_1
    :goto_1
    iget-object v2, v6, LX/0HXK;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098O;

    iget-boolean v1, v1, LX/098O;->A07:Z

    if-eqz v1, :cond_a

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098O;

    iget-object v8, v1, LX/098O;->A06:LX/07qf;

    iget-object v1, v1, LX/098O;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0TiC;->A02(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v5}, LX/0TiC;->A01(Ljava/lang/String;Z)LX/0IQM;

    move-result-object v2

    invoke-static {v1, v5}, LX/0TiC;->A00(Ljava/lang/String;Z)LX/0IQM;

    move-result-object v1

    new-instance v5, LX/0FIB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0FIB;->A02:Ljava/lang/Integer;

    iput-object v2, v5, LX/0FIB;->A01:LX/0IQM;

    iput-object v1, v5, LX/0FIB;->A00:LX/0IQM;

    const-string v3, "header"

    new-instance v2, LX/0QZG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0QZG;->A00:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GOE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GOE;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0GOE;->A00:LX/0FIB;

    iput-object v2, v1, LX/0GOE;->A01:LX/0QZG;

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v8, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0HXK;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v2, "button"

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8}, LX/0RoV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "ig_3pd_trial_control_megaphone"

    :goto_2
    invoke-static {v2, v1}, LX/0SnB;->A00(LX/0SnB;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0RoV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "ig_3pd_trial_30_day_megaphone"

    goto :goto_2

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v5}, LX/0SnB;->A01(LX/0SnB;Z)V

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v1, "ig_fewer_ads_megaphone"

    goto :goto_2

    :cond_6
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "ig_fewer_ads_megaphone_control"

    goto :goto_2

    :cond_7
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v7}, LX/0SnB;->A01(LX/0SnB;Z)V

    iget-object v1, v2, LX/0SnB;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f13033b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4, v7}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1, v7}, LX/014X;->setDividerVisible(Z)V

    iget-object v1, v6, LX/0HXK;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v4, v4}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, LX/0HXK;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6, v6, v7}, LX/0HXK;->A06(Landroidx/fragment/app/Fragment;LX/0HXK;Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v4, v4}, LX/014X;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_3
    const v1, -0x21675b19

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x668ad688

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWf;

    iget-object v1, v6, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v1}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v1

    iget-object v1, v1, LX/0K1A;->A01:LX/0OXL;

    iget-object v5, v1, LX/0OXL;->A00:LX/0UIK;

    iget-object v4, v1, LX/0OXL;->A01:Ljava/lang/String;

    const-string v2, "form_id"

    iget-object v1, v1, LX/0OXL;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "lead_gen_full_page_context_card"

    const-string v1, "full_page_context_card_expand_description"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0JWf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0Uk2;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    const v1, 0x52d4a7b7

    goto/16 :goto_0

    :pswitch_2
    const v0, 0xbe2fc9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWs;

    invoke-static {v4}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-object v2, v1, LX/0K1L;->A05:LX/0TOA;

    invoke-static {v4}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-boolean v1, v1, LX/0K1L;->A0M:Z

    invoke-virtual {v2, v1}, LX/0TOA;->A04(Z)V

    const v1, 0x7f133039

    invoke-static {v4, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0JWs;->A0A(LX/0JWs;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Uk2;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v4, LX/0JWs;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v3, :cond_d

    const v1, 0x7f133036

    invoke-static {v4, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/leadads/ui/LeadGenListCell;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    const v1, 0x3dbcfde0

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x68fcbd90

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWj;

    iget-object v14, p0, LX/0Uk2;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "mediaID"

    invoke-static {v2, v1}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v1, v6, LX/0JWj;->A09:LX/14dz;

    invoke-static {v1}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v1

    iget-object v5, v1, LX/0TOA;->A00:LX/0UIK;

    iget-object v4, v1, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "lead_gen_thank_you_screen"

    const-string v1, "consumer_gated_promo_thank_you_screen_cta_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0Myz;->A00:LX/0Myz;

    iget-object v1, v6, LX/0JWj;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v9

    iget-object v12, v6, LX/0HU2;->A02:LX/0Uiu;

    iget-object v10, v6, LX/0HU2;->A01:LX/06ey;

    invoke-virtual/range {v7 .. v14}, LX/0Myz;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const v1, 0x1ca0caf7

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x1ef85fb6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HVq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v1, LX/0HVq;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_f

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v3, p0, LX/0Uk2;->A01:Ljava/lang/String;

    sget-object v2, LX/0Gxb;->A4d:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v1, v4, v2, v3}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v2

    const-string/jumbo v1, "quick promotion"

    iput-object v1, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    const v1, -0x2d92c63b

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x6d69e8c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v1, LX/04oy;

    invoke-static {v1}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v4

    iget-object v5, p0, LX/0Uk2;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x19

    new-instance v2, LX/06zl;

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_10
    const v1, 0x33f204a6

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x124b096e    # -7.0006734E27f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YsK;

    invoke-virtual {v1}, LX/0YsK;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0Uk2;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/06hK;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x5bc2695e

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x17494d95

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L6Y;

    iget-object v3, v4, LX/0L6Y;->A00:Ljava/util/Set;

    iget-object v2, p0, LX/0Uk2;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v4}, LX/0L6Y;->A08(LX/0L6Y;)V

    const v1, -0x46134b55

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x3416135f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v10, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v5, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SBR;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_14

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d7000144cafL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v2, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    iget-object v4, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/06ey;

    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0k()LX/04OO;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v7, v1, LX/04OO;->A0t:Ljava/lang/String;

    :cond_12
    const/16 v1, 0x10

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/0QOH;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const v1, -0x2526a55c

    goto/16 :goto_0

    :cond_14
    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0k()LX/04OO;

    move-result-object v9

    if-nez v9, :cond_15

    const v1, -0x7bbff661

    goto/16 :goto_0

    :cond_15
    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    iget-object v11, p0, LX/0Uk2;->A01:Ljava/lang/String;

    const/16 v13, 0xd

    new-instance v8, LX/0Lfo;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x470c91db

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x44faace0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uk2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v4

    iget-object v3, p0, LX/0Uk2;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v4, v3, v2, v1}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    const v1, -0x2f7ba865

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4788bf27

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method

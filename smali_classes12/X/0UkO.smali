.class public final LX/0UkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 0

    iput p3, p0, LX/0UkO;->$t:I

    iput-boolean p4, p0, LX/0UkO;->A02:Z

    iput-object p1, p0, LX/0UkO;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0UkO;->A03:Z

    iput-object p2, p0, LX/0UkO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0UkO;->$t:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, 0x2c788b97

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, p0, LX/0UkO;->A02:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0UkO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0UkO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Lw2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    const v1, 0x4e79dabb

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    iget-boolean v2, p0, LX/0UkO;->A03:Z

    iget-object v3, p0, LX/0UkO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    if-eqz v2, :cond_2

    sget-object v2, LX/002B;->A5e:LX/002B;

    iget-object v1, v1, LX/0Z3z;->A09:LX/0Bju;

    invoke-virtual {v1, v2}, LX/0Bju;->A03(LX/002B;)V

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, LX/0Z3z;->A0w(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Z3z;->A10(Z)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    invoke-virtual {v1}, LX/0YOz;->A0E()V

    goto :goto_0

    :cond_2
    sget-object v2, LX/002B;->A2s:LX/002B;

    iget-object v1, v1, LX/0Z3z;->A09:LX/0Bju;

    invoke-virtual {v1, v2}, LX/0Bju;->A03(LX/002B;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0NDP;->A04:LX/0NDP;

    iget-object v7, v3, LX/0Ytz;->A1d:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0PQD;->A00(Landroid/app/Activity;LX/0NDP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    invoke-virtual {v1}, LX/0YOz;->A0B()V

    goto :goto_0

    :cond_3
    const v0, 0x27bc1f88

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, p0, LX/0UkO;->A03:Z

    iget-object v3, p0, LX/0UkO;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    if-eqz v1, :cond_4

    const/16 v1, 0x57

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/07xp;->A03(LX/07xp;Ljava/lang/String;)V

    const v1, -0x747481a

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0UkO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bDD;

    iget-object v6, v2, LX/0bDD;->A02:LX/0bMf;

    iget-object v4, v3, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v7, v3, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/07xp;->A00(LX/0bMf;LX/07xp;Z)V

    iget-boolean v1, p0, LX/0UkO;->A02:Z

    if-eqz v1, :cond_5

    iget-object v8, v2, LX/0bDD;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0NGx;->A0D:LX/0NGx;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/07sn;->A02(Landroidx/fragment/app/Fragment;LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/06Xm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v9, v1}, LX/07xp;->A02(LX/07xp;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const v1, 0x4fc99d06

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/0bDD;->A04:Ljava/lang/String;

    const-string v1, "com.instagram.android"

    invoke-static {v3, v2, v1}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v0, -0x3e2a6724

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v2, p0, LX/0UkO;->A03:Z

    if-nez v2, :cond_8

    const-string v1, "form_submit_button_click"

    invoke-static {v1}, LX/0TlS;->A00(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0UkO;->A02:Z

    if-nez v1, :cond_7

    iget-object v1, p0, LX/0UkO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OYd;

    iget-object v3, v1, LX/0OYd;->A01:LX/0K1k;

    iget-object v1, v3, LX/0K1k;->A0A:LX/0UBC;

    invoke-static {v3}, LX/0K1k;->A0F(LX/0K1k;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v5, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v7, "privacy_policy_bottom_sheet_submit_click"

    const-string v8, "click"

    invoke-virtual/range {v3 .. v9}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v1, p0, LX/0UkO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OYd;

    iget-object v1, v1, LX/0OYd;->A01:LX/0K1k;

    iget-object v5, v1, LX/0K1k;->A0E:LX/0Bte;

    if-eqz v5, :cond_8

    sget-object v4, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v3, v1, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NJ3;->A04:LX/0NJ3;

    invoke-virtual {v4, v5, v1, v3}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_8
    iget-object v6, p0, LX/0UkO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HUZ;

    invoke-static {v6}, LX/0HUZ;->A07(LX/0HUZ;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v6}, LX/0HUZ;->A06(LX/0HUZ;)LX/0OZC;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v1, v6, LX/0HUZ;->A05:LX/0RJF;

    if-eqz v1, :cond_1a

    iget-object v3, v5, LX/0OZC;->A05:Ljava/util/Set;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_9
    iget-boolean v1, p0, LX/0UkO;->A02:Z

    if-nez v1, :cond_e

    invoke-static {v6}, LX/0HUZ;->A07(LX/0HUZ;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v6, LX/0HUZ;->A06:Z

    :goto_3
    if-nez v1, :cond_e

    iget-object v1, p0, LX/0UkO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OYd;

    iget-object v1, v1, LX/0OYd;->A01:LX/0K1k;

    iget-object v1, v1, LX/0K1k;->A0A:LX/0UBC;

    iget-object v5, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "privacy_policy_bottom_sheet_scroll_to_bottom_for_privacy_view"

    invoke-static {v2, v5, v4, v3, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0HUZ;->A01:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_a

    new-instance v1, LX/0bsO;

    invoke-direct {v1, v6}, LX/0bsO;-><init>(LX/0HUZ;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    invoke-static {v6}, LX/0HUZ;->A07(LX/0HUZ;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    iput-boolean v2, v6, LX/0HUZ;->A06:Z

    :cond_b
    :goto_4
    const v1, -0x48e4e38a

    goto/16 :goto_1

    :cond_c
    invoke-static {v6}, LX/0265;->A0X(LX/0HUZ;)LX/095w;

    move-result-object v1

    iput-boolean v2, v1, LX/095w;->A09:Z

    goto :goto_4

    :cond_d
    invoke-static {v6}, LX/0265;->A0X(LX/0HUZ;)LX/095w;

    move-result-object v1

    iget-boolean v1, v1, LX/095w;->A09:Z

    goto :goto_3

    :cond_e
    invoke-static {v6}, LX/0HUZ;->A07(LX/0HUZ;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v6, LX/0HUZ;->A05:LX/0RJF;

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/0RJF;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b07d0

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0F8M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0F8M;->A00:Ljava/lang/String;

    iput-boolean v1, v3, LX/0F8M;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v6}, LX/0265;->A0X(LX/0HUZ;)LX/095w;

    move-result-object v5

    iget-object v1, v5, LX/095w;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v3, v5, LX/095w;->A04:Ljava/util/Map;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    :cond_12
    iget-object v7, p0, LX/0UkO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0OYd;

    iget-object v5, v7, LX/0OYd;->A01:LX/0K1k;

    iget-object v1, v5, LX/0K1k;->A0O:LX/0OZC;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v8}, LX/0OZC;->A00(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v6}, LX/0HUZ;->A3T()V

    const v1, 0x7299f2bd

    goto/16 :goto_1

    :cond_13
    iget-object v4, v5, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v3, "offsite_custom_disclaimer_confirmed"

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    if-eqz v2, :cond_16

    iput-object v8, v5, LX/0K1k;->A10:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0OYd;->A04:Z

    iget-object v2, v7, LX/0OYd;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_15

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_15
    iget-object v1, v7, LX/0OYd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_16
    iget-object v1, v7, LX/0OYd;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0OYd;->A04:Z

    iget-object v2, v7, LX/0OYd;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_b

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_4

    :cond_17
    invoke-static {v6}, LX/0265;->A0X(LX/0HUZ;)LX/095w;

    move-result-object v1

    iget-object v1, v1, LX/095w;->A06:LX/07qf;

    invoke-static {v1}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_18
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v5, LX/0OZC;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_1a
    :goto_7
    iget-object v1, p0, LX/0UkO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OYd;

    iget-object v1, v1, LX/0OYd;->A01:LX/0K1k;

    iget-object v1, v1, LX/0K1k;->A0A:LX/0UBC;

    iget-object v5, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "privacy_policy_bottom_sheet_custom_disclaimer_required_error"

    invoke-static {v2, v5, v4, v3, v1}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0HUZ;->A3T()V

    goto/16 :goto_4

    :cond_1b
    const v0, 0x79240c23

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0UkO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v3, p0, LX/0UkO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNy;

    iget-boolean v2, p0, LX/0UkO;->A03:Z

    iget-boolean v1, p0, LX/0UkO;->A02:Z

    invoke-static {v4, v3, v2, v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0RNy;ZZ)V

    const v1, 0x31bc45cf

    goto/16 :goto_1
.end method

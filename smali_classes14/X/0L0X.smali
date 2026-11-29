.class public final LX/0L0X;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FundraiserDonationBottomsheetFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ScrollView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:LX/0Wzd;

.field public A06:LX/0FtE;

.field public A07:LX/0RK7;

.field public A08:LX/0Z0k;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:LX/0gCg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x73d0185e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0534

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x40b498bb

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x2a27dbd8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const v0, 0x7138057

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 10

    const/4 v4, 0x1

    if-ne p1, v4, :cond_3

    if-eqz p3, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const-string v0, "DONATION_RESULT_KEY"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DONATION_COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L0X;->A0G:LX/0gCg;

    if-nez v0, :cond_1

    const-string v0, "donationStateManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v9, p0, LX/0L0X;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v8, v0, LX/0gCg;->A01:LX/06jf;

    iget-object v0, v8, LX/06jf;->A01:LX/0a5l;

    const-string v7, "preference_story_recently_donated_fundraisers_with_ts"

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v0, v7, v1}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :goto_0
    iget-object v5, p0, LX/0L0X;->A05:LX/0Wzd;

    if-eqz v5, :cond_3

    const-string v0, "IS_REDIRECTED_KEY"

    invoke-virtual {p3, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v4, :cond_3

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v4, v5, LX/0Wzd;->A01:LX/0ogf;

    iget-object v0, v4, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    if-nez v2, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0ogf;->A0P:Z

    iget-object v0, v4, LX/0ogf;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZTn;

    iget-object v1, v5, LX/0Wzd;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, LX/0ZTn;->A03(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    iget-object v1, v4, LX/0ogf;->A08:LX/0GaP;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v2, LX/0eq0;

    invoke-direct {v2, v4}, LX/0eq0;-><init>(LX/0ogf;)V

    const-wide/16 v0, 0x157c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x35f2012c    # -2326453.0f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0L0X;->A01:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    const v0, 0x7f7baac2

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-super {v0, v3, v2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iput-object v2, v0, LX/0L0X;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0L0X;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x7f0b12cc

    invoke-static {v3, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    iput-object v2, v0, LX/0L0X;->A02:Landroid/widget/ScrollView;

    iget-object v2, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0jcf;->A00(Lcom/instagram/common/session/UserSession;)LX/0gCg;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A0G:LX/0gCg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "fundraiser_entrypoint"

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v16, "Required value was null."

    if-eqz v2, :cond_53

    check-cast v2, LX/0RK7;

    iput-object v2, v0, LX/0L0X;->A07:LX/0RK7;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    if-eq v3, v6, :cond_d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-ne v3, v2, :cond_17

    :try_start_0
    const-string/jumbo v2, "story_donate_prompt_user_model_json"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    sget-object v2, LX/05ol;->A04:LX/001I;

    invoke-virtual {v2, v3, v4}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v2

    invoke-static {v2, v6}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1A()LX/0ltA;

    move-result-object v3

    if-eqz v3, :cond_17

    iput-object v2, v0, LX/0L0X;->A04:Lcom/instagram/user/model/User;

    invoke-interface {v3}, LX/0ltA;->Cwf()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A0D:Ljava/lang/String;

    invoke-interface {v3}, LX/0ltA;->Bjx()LX/0ltc;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0VpA;->A00(LX/0ltc;)LX/0FsH;

    move-result-object v4

    :goto_0
    invoke-interface {v3}, LX/0ltA;->Bjx()LX/0ltc;

    move-result-object v2

    if-eqz v2, :cond_14

    goto/16 :goto_8

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_1
    sget-object v7, LX/0N80;->A00:LX/0N80;

    sget-object v6, LX/05ol;->A04:LX/001I;

    iget-object v2, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "fundraiser_live_model_json"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v6, v3, v2}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/FundRaiser;

    if-eqz v3, :cond_17
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v3, Lcom/instagram/api/schemas/FundRaiser;->A01:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_c

    iput-object v2, v0, LX/0L0X;->A04:Lcom/instagram/user/model/User;

    const-string v2, "fundraiser_live_broadcaster_user_id"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iput-object v2, v0, LX/0L0X;->A0D:Ljava/lang/String;

    const-string v2, "broadcast_id"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A0A:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/api/schemas/FundRaiser;->A00:Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    const/4 v10, 0x0

    if-eqz v8, :cond_17

    new-instance v2, LX/0JYK;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, LX/0JYK;-><init>(LX/0lta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0JZ6;

    invoke-direct {v7, v2}, LX/0Xnt;-><init>(LX/0ltc;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bae()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/0Xnt;->A01:Ljava/lang/Boolean;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxH()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BxI()Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_4

    :cond_3
    sget-object v23, LX/0284;->A00:LX/0284;

    :cond_4
    new-instance v2, LX/0JYS;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, LX/0JYS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/0JZB;

    invoke-direct {v3, v2}, LX/0XPA;-><init>(LX/0lta;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxH()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BtN()Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iput-object v2, v3, LX/0XPA;->A00:Ljava/lang/Integer;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxH()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CcP()Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iput-object v2, v3, LX/0XPA;->A01:Ljava/lang/Integer;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxH()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Chd()Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    iput-object v2, v3, LX/0XPA;->A02:Ljava/lang/Integer;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxH()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Czm()Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    iput-object v5, v3, LX/0XPA;->A03:Ljava/lang/Integer;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxH()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Dna()Ljava/lang/String;

    move-result-object v10

    :cond_6
    iput-object v10, v3, LX/0XPA;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0XPA;->A00:Ljava/lang/Integer;

    iget-object v6, v3, LX/0XPA;->A05:Ljava/util/List;

    iget-object v5, v3, LX/0XPA;->A01:Ljava/lang/Integer;

    iget-object v4, v3, LX/0XPA;->A02:Ljava/lang/Integer;

    iget-object v2, v3, LX/0XPA;->A03:Ljava/lang/Integer;

    new-instance v3, LX/0JYS;

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v23}, LX/0JYS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v7, LX/0Xnt;->A00:LX/0lta;

    if-eqz v2, :cond_7

    invoke-static {v2, v3}, LX/0ZXM;->A00(LX/0lta;LX/0lta;)LX/0JYS;

    move-result-object v3

    :cond_7
    iput-object v3, v7, LX/0Xnt;->A00:LX/0lta;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxJ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0Xnt;->A04:Ljava/lang/String;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxK()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0Xnt;->A05:Ljava/lang/String;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->D1Z()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0Xnt;->A06:Ljava/lang/String;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->D2n()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0Xnt;->A07:Ljava/lang/String;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Dv3()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0Xnt;->A08:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Xnt;->A00()LX/0JYK;

    move-result-object v2

    goto/16 :goto_7

    :cond_8
    move-object v2, v5

    goto :goto_3

    :cond_9
    move-object v2, v5

    goto :goto_2

    :cond_a
    move-object v2, v5

    goto/16 :goto_1

    :cond_b
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    :try_start_2
    sget-object v6, LX/0N77;->A00:LX/0N77;

    sget-object v5, LX/05ol;->A04:LX/001I;

    iget-object v2, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "fundraiser_donate_action_button_model_json"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v5, v3, v2}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JYV;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_e
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_4

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_4
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_10
    :try_start_3
    sget-object v8, LX/06FW;->A00:LX/06FW;

    sget-object v7, LX/05ol;->A04:LX/001I;

    iget-object v2, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "fundraiser_sticker_model_json"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v7, v3, v2}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05F1;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/04ZZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04ZZ;->A00:LX/1ahm;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/05F1;->A02:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_12

    iput-object v2, v0, LX/0L0X;->A04:Lcom/instagram/user/model/User;

    iget-object v2, v3, LX/05F1;->A08:Ljava/lang/String;

    iput-object v2, v0, LX/0L0X;->A0D:Ljava/lang/String;

    iget-object v2, v3, LX/05F1;->A01:LX/0ltc;

    invoke-static {v2}, LX/0VpA;->A00(LX/0ltc;)LX/0FsH;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v2, -0x702a9cf3

    invoke-static {v3, v5, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    iput-boolean v2, v0, LX/0L0X;->A0F:Z

    if-eqz v2, :cond_11

    const v2, -0x55415d4e

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A0E:Ljava/lang/String;

    const v2, -0x425ee83

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A0B:Ljava/lang/String;

    :goto_5
    const v2, -0x3199b0e4

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v2, 0x2e7fb1a3

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    goto/16 :goto_a

    :cond_11
    const v2, -0x5343a9af

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A0C:Ljava/lang/String;

    goto :goto_5

    :cond_12
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    :try_start_4
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    iget-object v2, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-static {v2, v3, v4, v5}, LX/0NZb;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_c

    :goto_6
    iget-object v2, v4, LX/0JYV;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0L0X;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v2, v0, LX/0L0X;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A04:Lcom/instagram/user/model/User;

    iget-object v2, v4, LX/0JYV;->A00:LX/0ltc;

    if-eqz v2, :cond_17

    :goto_7
    invoke-static {v2}, LX/0VpA;->A00(LX/0ltc;)LX/0FsH;

    move-result-object v4

    :goto_8
    invoke-interface {v2}, LX/0ltc;->BxG()LX/0lta;

    move-result-object v5

    :cond_14
    if-eqz v4, :cond_17

    iget-object v6, v4, LX/0bMz;->A01:LX/06cp;

    const v3, -0x702a9cf3

    invoke-interface {v6, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v6, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_16

    :cond_15
    const/4 v2, 0x0

    :cond_16
    iput-boolean v2, v0, LX/0L0X;->A0F:Z

    if-eqz v2, :cond_1b

    const v2, -0x55415d4e

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A0E:Ljava/lang/String;

    const v2, -0x425ee83

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A0B:Ljava/lang/String;

    :goto_9
    if-eqz v5, :cond_1a

    const v3, 0x63b6d22f

    const-string v2, "itas-android"

    invoke-interface {v5, v3, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    :goto_a
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x63b6d22f

    invoke-static {v3, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0FtE;

    invoke-direct {v2, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_b
    iput-object v2, v0, LX/0L0X;->A06:LX/0FtE;

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v2, 0x3e266342

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A09:Ljava/lang/String;

    :catch_1
    :cond_17
    :goto_c
    iget-object v2, v0, LX/0L0X;->A04:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_43

    iget-object v2, v0, LX/0L0X;->A07:LX/0RK7;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v28, 0x1

    if-nez v2, :cond_31

    iget-object v3, v0, LX/0L0X;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x7f0b12e8

    invoke-static {v3, v2}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v4

    new-instance v5, LX/0Tk4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Tk4;->A03:LX/06kp;

    const/4 v3, 0x2

    new-instance v2, LX/0bBS;

    invoke-direct {v2, v5, v3}, LX/0bBS;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/06kp;->A02:LX/0zIm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0L0X;->A04:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, -0x62d5de6a

    const-string v10, "itas-android"

    invoke-static {v3, v10, v2, v1}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    sget-object v9, LX/0284;->A00:LX/0284;

    iget-boolean v2, v0, LX/0L0X;->A0F:Z

    move/from16 v19, v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v18

    iget-object v2, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Tk4;->A03:LX/06kp;

    invoke-virtual {v2, v1}, LX/06kp;->A02(I)V

    iget-object v3, v5, LX/0Tk4;->A05:LX/0TC3;

    if-eqz v3, :cond_30

    const v2, -0x1bf3a464

    invoke-static {v6, v2, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v2, -0x61e927fe

    invoke-static {v10, v9, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v11, LX/0FrH;

    invoke-direct {v11, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v12, 0x0

    iget-object v2, v3, LX/0TC3;->A00:LX/06kp;

    invoke-virtual {v2, v1}, LX/06kp;->A02(I)V

    iget-object v8, v3, LX/0TC3;->A01:LX/0Tsy;

    if-eqz v8, :cond_2f

    iget-object v7, v8, LX/0Tsy;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v11, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v25

    const/16 v17, 0x0

    sget-object v26, LX/0L3K;->A06:LX/0L3K;

    new-instance v2, LX/0IPJ;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v31}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v7, v8, LX/0Tsy;->A00:Landroid/content/Context;

    const v2, 0x1d27a98

    invoke-static {v3, v2, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v2, -0x8f570c

    invoke-static {v14, v2}, LX/0139;->A0A(LX/06cp;I)I

    move-result v2

    iget-object v7, v8, LX/0Tsy;->A0C:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/0aIA;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v8, LX/0Tsy;->A0B:Landroid/widget/TextView;

    const v2, 0x7f132f02

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, -0x7d9c3a52

    invoke-static {v14, v2}, LX/0139;->A0A(LX/06cp;I)I

    move-result v2

    iget-object v7, v8, LX/0Tsy;->A07:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, LX/0aIA;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v8, LX/0Tsy;->A06:Landroid/widget/TextView;

    const v2, 0x7f132f01

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x1b54b5e1

    invoke-static {v14, v2}, LX/0139;->A0A(LX/06cp;I)I

    move-result v2

    iget-object v7, v8, LX/0Tsy;->A09:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, LX/0aIA;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v8, LX/0Tsy;->A08:Landroid/widget/TextView;

    const v2, 0x7f132f0a

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v8, LX/0Tsy;->A0E:LX/06kp;

    invoke-virtual {v2, v1}, LX/06kp;->A02(I)V

    iget-object v2, v8, LX/0Tsy;->A0A:Landroid/widget/TextView;

    const/16 v7, 0x352

    invoke-static {v3, v7}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v13, 0x302bcfe

    invoke-interface {v3, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v8, LX/0Tsy;->A05:Landroid/widget/TextView;

    if-eqz v14, :cond_19

    invoke-static {v7, v3, v13}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    const v3, -0x4828e813

    :goto_d
    invoke-static {v7, v12, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v21, 0x6

    new-instance v3, LX/0NuX;

    move-object/from16 v20, v3

    move-object/from16 v22, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0NuX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, LX/0Tsy;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v3, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v8, LX/0Tsy;->A04:Landroid/view/View;

    invoke-static {v3, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v8, LX/0Tsy;->A01:Landroid/view/View;

    invoke-static {v3, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v8, LX/0Tsy;->A02:Landroid/view/View;

    invoke-static {v3, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, -0x1a4cfaff

    invoke-static {v6, v2, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v3, -0x36a84c32

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_2e

    const v2, 0x1e041ee4

    invoke-interface {v8, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    :goto_e
    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    new-instance v13, LX/0M0D;

    move-object/from16 v2, v18

    invoke-direct {v13, v15, v2, v4, v5}, LX/0M0D;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Tk4;)V

    const v2, 0x1c079

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0NHk;

    iget-object v12, v5, LX/0Tk4;->A00:Landroid/content/Context;

    if-eqz v12, :cond_2c

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v2, -0x7d4bb83f

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v8, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v7

    new-instance v3, LX/0FqI;

    move-object/from16 v2, v17

    invoke-direct {v3, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    const v2, 0x398fff3

    invoke-interface {v7, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_19
    const/16 v12, 0x8

    const v3, 0x1dd1667d

    goto/16 :goto_d

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1b
    const v2, -0x5343a9af

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A0C:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v2, 0x1c99e78

    invoke-static {v3, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const v2, 0x4fcd21fc    # 6.883113E9f

    invoke-static {v10, v9, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/09Kn;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    const/4 v8, 0x0

    :cond_1e
    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    invoke-virtual/range {v20 .. v25}, LX/0NHk;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0M0D;Ljava/util/List;)V

    iget-object v2, v5, LX/0Tk4;->A04:Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x7ea32904

    invoke-static {v6, v2, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, 0x25eff820

    invoke-static {v10, v9, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v8, LX/0FtH;

    invoke-direct {v8, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, v8, LX/0bMz;->A01:LX/06cp;

    const v2, 0x2553a517

    invoke-static {v11, v2, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, 0x619e8ccc

    invoke-static {v10, v9, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v9, LX/0FQR;

    invoke-direct {v9, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v9}, LX/0VdW;->A00(LX/0FQR;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v2

    iget-object v3, v5, LX/0Tk4;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_2a

    if-eqz v2, :cond_1f

    const v2, -0x6ab21b97

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_11
    const v2, 0x2ef0a1eb

    invoke-static {v6, v2, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    if-eqz v19, :cond_21

    iget-object v3, v5, LX/0Tk4;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_20

    const v2, 0x64f5c8f7

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_12

    :cond_1f
    const v2, -0x3b1b5a4a

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v2, 0x30020

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0azZ;

    iget-object v2, v5, LX/0Tk4;->A00:Landroid/content/Context;

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v22

    iget-object v3, v5, LX/0Tk4;->A00:Landroid/content/Context;

    if-eqz v3, :cond_28

    invoke-static {v9}, LX/0VdW;->A00(LX/0FQR;)Ljava/util/List;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x19b09a3a

    invoke-interface {v11, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v21, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    invoke-virtual/range {v20 .. v26}, LX/0azZ;->A08(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, v5, LX/0Tk4;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_27

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v3, v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v7, v5, LX/0Tk4;->A02:Landroid/widget/TextView;

    if-eqz v7, :cond_26

    const/4 v3, 0x4

    new-instance v2, LX/04jD;

    invoke-direct {v2, v3, v15, v4, v8}, LX/04jD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_11

    :cond_20
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const v2, -0x52968505

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v3, v5, LX/0Tk4;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_24

    const v2, 0x45ac91cb

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-string v2, "https"

    const-string v9, "^"

    invoke-static {v9, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "://"

    invoke-static {v8, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v2

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, LX/06aN;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "http"

    invoke-static {v9, v2, v8}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v2

    invoke-virtual {v2, v3, v7}, LX/06aN;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0Tk4;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/0Tk4;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_22

    const/4 v12, 0x7

    new-instance v2, LX/0Lq9;

    move-object v7, v2

    move-object v8, v15

    move-object v9, v4

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/0Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_12

    :cond_22
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v3, v0, LX/0L0X;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x7f0b12c6

    invoke-static {v3, v2}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0b12c4

    invoke-static {v5, v2}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    iget-object v2, v0, LX/0L0X;->A04:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_3d

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v20

    const/16 v18, 0x0

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    const/4 v4, 0x1

    new-instance v2, LX/0IPJ;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v2, 0x7f0b12c5

    invoke-static {v5, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v2, v0, LX/0L0X;->A04:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, v0, LX/0L0X;->A04:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v0, LX/0L0X;->A04:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, LX/0L0X;->A00:Landroid/content/Context;

    if-nez v2, :cond_32

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2, v3, v4}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_33
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_12
    iget-object v3, v0, LX/0L0X;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x7f0b12ce

    invoke-static {v3, v2}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0L0X;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v2, v0, LX/0L0X;->A06:LX/0FtE;

    if-eqz v2, :cond_40

    iget-object v5, v0, LX/0L0X;->A02:Landroid/widget/ScrollView;

    if-nez v5, :cond_34

    const-string v0, "bodyView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v4, -0x5e59fc0f

    invoke-static {v2, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const-string v2, "itas-android"

    invoke-static {v2, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v4, LX/0Ftd;

    invoke-direct {v4, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-boolean v3, v0, LX/0L0X;->A0F:Z

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0L0X;->A07:LX/0RK7;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v6, LX/0Z0k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Z0k;->A0F:LX/0Ftd;

    iput-object v0, v6, LX/0Z0k;->A0E:LX/0L0X;

    iput-boolean v3, v6, LX/0Z0k;->A0K:Z

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v6, LX/0Z0k;->A04:Landroid/content/Context;

    const v2, 0x7f0b12d7

    invoke-static {v5, v2}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iput-object v2, v6, LX/0Z0k;->A07:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070015

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v6, LX/0Z0k;->A00:I

    invoke-static {v4}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v2

    iput v2, v6, LX/0Z0k;->A02:I

    const v2, 0x7f060136

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v6, LX/0Z0k;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0L0X;->A08:LX/0Z0k;

    iget-object v2, v6, LX/0Z0k;->A07:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0Z0k;->A06:Landroid/view/View;

    iget-object v2, v6, LX/0Z0k;->A0F:LX/0Ftd;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x334646e8

    invoke-interface {v3, v2}, LX/06cp;->DBI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/0Z0k;->A0G:Ljava/util/List;

    const/4 v15, -0x1

    invoke-static {v2, v15}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/0Z0k;->A0H:Ljava/util/List;

    iget-object v2, v6, LX/0Z0k;->A06:Landroid/view/View;

    if-eqz v2, :cond_3b

    const v14, 0x7f0b12d3

    invoke-static {v2, v14}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    iget-object v2, v6, LX/0Z0k;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v12, :cond_3e

    iget-object v2, v6, LX/0Z0k;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v7

    iget-object v3, v6, LX/0Z0k;->A04:Landroid/content/Context;

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget v2, v6, LX/0Z0k;->A00:I

    invoke-virtual {v10, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v2, 0x7f0405fb

    invoke-static {v3, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, -0x6272af96

    invoke-static {v3, v10, v2}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-ne v7, v15, :cond_38

    const/4 v9, 0x0

    :goto_14
    iget-object v2, v6, LX/0Z0k;->A04:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070095

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v1, v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v6, LX/0Z0k;->A04:Landroid/content/Context;

    new-instance v8, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v8, v9}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v2, -0x2

    invoke-static {v8, v15, v2}, LX/0130;->A1J(Landroid/view/View;II)V

    const/16 v3, 0xe

    const/4 v2, 0x2

    invoke-virtual {v8, v5, v3, v5, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    iget v2, v6, LX/0Z0k;->A02:I

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-ne v7, v15, :cond_37

    iget-object v3, v6, LX/0Z0k;->A04:Landroid/content/Context;

    const v2, 0x7f132efc

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v6, LX/0Z0k;->A0K:Z

    if-nez v2, :cond_35

    const v2, 0x7f06007a

    invoke-static {v9, v8, v2}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_35
    invoke-static {v10, v8}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v10, v2}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v13, v10}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, v6, LX/0Z0k;->A0H:Ljava/util/List;

    if-eqz v2, :cond_39

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v6, LX/0Z0k;->A0K:Z

    if-eqz v2, :cond_36

    const/4 v2, 0x3

    invoke-static {v10, v6, v2}, LX/0aPr;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_36
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_13

    :cond_37
    int-to-double v3, v7

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v7

    iget-object v2, v6, LX/0Z0k;->A0F:LX/0Ftd;

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x254f4a05

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v7, v3, v4}, LX/0YVO;->A01(Ljava/util/Currency;Ljava/util/Locale;D)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_38
    iget-object v2, v6, LX/0Z0k;->A04:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070050

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto/16 :goto_14

    :cond_39
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    iget-boolean v2, v6, LX/0Z0k;->A0K:Z

    if-eqz v2, :cond_40

    iget-object v3, v6, LX/0Z0k;->A06:Landroid/view/View;

    if-eqz v3, :cond_52

    const v2, 0x7f0b12d4

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v6, LX/0Z0k;->A08:Landroid/widget/EditText;

    iget-object v3, v6, LX/0Z0k;->A06:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x7f0b12d5

    invoke-static {v3, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0Z0k;->A0B:Landroid/widget/TextView;

    const/4 v5, 0x1

    new-instance v2, LX/0aLa;

    invoke-direct {v2, v6}, LX/0aLa;-><init>(LX/0Z0k;)V

    iput-object v2, v6, LX/0Z0k;->A05:Landroid/text/TextWatcher;

    iput-boolean v1, v6, LX/0Z0k;->A0L:Z

    iget-object v3, v6, LX/0Z0k;->A06:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x7f0b12d6

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v6, LX/0Z0k;->A09:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0aTq;

    invoke-direct {v2, v6, v3}, LX/0aTq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v6, LX/0Z0k;->A0F:LX/0Ftd;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x2bbfff56

    invoke-static {v3, v2}, LX/0139;->A0A(LX/06cp;I)I

    move-result v2

    iput v2, v6, LX/0Z0k;->A03:I

    iget-object v4, v6, LX/0Z0k;->A0H:Ljava/util/List;

    if-eqz v4, :cond_50

    iget-object v3, v6, LX/0Z0k;->A0G:Ljava/util/List;

    if-eqz v3, :cond_4f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget v2, v6, LX/0Z0k;->A01:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v6, LX/0Z0k;->A04:Landroid/content/Context;

    const v2, 0x7f0405fa

    invoke-static {v3, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, -0x75bce4ba

    invoke-static {v3, v4, v2}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v4, v6, LX/0Z0k;->A0A:Landroid/widget/LinearLayout;

    const v2, -0x3e0df9c1

    invoke-static {v4, v2, v5}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-static {v6}, LX/0Z0k;->A01(LX/0Z0k;)Z

    iget-object v4, v6, LX/0Z0k;->A0F:LX/0Ftd;

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v3, 0x42be0811

    invoke-interface {v2, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_40

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v2, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput v15, v6, LX/0Z0k;->A03:I

    iget-object v2, v6, LX/0Z0k;->A06:Landroid/view/View;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v14}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, -0x27e60041

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v6, LX/0Z0k;->A09:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4c

    const v2, -0x6920629

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v6, LX/0Z0k;->A08:Landroid/widget/EditText;

    if-eqz v3, :cond_4b

    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, v6, LX/0Z0k;->A08:Landroid/widget/EditText;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Z0k;->A05:Landroid/text/TextWatcher;

    if-eqz v2, :cond_4a

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v6, LX/0Z0k;->A04:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, v6, LX/0Z0k;->A08:Landroid/widget/EditText;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x7f07000e

    const v3, 0x7f07000e

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v2, 0x7f070014

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v7}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v8, v5, v4, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v6, LX/0Z0k;->A08:Landroid/widget/EditText;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, v6, LX/0Z0k;->A08:Landroid/widget/EditText;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v6, LX/0Z0k;->A08:Landroid/widget/EditText;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x7f0700ff

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v5

    iget-object v2, v6, LX/0Z0k;->A0F:LX/0Ftd;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x254f4a05

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "\\D"

    invoke-static {v2}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v7, v3}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0YVO;->A01(Ljava/util/Currency;Ljava/util/Locale;D)Ljava/lang/String;

    move-result-object v2

    :cond_3f
    invoke-static {v6, v2}, LX/0Z0k;->A00(LX/0Z0k;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Z0k;->A01(LX/0Z0k;)Z

    iget-boolean v2, v6, LX/0Z0k;->A0I:Z

    if-eqz v2, :cond_40

    iget-object v3, v6, LX/0Z0k;->A0B:Landroid/widget/TextView;

    if-eqz v3, :cond_48

    const v2, 0x20eeaf39

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_40
    iget-object v3, v0, LX/0L0X;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_41

    iget-object v2, v0, LX/0L0X;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f0b12cd

    invoke-static {v2, v1}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    iget-object v2, v0, LX/0L0X;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f0b12cf

    invoke-static {v2, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v0, LX/0L0X;->A0E:Ljava/lang/String;

    if-nez v1, :cond_42

    iget-object v1, v0, LX/0L0X;->A0C:Ljava/lang/String;

    :cond_42
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_43
    iget-boolean v1, v0, LX/0L0X;->A0F:Z

    iget-object v2, v0, LX/0L0X;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_46

    if-eqz v2, :cond_45

    sget-object v1, LX/0aPq;->A00:LX/0aPq;

    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, LX/0L0X;->A03:Landroid/widget/TextView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0L0X;->A00:Landroid/content/Context;

    if-nez v1, :cond_44

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    const v0, 0x7f06007a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x73ca78b6

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_45
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    if-eqz v2, :cond_47

    const/4 v1, 0x2

    invoke-static {v2, v0, v1}, LX/0aPr;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0L0X;->A03:Landroid/widget/TextView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f081e2d

    const v0, 0x29edf160

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    return-void

    :cond_47
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0RK7;->A02:LX/0RK7;

    iget-object v0, p0, LX/0L0X;->A07:LX/0RK7;

    if-ne v1, v0, :cond_0

    const-string v0, "live_fundraiser_consumption_sheet_fragment"

    return-object v0

    :cond_0
    const-string v0, "reel_fundraiser_sticker_consumption_sheet_fragment"

    return-object v0
.end method

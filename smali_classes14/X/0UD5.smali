.class public final LX/0UD5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0P3q;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A00(Landroid/content/Context;ZZ)V
    .locals 21

    const/16 v19, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p0

    if-eqz p3, :cond_0

    iget-object v0, v5, LX/0UD5;->A01:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A0M:LX/0UDP;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v3, v5, LX/0UD5;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0881;->A0p(Landroid/app/Activity;)V

    :cond_2
    new-instance v2, LX/0K5Y;

    invoke-direct {v2}, LX/0K5Y;-><init>()V

    iget-object v7, v5, LX/0UD5;->A01:LX/0P3q;

    iget-object v8, v7, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    iget-object v0, v7, LX/0P3q;->A0L:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    const-string v1, "privacy_policy"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    iget-object v9, v7, LX/0P3q;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    const-string v0, "custom_disclaimer"

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    iget-boolean v0, v7, LX/0P3q;->A1V:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v7, LX/0P3q;->A1g:Z

    invoke-static {v8, v0}, LX/0aFf;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v8, 0x1

    iget-object v0, v7, LX/0P3q;->A0A:LX/0a3y;

    invoke-virtual {v0}, LX/0a3y;->A04()V

    :goto_1
    iget-boolean v0, v7, LX/0P3q;->A1V:Z

    if-eqz v0, :cond_14

    if-nez v8, :cond_14

    iget-object v0, v7, LX/0P3q;->A13:LX/07ya;

    invoke-static {v0}, LX/0881;->A0Z(LX/07ya;)Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v0, v0, LX/0RpA;->A02:Z

    if-eqz v0, :cond_3

    :goto_2
    check-cast v8, LX/0IPx;

    if-eqz v8, :cond_4

    iget-object v11, v8, LX/0IPx;->A0M:Ljava/util/List;

    if-nez v11, :cond_5

    :cond_4
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_5
    iget-object v8, v7, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v0, v8, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0f:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A:Ljava/util/List;

    invoke-static {v0, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_6
    iget-object v0, v7, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0P:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v11}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_7
    const-string v9, "\n"

    const/16 v0, 0x4f

    new-instance v8, LX/0iwl;

    invoke-direct {v8, v0}, LX/0iwl;-><init>(I)V

    const-string v0, ""

    invoke-static {v9, v0, v0, v11, v8}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string v8, "personal_info_to_review"

    invoke-static {v8, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    iget-boolean v8, v7, LX/0P3q;->A1g:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v8, "is_sensitive_vertical_ad"

    invoke-static {v8, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    iget-object v9, v7, LX/0P3q;->A0p:Ljava/lang/String;

    const-string v8, "formID"

    invoke-static {v8, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    iget-object v9, v7, LX/0P3q;->A0k:Ljava/lang/String;

    const-string v8, "entry_point"

    invoke-static {v8, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0ZHm;

    move-result-object v8

    invoke-static {v2, v8}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    iget-object v7, v7, LX/0P3q;->A0M:LX/0UDP;

    if-eqz v7, :cond_8

    iput-object v7, v2, LX/0K5Y;->A04:LX/0UDP;

    iget-object v8, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v8, :cond_8

    const-string v7, "complex_offsite_disclaimer"

    invoke-virtual {v8, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    move-object/from16 v8, p1

    if-eqz v6, :cond_f

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "complex_offsite_disclaimer_only"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    const v0, 0x7f133b09

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iget-object v9, v5, LX/0UD5;->A01:LX/0P3q;

    iget-object v1, v9, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v7

    iput-object v0, v7, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    new-instance v0, LX/0cVM;

    invoke-direct {v0, v2, v1}, LX/0cVM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0lh1;->A0V:LX/1ACN;

    const v0, 0x7f134fd6

    move/from16 v15, p2

    if-eqz p2, :cond_b

    const v0, 0x7f133a85

    :cond_b
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0lh1;->A0l:Ljava/lang/String;

    new-instance v0, LX/0aN7;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v2

    move v14, v4

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0aN7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iput-object v0, v7, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    iput-boolean v4, v7, LX/0lh1;->A1a:Z

    const v0, 0x7f133b18

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0lh1;->A0m:Ljava/lang/String;

    const/16 v1, 0x23

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v5, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v4, v7, LX/0lh1;->A1f:Z

    new-instance v0, LX/0cWN;

    invoke-direct {v0, v4, v5, v6}, LX/0cWN;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v7, LX/0lh1;->A0W:LX/0Rfn;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0179;->A0a(Landroid/app/Activity;)LX/0li1;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v7}, LX/0lh1;->A03()V

    move-object/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v20, v4

    move-object v14, v1

    move-object v15, v2

    invoke-virtual/range {v14 .. v20}, LX/0li1;->A0I(Landroidx/fragment/app/Fragment;LX/0lh1;ZZZZ)V

    :goto_5
    if-nez v6, :cond_d

    iget-object v0, v9, LX/0P3q;->A0A:LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "privacy_policy_bottom_sheet_impression"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {v3, v2, v7}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto :goto_5

    :cond_f
    iget-object v9, v5, LX/0UD5;->A01:LX/0P3q;

    iget-boolean v1, v9, LX/0P3q;->A1V:Z

    if-eqz v1, :cond_10

    const v0, 0x7f133b17

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    iget-object v1, v9, LX/0P3q;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-nez v1, :cond_12

    iget-object v1, v9, LX/0P3q;->A0M:LX/0UDP;

    if-nez v1, :cond_12

    const v7, 0x7f133b19

    iget-object v1, v9, LX/0P3q;->A0r:Ljava/lang/String;

    if-nez v1, :cond_11

    move-object v1, v0

    :cond_11
    invoke-static {v8, v1, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    const v0, 0x7f133b09

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_14
    const-string v9, ""

    move-object v0, v9

    goto/16 :goto_3

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_16
    move-object v0, v10

    goto/16 :goto_0
.end method

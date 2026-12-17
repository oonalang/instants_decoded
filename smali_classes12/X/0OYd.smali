.class public final LX/0OYd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0K1k;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A00(Landroid/content/Context;ZZ)V
    .locals 20

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    if-eqz p3, :cond_0

    iget-object v0, v6, LX/0OYd;->A01:LX/0K1k;

    iget-object v0, v0, LX/0K1k;->A0O:LX/0OZC;

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v4, v6, LX/0OYd;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v11}, LX/06fw;->A11(Landroid/view/View;Z)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    new-instance v3, LX/0HUZ;

    invoke-direct {v3}, LX/0HUZ;-><init>()V

    iget-object v8, v6, LX/0OYd;->A01:LX/0K1k;

    iget-object v1, v8, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-object v0, v8, LX/0K1k;->A0N:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    const-string/jumbo v2, "privacy_policy"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    iget-object v9, v8, LX/0K1k;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    const-string v0, "custom_disclaimer"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    iget-boolean v0, v8, LX/0K1k;->A1b:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v8, LX/0K1k;->A1n:Z

    invoke-static {v1, v0}, LX/0ULj;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    iget-object v0, v8, LX/0K1k;->A0A:LX/0UBC;

    invoke-virtual {v0}, LX/0UBC;->A04()V

    :goto_1
    iget-boolean v0, v8, LX/0K1k;->A1b:Z

    if-eqz v0, :cond_14

    if-nez v1, :cond_14

    iget-object v0, v8, LX/0K1k;->A17:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v0, v0, LX/0N0e;->A02:Z

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, LX/0GMB;

    if-eqz v1, :cond_4

    iget-object v12, v1, LX/0GMB;->A0I:Ljava/util/List;

    if-nez v12, :cond_5

    :cond_4
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v1, v8, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0f:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A:Ljava/util/List;

    invoke-static {v0, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_6
    iget-object v0, v8, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v12}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_7
    const-string v9, "\n"

    const/16 v1, 0x65

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    const-string v1, ""

    invoke-static {v9, v1, v1, v12, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string/jumbo v0, "personal_info_to_review"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    iget-boolean v0, v8, LX/0K1k;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v0, "is_sensitive_vertical_ad"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    iget-object v9, v8, LX/0K1k;->A0t:Ljava/lang/String;

    const-string v0, "formID"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    iget-object v9, v8, LX/0K1k;->A0o:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    filled-new-array/range {v13 .. v19}, [LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    iget-object v0, v8, LX/0K1k;->A0O:LX/0OZC;

    if-eqz v0, :cond_8

    iput-object v0, v3, LX/0HUZ;->A04:LX/0OZC;

    iget-object v8, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v8, :cond_8

    const-string v0, "complex_offsite_disclaimer"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    move-object/from16 v8, p1

    if-eqz v7, :cond_f

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "complex_offsite_disclaimer_only"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    const v0, 0x7f133c20

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iget-object v9, v6, LX/0OYd;->A01:LX/0K1k;

    iget-object v1, v9, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v1, 0x3

    new-instance v0, LX/0ZzN;

    invoke-direct {v0, v3, v1}, LX/0ZzN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0W:LX/0nAS;

    const v0, 0x7f135172

    move/from16 v17, p2

    if-eqz p2, :cond_b

    const v0, 0x7f133b9c

    :cond_b
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0m:Ljava/lang/String;

    new-instance v0, LX/0UkO;

    move-object v14, v6

    move v15, v5

    move/from16 v16, v7

    move-object v12, v0

    move-object v13, v3

    invoke-direct/range {v12 .. v17}, LX/0UkO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iput-object v0, v2, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v5, v2, LX/0TPz;->A1b:Z

    const v0, 0x7f133c2f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0n:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v6, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v5, v2, LX/0TPz;->A1g:Z

    new-instance v0, LX/0Zzz;

    invoke-direct {v0, v5, v6, v7}, LX/0Zzz;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v2}, LX/0TPz;->A03()V

    move-object v12, v2

    move v13, v5

    move v14, v5

    move v15, v11

    move/from16 v16, v5

    move-object v10, v1

    move-object v11, v3

    invoke-virtual/range {v10 .. v16}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    :goto_5
    if-nez v7, :cond_d

    iget-object v0, v9, LX/0K1k;->A0A:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0UBC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "privacy_policy_bottom_sheet_impression"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {v4, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_5

    :cond_f
    iget-object v9, v6, LX/0OYd;->A01:LX/0K1k;

    iget-boolean v0, v9, LX/0K1k;->A1b:Z

    if-eqz v0, :cond_10

    const v0, 0x7f133c2e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    iget-object v0, v9, LX/0K1k;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-nez v0, :cond_12

    iget-object v0, v9, LX/0K1k;->A0O:LX/0OZC;

    if-nez v0, :cond_12

    const v2, 0x7f133c30

    iget-object v0, v9, LX/0K1k;->A0v:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v1

    :cond_11
    invoke-static {v8, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    const v0, 0x7f133c20

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    const-string v9, ""

    move-object v1, v9

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_16
    move-object v0, v10

    goto/16 :goto_0
.end method

.class public final LX/0fcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0OV6;

.field public final synthetic A02:LX/05fm;


# direct methods
.method public constructor <init>(LX/0OV6;LX/05fm;I)V
    .locals 0

    iput p3, p0, LX/0fcA;->A00:I

    iput-object p1, p0, LX/0fcA;->A01:LX/0OV6;

    iput-object p2, p0, LX/0fcA;->A02:LX/05fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v6, p0, LX/0fcA;->A00:I

    iget-object v5, p0, LX/0fcA;->A01:LX/0OV6;

    iget v0, v5, LX/0OV6;->A00:I

    const/4 v4, 0x0

    if-ne v6, v0, :cond_0

    iget-boolean v1, v5, LX/0OV6;->A0N:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput v6, v5, LX/0OV6;->A00:I

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_20

    invoke-static {v4, v0}, LX/00Uf;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0D1F;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0D1F;

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :goto_2
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v5, LX/0OV6;->A0N:Z

    invoke-static {v5}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v7

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0P3q;->A0j(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v7, LX/0a3y;->A00:LX/0aEg;

    iget-object v10, v7, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v11, v7, LX/0a3y;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const-string/jumbo v13, "success"

    :goto_3
    invoke-static {v7, v1}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v12, "view_holder_on_page_selected_called"

    invoke-virtual/range {v8 .. v13}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/0P0s;

    if-eqz v0, :cond_14

    check-cast v2, LX/0P0s;

    invoke-static {v2}, LX/0D1F;->A02(LX/0D1F;)V

    iget-object v8, v2, LX/0P0s;->A01:LX/0IPx;

    if-eqz v8, :cond_4

    iget-object v9, v2, LX/0P0s;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    invoke-virtual {v9}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A0G()V

    iget-object v7, v8, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v7, v4}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-boolean v0, v2, LX/0P0s;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0FVH;->A07()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0P0s;->A01:LX/0IPx;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/0IPx;->A0S:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    :cond_3
    :goto_4
    iget-boolean v0, v8, LX/0IPx;->A0T:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0FVH;->A07()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v4}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v7

    iget-object v2, v2, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v2, v7, v0, v1}, LX/0bl6;->A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9, v7}, LX/0C2G;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_4
    :goto_5
    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v0, p0, LX/0fcA;->A02:LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    invoke-virtual {v1, v6, v0}, LX/0P3q;->A0n(II)V

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0, v6}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IPx;->A00:Z

    :cond_5
    invoke-static {v5}, LX/0OV6;->A0L(LX/0OV6;)V

    invoke-static {v5}, LX/0OV6;->A0E(LX/0OV6;)V

    const/4 v7, 0x0

    if-gtz v6, :cond_6

    const/4 v7, 0x1

    :cond_6
    iget-object v0, v5, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_10

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_10

    sget-object v2, LX/0RYv;->A06:LX/0RYv;

    :goto_6
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K9A;

    if-eqz v0, :cond_7

    check-cast v1, LX/0K9A;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYv;

    iget-boolean v0, v0, LX/0RYv;->A02:Z

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v5, LX/0OV6;->A0D:LX/0lob;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, LX/0lob;->Gtk(Z)V

    :cond_8
    iget-object v6, v5, LX/0OV6;->A0D:LX/0lob;

    if-eqz v6, :cond_9

    invoke-static {v5}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RpA;->A0J:LX/0RpA;

    invoke-static {v0, v1}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3q;->A1V:Z

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v2, v1, v0}, LX/0lob;->Gur(ZZZ)V

    :cond_9
    iget-object v2, v5, LX/0OV6;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v2, :cond_c

    if-eqz v7, :cond_a

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/16 v1, 0x8

    :cond_b
    const v0, 0x4c8b3945    # 7.299332E7f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1f:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A14:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v5, v0}, LX/0OV6;->A0Q(LX/0OV6;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V

    :cond_d
    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iput-boolean v4, v0, LX/0P3q;->A1l:Z

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Q:Z

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v2, v0, LX/0P3q;->A1d:Z

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3q;->A1g:Z

    invoke-static {v5}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0YIi;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K9A;

    if-eqz v0, :cond_e

    move-object v3, v1

    check-cast v3, LX/0K9A;

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v1}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v3, :cond_21

    invoke-virtual {v3, v0}, LX/0K9A;->Abf(LX/0Nm9;)V

    :cond_f
    return-void

    :cond_10
    sget-object v2, LX/0RYv;->A07:LX/0RYv;

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v1, v1}, LX/0bl6;->A0B(LX/0IPx;Ljava/util/List;ZZ)V

    goto/16 :goto_5

    :cond_12
    iget-object v1, v2, LX/0P0s;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    if-eqz v10, :cond_13

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0N:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_13
    invoke-virtual {v1}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9, v0}, LX/0C2G;->A0C(Landroidx/core/widget/NestedScrollView;)V

    goto/16 :goto_4

    :cond_14
    instance-of v0, v2, LX/0P1I;

    if-eqz v0, :cond_17

    check-cast v2, LX/0P1I;

    iget-object v7, v2, LX/0P1I;->A01:LX/0aI5;

    iget-object v0, v2, LX/0P1I;->A00:LX/0IPx;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0IPx;->A0M:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :goto_7
    iget-object v0, v7, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_15

    iput-object v1, v0, LX/0IP5;->A04:Ljava/lang/String;

    :cond_15
    invoke-virtual {v7}, LX/0aI5;->A0D()V

    goto/16 :goto_5

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :cond_17
    instance-of v0, v2, LX/0P1q;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0P1q;

    invoke-static {v2}, LX/0D1F;->A02(LX/0D1F;)V

    iget-object v9, v2, LX/0P1q;->A00:LX/0IPx;

    if-eqz v9, :cond_4

    iget-boolean v0, v9, LX/0IPx;->A0T:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/0FVH;->A07()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/0IPx;->A0M:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v0, v4}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-object v1, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0I:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v1, :cond_18

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_18

    const/4 v11, 0x1

    :cond_18
    iget-object v7, v2, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v7, v10, v0, v8}, LX/0bl6;->A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V

    xor-int/lit8 v1, v11, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0, v1, v8}, LX/0bl6;->A0B(LX/0IPx;Ljava/util/List;ZZ)V

    :cond_19
    invoke-static {v9}, LX/0P1q;->A04(LX/0IPx;)Z

    move-result v0

    iput-boolean v0, v2, LX/0P1q;->A01:Z

    invoke-static {v9, v2}, LX/0P1q;->A03(LX/0IPx;LX/0P1q;)V

    goto/16 :goto_5

    :cond_1a
    instance-of v0, v2, LX/0P1Y;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0P1Y;

    invoke-static {v2}, LX/0D1F;->A02(LX/0D1F;)V

    iget-object v0, v2, LX/0P1Y;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v2, LX/00Uc;

    invoke-direct {v2, v0}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_1b
    :goto_8
    invoke-virtual {v2}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0OX5;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0OX5;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0OX5;->A0G()V

    goto :goto_8

    :cond_1c
    invoke-static {v2}, LX/0D1F;->A02(LX/0D1F;)V

    goto/16 :goto_5

    :cond_1d
    const-string v13, "fail"

    goto/16 :goto_3

    :cond_1e
    move-object v2, v3

    goto/16 :goto_2

    :cond_1f
    move-object v2, v3

    goto/16 :goto_1

    :cond_20
    move-object v1, v3

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v5, v0}, LX/0OV6;->Abf(LX/0Nm9;)V

    return-void
.end method

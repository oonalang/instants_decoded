.class public final LX/0dfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0JWt;

.field public final synthetic A02:LX/05fl;


# direct methods
.method public constructor <init>(LX/0JWt;LX/05fl;I)V
    .locals 0

    iput p3, p0, LX/0dfo;->A00:I

    iput-object p1, p0, LX/0dfo;->A01:LX/0JWt;

    iput-object p2, p0, LX/0dfo;->A02:LX/05fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v6, p0, LX/0dfo;->A00:I

    iget-object v5, p0, LX/0dfo;->A01:LX/0JWt;

    iget v0, v5, LX/0JWt;->A00:I

    const/4 v4, 0x0

    if-ne v6, v0, :cond_0

    iget-boolean v1, v5, LX/0JWt;->A0N:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput v6, v5, LX/0JWt;->A00:I

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_20

    invoke-static {v4, v0}, LX/00Uy;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0BTT;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0BTT;

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :goto_2
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v5, LX/0JWt;->A0N:Z

    invoke-static {v5}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v7

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0K1k;->A0l(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v7, LX/0UBC;->A00:LX/0UIK;

    iget-object v10, v7, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v11, v7, LX/0UBC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const-string/jumbo v13, "success"

    :goto_3
    invoke-static {v7, v1}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v12, "view_holder_on_page_selected_called"

    invoke-virtual/range {v8 .. v13}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/0JYe;

    if-eqz v0, :cond_14

    check-cast v2, LX/0JYe;

    invoke-static {v2}, LX/0BTT;->A02(LX/0BTT;)V

    iget-object v8, v2, LX/0JYe;->A01:LX/0GMB;

    if-eqz v8, :cond_4

    iget-object v9, v2, LX/0JYe;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    invoke-virtual {v9}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A0G()V

    iget-object v7, v8, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v7, v4}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-boolean v0, v2, LX/0JYe;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0JYe;->A01:LX/0GMB;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/0GMB;->A0N:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    :cond_3
    :goto_4
    iget-boolean v0, v8, LX/0GMB;->A0O:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v4}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v7

    iget-object v2, v2, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v2, v7, v0, v1}, LX/0YfM;->A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9, v7}, LX/0846;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_4
    :goto_5
    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-object v0, p0, LX/0dfo;->A02:LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-virtual {v1, v6, v0}, LX/0K1k;->A0p(II)V

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0, v6}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GMB;->A00:Z

    :cond_5
    invoke-static {v5}, LX/0JWt;->A0M(LX/0JWt;)V

    invoke-static {v5}, LX/0JWt;->A0E(LX/0JWt;)V

    const/4 v7, 0x0

    if-gtz v6, :cond_6

    const/4 v7, 0x1

    :cond_6
    iget-object v0, v5, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_10

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_10

    sget-object v2, LX/0MI9;->A06:LX/0MI9;

    :goto_6
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HXs;

    if-eqz v0, :cond_7

    check-cast v1, LX/0HXs;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MI9;

    iget-boolean v0, v0, LX/0MI9;->A02:Z

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v5, LX/0JWt;->A0D:LX/0mjA;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, LX/0mjA;->Gg4(Z)V

    :cond_8
    iget-object v6, v5, LX/0JWt;->A0D:LX/0mjA;

    if-eqz v6, :cond_9

    invoke-static {v5}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0N0e;->A0J:LX/0N0e;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1k;->A1b:Z

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v2, v1, v0}, LX/0mjA;->GhC(ZZZ)V

    :cond_9
    iget-object v2, v5, LX/0JWt;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v2, :cond_c

    if-eqz v7, :cond_a

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1V:Z

    const/4 v1, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/16 v1, 0x8

    :cond_b
    const v0, 0x4c8b3945    # 7.299332E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1m:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A18:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v5, v0}, LX/0JWt;->A0Q(LX/0JWt;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V

    :cond_d
    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iput-boolean v4, v0, LX/0K1k;->A1s:Z

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1V:Z

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v2, v0, LX/0K1k;->A1k:Z

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1k;->A1n:Z

    invoke-static {v5}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0PXE;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HXs;

    if-eqz v0, :cond_e

    move-object v3, v1

    check-cast v3, LX/0HXs;

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    if-eqz v3, :cond_21

    invoke-virtual {v3, v0}, LX/0HXs;->Acb(LX/0UcU;)V

    :cond_f
    return-void

    :cond_10
    sget-object v2, LX/0MI9;->A07:LX/0MI9;

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v1, v1}, LX/0YfM;->A0B(LX/0GMB;Ljava/util/List;ZZ)V

    goto/16 :goto_5

    :cond_12
    iget-object v1, v2, LX/0JYe;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    if-eqz v10, :cond_13

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0N:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_13
    invoke-virtual {v1}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9, v0}, LX/0846;->A0C(Landroidx/core/widget/NestedScrollView;)V

    goto/16 :goto_4

    :cond_14
    instance-of v0, v2, LX/0JYr;

    if-eqz v0, :cond_17

    check-cast v2, LX/0JYr;

    iget-object v7, v2, LX/0JYr;->A01:LX/0Ub6;

    iget-object v0, v2, LX/0JYr;->A00:LX/0GMB;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0GMB;->A0I:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :goto_7
    iget-object v0, v7, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_15

    iput-object v1, v0, LX/0GGI;->A04:Ljava/lang/String;

    :cond_15
    invoke-virtual {v7}, LX/0Ub6;->A0D()V

    goto/16 :goto_5

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :cond_17
    instance-of v0, v2, LX/0JYv;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0JYv;

    invoke-static {v2}, LX/0BTT;->A02(LX/0BTT;)V

    iget-object v9, v2, LX/0JYv;->A00:LX/0GMB;

    if-eqz v9, :cond_4

    iget-boolean v0, v9, LX/0GMB;->A0O:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/0GMB;->A0I:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v0, v4}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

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
    iget-object v7, v2, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v7, v10, v0, v8}, LX/0YfM;->A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V

    xor-int/lit8 v1, v11, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0, v1, v8}, LX/0YfM;->A0B(LX/0GMB;Ljava/util/List;ZZ)V

    :cond_19
    invoke-static {v9}, LX/0JYv;->A04(LX/0GMB;)Z

    move-result v0

    iput-boolean v0, v2, LX/0JYv;->A01:Z

    invoke-static {v9, v2}, LX/0JYv;->A03(LX/0GMB;LX/0JYv;)V

    goto/16 :goto_5

    :cond_1a
    instance-of v0, v2, LX/0JYs;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0JYs;

    invoke-static {v2}, LX/0BTT;->A02(LX/0BTT;)V

    iget-object v0, v2, LX/0JYs;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v2, LX/00Uw;

    invoke-direct {v2, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_1b
    :goto_8
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0JXb;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0JXb;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0JXb;->A0G()V

    goto :goto_8

    :cond_1c
    invoke-static {v2}, LX/0BTT;->A02(LX/0BTT;)V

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
    invoke-virtual {v5, v0}, LX/0JWt;->Acb(LX/0UcU;)V

    return-void
.end method

.class public final LX/0bl6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loz;


# instance fields
.field public final synthetic A00:LX/0OV6;

.field public final synthetic A01:LX/0Tj2;

.field public final synthetic A02:LX/0Sn3;

.field public final synthetic A03:LX/0TZk;

.field public final synthetic A04:LX/0SOI;

.field public final synthetic A05:LX/0TEd;

.field public final synthetic A06:LX/0bkh;

.field public final synthetic A07:LX/0SOQ;

.field public final synthetic A08:LX/0TEf;

.field public final synthetic A09:LX/0SOa;


# direct methods
.method public constructor <init>(LX/0OV6;)V
    .locals 7

    iput-object p1, p0, LX/0bl6;->A00:LX/0OV6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v5

    iget-object v4, p1, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p1, LX/0OV6;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YxP;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0kdo;

    invoke-direct {v0, p1, v1}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0Tj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Tj2;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0Tj2;->A04:LX/0P3q;

    iput-object v4, v1, LX/0Tj2;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v3, v1, LX/0Tj2;->A03:LX/0YxP;

    iput-object v2, v1, LX/0Tj2;->A01:Landroid/os/Bundle;

    iput-object v0, v1, LX/0Tj2;->A05:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl6;->A01:LX/0Tj2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Sn3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sn3;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0Sn3;->A01:LX/0P3q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl6;->A02:LX/0Sn3;

    invoke-virtual {p1}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p1, LX/0K51;->A02:LX/15zg;

    iget-object v0, p1, LX/0K51;->A01:LX/06fb;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0TZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TZk;->A00:Landroid/app/Activity;

    iput-object v4, v1, LX/0TZk;->A04:LX/0P3q;

    iput-object v3, v1, LX/0TZk;->A01:Landroid/os/Bundle;

    iput-object v2, v1, LX/0TZk;->A03:LX/15zg;

    iput-object v0, v1, LX/0TZk;->A02:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl6;->A03:LX/0TZk;

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SOI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SOI;->A00:LX/0P3q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl6;->A04:LX/0SOI;

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    iget-object v2, p1, LX/0OV6;->A0D:LX/0lob;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/0OV6;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lob;

    :cond_0
    const/16 v1, 0x2b

    new-instance v0, LX/0BSB;

    invoke-direct {v0, p1, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TEd;->A01:LX/0P3q;

    iput-object v2, v1, LX/0TEd;->A00:LX/0lob;

    iput-object v0, v1, LX/0TEd;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl6;->A05:LX/0TEd;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget-object v0, p1, LX/0OV6;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MfP;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0bkh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bkh;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0bkh;->A02:LX/0P3q;

    iput-object v0, v1, LX/0bkh;->A01:LX/0MfP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SOQ;->A00:LX/0P3q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl6;->A07:LX/0SOQ;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget-object v0, p1, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0TEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TEf;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0TEf;->A02:LX/0P3q;

    iput-object v0, v1, LX/0TEf;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl6;->A08:LX/0TEf;

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SOa;->A00:LX/0P3q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl6;->A09:LX/0SOa;

    return-void
.end method

.method public static A00(LX/0bl6;LX/0IPx;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0bl6;->A0B(LX/0IPx;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0bl6;->A00:LX/0OV6;

    iget-object v1, v2, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0OV6;->A08:LX/0CQI;

    if-eqz v0, :cond_0

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1q:Z

    if-eqz v0, :cond_1

    const-string v0, "form_open_privacy_policy_modal"

    :goto_0
    invoke-static {v0}, LX/0Zxy;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0C82;->A07(LX/0OV6;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZWm;->A03()V

    :cond_2
    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    invoke-static {v2}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P3q;->A0q(Ljava/lang/String;)V

    const-string v0, "form_submit_button_click"

    goto :goto_0
.end method

.method public final A02()V
    .locals 5

    iget-object v3, p0, LX/0bl6;->A00:LX/0OV6;

    iget-object v0, v3, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v3}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v1

    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0P3q;->A0j(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consumer_question_multi_step_page_next_click_error"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_form_primary_cta_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_multi_step_consumer_questions"

    const-string v0, "scroll_to_bottom_for_privacy_view"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05()V
    .locals 7

    iget-object v0, p0, LX/0bl6;->A00:LX/0OV6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v5

    invoke-static {v0}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-static {v6}, LX/0881;->A0p(Landroid/app/Activity;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v0, "arg_form_page_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/01pJ;

    invoke-direct {v3}, LX/01pJ;-><init>()V

    invoke-static {v1, v3, v4}, LX/0161;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0cVM;

    invoke-direct {v0, v3, v1}, LX/0cVM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0V:LX/1ACN;

    const/4 v1, 0x2

    new-instance v0, LX/0cVo;

    invoke-direct {v0, v5, v1}, LX/0cVo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v6, v3, v2}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    iget-object v4, v5, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v5, LX/0a3y;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_iab_prefill_disclaimer_bottom_sheet"

    const-string v0, "lead_gen_iab_bottom_sheet_disclaimer_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v3}, LX/0C82;->A07(LX/0OV6;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0OV6;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "empty"

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "error_type"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "field_type"

    invoke-static {v0, v2, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "native_validation_error"

    invoke-static {v4, v0, v1, v2}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v6

    invoke-static {v3}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0a5t;->A00:LX/0a5t;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    invoke-virtual {v1, p1, v0}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v6, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "answer_empty"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 7

    iget-object v3, p0, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v3}, LX/0C82;->A07(LX/0OV6;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0OV6;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x361

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "error_type"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "field_type"

    invoke-static {v0, v2, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "native_validation_error"

    invoke-static {v4, v0, v1, v2}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v6

    invoke-static {v3}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0a5t;->A00:LX/0a5t;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    invoke-virtual {v1, p1, v0}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v6, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "answer_error"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 7

    iget-object v2, p0, LX/0bl6;->A00:LX/0OV6;

    iget-object v0, v2, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0P3q;->A0p(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0IPx;)V

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v4

    iget-object v3, v1, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v0, v3, LX/0RpA;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0P3q;->A13:LX/07ya;

    invoke-static {v0}, LX/0881;->A0Z(LX/07ya;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v0, v0, LX/0RpA;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/0P3q;->A0A:LX/0a3y;

    sget-object v0, LX/0a5t;->A00:LX/0a5t;

    invoke-virtual {v0, p1, v3}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_4

    const-string v4, "custom_question_form_edited_pii_prefill"

    :goto_0
    iget-object v3, v6, LX/0a3y;->A00:LX/0aEg;

    iget-object v2, v6, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0, v5}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "pii_only_form_edited_prefill"

    goto :goto_0
.end method

.method public final A09(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0lmh;Z)V
    .locals 11

    move-object v10, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bl6;->A00:LX/0OV6;

    iget-object v0, v5, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v6

    sget-object v2, LX/0a5t;->A00:LX/0a5t;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    invoke-virtual {v2, p1, v0}, LX/0a5t;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v6, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "open_country_picker_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0OV6;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YxP;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0IPx;->A0B:LX/0RpA;

    :goto_0
    const/4 v6, 0x1

    new-instance v3, LX/0Cv3;

    invoke-direct {v3}, LX/0Cv3;-><init>()V

    iget-object v0, v8, LX/0YxP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v0, "arg_should_include_country_code"

    invoke-static {v0, p3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    iget-boolean v0, v8, LX/0YxP;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "args_is_form_extension"

    invoke-static {v3, v0, v1, v5, v2}, LX/0896;->A0t(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)V

    new-instance v5, LX/0jel;

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/0jel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v3, LX/0Cv3;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0kbv;

    invoke-direct {v0, v1, v4, v3, v8}, LX/0kbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8, v0}, LX/0YxP;->A00(LX/034Q;LX/0YxP;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V
    .locals 69

    const/4 v8, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bl6;->A00:LX/0OV6;

    iget-object v6, v2, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_8

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v11, v0, LX/0P3q;->A1P:Z

    move-object/from16 v0, p1

    if-nez p3, :cond_0

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0C82;->A07(LX/0OV6;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v7, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v7, :cond_0

    iget-object v5, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0OV6;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v9, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0ZWm;->A03:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "field_type"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v4, "was_prefilled"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    const-string v3, "native_field_edit"

    invoke-static {v7, v3, v4, v5}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v9

    iget v5, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v9, v5}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0IPx;->A0M:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v4, :cond_6

    if-nez p3, :cond_2

    iput-boolean v8, v9, LX/0P3q;->A1P:Z

    iget-object v6, v9, LX/0P3q;->A0a:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    iget-object v4, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A07:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v10, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0XiI;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-static {v3}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v3

    if-eqz v4, :cond_d

    const-string v7, "muse_form_fill_answer_removed"

    :goto_0
    if-eqz v3, :cond_c

    const/16 v3, 0x36a

    invoke-static {v3}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v4, "click"

    sget-object v3, LX/06cy;->A00:LX/06cy;

    invoke-static {v10, v7, v4, v6, v3}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v7, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v10, v9, LX/0P3q;->A13:LX/07ya;

    invoke-static {v10}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IPx;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0IPx;->A0M:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v3, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v4, :cond_4

    iput-object v1, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_4
    iget-object v7, v9, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0hBZ;->A00:LX/0hBZ;

    const-class v3, LX/0Wf4;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v3, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wf4;

    iget-object v6, v9, LX/0P3q;->A02:LX/00nc;

    const-string/jumbo v3, "spillover_launch_token"

    invoke-virtual {v6, v3}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v7, LX/0Wf4;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v9, v9, LX/0P3q;->A0V:LX/0SOx;

    invoke-static {v10}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    if-eqz v7, :cond_6

    iget-object v6, v7, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;->A00:Ljava/util/List;

    move-object/from16 v21, v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v7, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;->A01:Ljava/util/Map;

    move-object/from16 v20, v6

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    add-int/lit8 v6, v5, 0x1

    invoke-static {v3, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IPx;

    if-eqz v7, :cond_6

    iget-object v12, v7, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v12, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v12, :cond_6

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    move-object/from16 v19, v13

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    move-object/from16 v17, v13

    iget-object v15, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v14, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0A:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0D:Ljava/lang/String;

    iget-boolean v12, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0U:Z

    const-string v46, ""

    sget-object v60, LX/06cy;->A00:LX/06cy;

    sget-object v36, LX/0284;->A00:LX/0284;

    new-instance v37, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v21

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v36

    move-object/from16 v59, v20

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v8

    move/from16 v65, v4

    move/from16 v66, v4

    move/from16 v67, v12

    move/from16 v68, v8

    invoke-direct/range {v37 .. v68}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0XeS;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0RWH;LX/0Rp8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    invoke-interface {v3, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v37 .. v37}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    sget-object v25, LX/0RpA;->A06:LX/0RpA;

    iget-boolean v14, v7, LX/0IPx;->A0c:Z

    iget-boolean v13, v7, LX/0IPx;->A0e:Z

    iget-object v12, v7, LX/0IPx;->A04:LX/0XeS;

    iget-boolean v9, v9, LX/0SOx;->A00:Z

    iget-boolean v7, v7, LX/0IPx;->A0f:Z

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0IPx;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v37, v36

    move/from16 v38, v14

    move/from16 v39, v13

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v9

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v7

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v62}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v15, v8}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v6, :cond_5

    add-int/lit8 v5, v5, 0x2

    invoke-static {v3, v5}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    invoke-interface {v10, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_6
    if-nez v11, :cond_7

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    iget-boolean v3, v3, LX/0P3q;->A1P:Z

    if-eqz v3, :cond_7

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0OV6;->A0R(LX/0OV6;Ljava/lang/Integer;)V

    :cond_7
    if-nez p3, :cond_8

    invoke-static {v2}, LX/0C82;->A07(LX/0OV6;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v7, LX/0SHO;->A05:LX/0SHO;

    sget-boolean v3, LX/0SHO;->A0J:Z

    if-eqz v3, :cond_8

    invoke-virtual {v7}, LX/0SHO;->A01()V

    iget-boolean v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v3, :cond_8

    iget-object v3, v2, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_8

    iget v3, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v6, v3, 0x1

    iget-object v4, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-boolean v3, v4, LX/0Rp8;->A01:Z

    if-eqz v3, :cond_9

    const-string v3, "contact_info"

    :goto_3
    new-instance v5, LX/0GwE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0GwE;->A00:I

    iput-object v3, v5, LX/0GwE;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0RWH;

    sget-object v3, LX/0RWH;->A05:LX/0RWH;

    if-eq v6, v3, :cond_e

    sget-object v3, LX/0RWH;->A03:LX/0RWH;

    if-eq v6, v3, :cond_e

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v6, LX/0Rp8;->A0B:LX/0Rp8;

    sget-object v7, LX/0Rp8;->A09:LX/0Rp8;

    sget-object v8, LX/0Rp8;->A0A:LX/0Rp8;

    sget-object v9, LX/0Rp8;->A08:LX/0Rp8;

    sget-object v10, LX/0Rp8;->A0C:LX/0Rp8;

    sget-object v11, LX/0Rp8;->A04:LX/0Rp8;

    filled-new-array/range {v6 .. v11}, [LX/0Rp8;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, LX/0OV6;->A0T:Ljava/util/Map;

    iget-object v6, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0OV6;->A0U:Ljava/util/Map;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0OV6;->A0S:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    invoke-static {v1}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v11

    invoke-static {v2}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v12, 0x3

    new-instance v1, LX/0gr0;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    iget-object v5, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0RWH;

    sget-object v3, LX/0RWH;->A05:LX/0RWH;

    if-eq v5, v3, :cond_a

    sget-object v3, LX/0RWH;->A03:LX/0RWH;

    if-eq v5, v3, :cond_a

    const-string v3, "saq"

    goto :goto_3

    :cond_a
    const-string v3, "mcq"

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    const-string/jumbo v6, "short_answer"

    goto/16 :goto_1

    :cond_d
    const-string v7, "muse_form_fill_answer_edited"

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v5, v1, v0}, LX/0SHO;->A04(LX/0GwE;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final A0B(LX/0IPx;Ljava/util/List;ZZ)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0bl6;->A00:LX/0OV6;

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    iget-object v1, v2, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_b

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    invoke-static {v3, v1}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v1

    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p3, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v2}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v14, v1, LX/0P3q;->A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v15, v1, LX/0P3q;->A08:LX/0XiH;

    invoke-static {v2}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    iget-object v6, v3, LX/0P3q;->A0s:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v12

    iget-object v11, v2, LX/0K51;->A02:LX/15zg;

    iget-object v10, v2, LX/0K51;->A01:LX/06fb;

    const/16 v3, 0x68

    invoke-static {v2, v3}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v19

    invoke-static {v13, v15}, LX/0174;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v11, v10}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v14, :cond_2

    iget-object v4, v14, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A02:Ljava/lang/String;

    :goto_1
    iput-object v4, v5, LX/0lh1;->A0l:Ljava/lang/String;

    iput-boolean v2, v5, LX/0lh1;->A1a:Z

    const-string v4, "lead_gen_disqualifying_bottom_sheet"

    new-instance v8, LX/0Ls1;

    move-object/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v18}, LX/0Ls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v5, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    const v6, 0x7f132976

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LX/0lh1;->A0m:Ljava/lang/String;

    iput-boolean v2, v5, LX/0lh1;->A1f:Z

    new-instance v2, LX/0aNA;

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0aNA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v5, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    new-instance v2, LX/0cWM;

    invoke-direct {v2, v1, v15, v0}, LX/0cWM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v5}, LX/0lh1;->A00()LX/0li1;

    move-result-object v8

    if-eqz v14, :cond_1

    iget-object v7, v14, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A01:Ljava/lang/String;

    iget-object v3, v14, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A00:Ljava/lang/String;

    :goto_2
    new-instance v6, LX/0K3y;

    invoke-direct {v6}, LX/0K3y;-><init>()V

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v0, "confirmation_title"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "confirmation_description"

    invoke-static {v6, v0, v3, v5, v2}, LX/0896;->A0t(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)V

    invoke-virtual {v8, v9, v6}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    iget-object v3, v15, LX/0XiH;->A00:LX/0aEg;

    iget-object v2, v15, LX/0XiH;->A01:Ljava/lang/String;

    invoke-static {v15, v1}, LX/0XiH;->A00(LX/0XiH;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v4, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    iput-boolean v0, v2, LX/0OV6;->A0L:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v14, v2, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v14, :cond_0

    iget-object v15, v2, LX/0OV6;->A08:LX/0CQI;

    if-eqz v15, :cond_0

    const/4 v3, 0x5

    new-instance v13, LX/0ifm;

    move-object/from16 v18, p2

    move/from16 v20, p4

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v19, v3

    invoke-direct/range {v13 .. v20}, LX/0ifm;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0CQI;LX/0bl6;LX/0IPx;Ljava/util/List;IZ)V

    iget-object v1, v5, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v5, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v1, LX/0Rp8;->A0C:LX/0Rp8;

    if-ne v5, v1, :cond_4

    :goto_3
    check-cast v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v12, :cond_c

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v6, v1, LX/0P3q;->A0Y:LX/0XN0;

    iget-object v1, v6, LX/0XN0;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-nez v5, :cond_5

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_5
    iget-object v1, v6, LX/0XN0;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_6

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {v1, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0Xlw;

    invoke-virtual {v1}, LX/0Xlw;->A02()Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v5, v1, :cond_7

    :goto_4
    check-cast v6, LX/0Xlw;

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/0Xlw;->A00:LX/0XeS;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v9

    iget-boolean v1, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v1, :cond_c

    iget-object v1, v9, LX/0P3q;->A0H:LX/0HT8;

    iget-boolean v8, v1, LX/0HT8;->A00:Z

    iget-boolean v7, v1, LX/0HT8;->A02:Z

    iget-boolean v6, v1, LX/0HT8;->A03:Z

    iget-boolean v5, v9, LX/0P3q;->A1g:Z

    iget-object v1, v9, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8, v7, v6, v5}, LX/0a2w;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0OV6;->A0L:Z

    const/4 v11, 0x1

    invoke-static {v2}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget v9, v14, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v15}, LX/0F9H;->getItemCount()I

    move-result v8

    sub-int/2addr v8, v5

    if-eq v9, v8, :cond_8

    const/4 v11, 0x0

    :cond_8
    new-instance v9, LX/0hzm;

    invoke-direct {v9, v0, v4, v2, v6}, LX/0hzm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v10, LX/0hsm;

    invoke-direct {v10, v0, v13, v2}, LX/0hsm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0jbn;

    invoke-direct {v8, v3, v2, v12, v6}, LX/0jbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    new-instance v5, LX/0K40;

    invoke-direct {v5}, LX/0K40;-><init>()V

    const-string v0, "arg_entered_phone_number"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "arg_is_last_page"

    invoke-static {v0, v11}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    const/16 v1, 0x17

    new-instance v0, LX/0kcg;

    invoke-direct {v0, v1, v6, v9, v10}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0K40;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const v0, 0x7f133aae

    invoke-static {v4, v1, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    new-instance v0, LX/0Obn;

    invoke-direct {v0, v3, v6, v8}, LX/0Obn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v4, v5, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    invoke-static {v2}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "phone_number_validation_bottom_sheet_open"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v6, v8

    goto/16 :goto_4

    :cond_a
    move-object v12, v8

    goto/16 :goto_3

    :cond_b
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v13}, LX/0ifm;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0C(Z)V
    .locals 5

    iget-object v0, p0, LX/0bl6;->A08:LX/0TEf;

    iget-object v2, v0, LX/0TEf;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0TEf;->A02:LX/0P3q;

    iget-boolean v0, v1, LX/0P3q;->A1l:Z

    if-nez v0, :cond_0

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0P3q;->A0y(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0P3q;->A1l:Z

    iget-object v0, v1, LX/0P3q;->A0A:LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "short_answer_validation_error_message_impression"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0D(ZLjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "inline_context_card_short_description_impression"

    :goto_0
    invoke-static {v0, p2}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v1}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "inline_context_card_long_description_impression"

    goto :goto_0
.end method

.method public final EWI()V
    .locals 1

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {v0}, LX/0bkh;->EWI()V

    return-void
.end method

.method public final EXn()V
    .locals 1

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {v0}, LX/0bkh;->EXn()V

    return-void
.end method

.method public final EXo()V
    .locals 1

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {v0}, LX/0bkh;->EXo()V

    return-void
.end method

.method public final EXp(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {v0, p1}, LX/0bkh;->EXp(Ljava/lang/String;)V

    return-void
.end method

.method public final EXq(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {v0, p1, p2}, LX/0bkh;->EXq(ZLjava/lang/String;)V

    return-void
.end method

.method public final EXr(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {v0, p1, p2}, LX/0bkh;->EXr(ZLjava/lang/String;)V

    return-void
.end method

.method public final EXs()V
    .locals 1

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {v0}, LX/0bkh;->EXs()V

    return-void
.end method

.method public final EXt()V
    .locals 1

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {v0}, LX/0bkh;->EXt()V

    return-void
.end method

.method public final FN1()V
    .locals 1

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {v0}, LX/0bkh;->FN1()V

    return-void
.end method

.method public final FN2(LX/0RlR;LX/0RUs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0bkh;->FN2(LX/0RlR;LX/0RUs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final FN4(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0bkh;->FN4(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GzP()V
    .locals 1

    iget-object v0, p0, LX/0bl6;->A06:LX/0bkh;

    invoke-virtual {v0}, LX/0bkh;->GzP()V

    return-void
.end method

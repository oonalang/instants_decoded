.class public final LX/0YfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkD;


# instance fields
.field public final synthetic A00:LX/0JWt;

.field public final synthetic A01:LX/0ORG;

.field public final synthetic A02:LX/0O8a;

.field public final synthetic A03:LX/0OPd;

.field public final synthetic A04:LX/0NYZ;

.field public final synthetic A05:LX/0OJW;

.field public final synthetic A06:LX/0YfL;

.field public final synthetic A07:LX/0NYs;

.field public final synthetic A08:LX/0OJX;

.field public final synthetic A09:LX/0NYt;


# direct methods
.method public constructor <init>(LX/0JWt;)V
    .locals 7

    iput-object p1, p0, LX/0YfM;->A00:LX/0JWt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v5

    iget-object v4, p1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p1, LX/0JWt;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SnY;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0lAX;

    invoke-direct {v0, p1, v1}, LX/0lAX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0ORG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ORG;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0ORG;->A04:LX/0K1k;

    iput-object v4, v1, LX/0ORG;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v3, v1, LX/0ORG;->A03:LX/0SnY;

    iput-object v2, v1, LX/0ORG;->A01:Landroid/os/Bundle;

    iput-object v0, v1, LX/0ORG;->A05:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YfM;->A01:LX/0ORG;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0O8a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O8a;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0O8a;->A01:LX/0K1k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YfM;->A02:LX/0O8a;

    invoke-virtual {p1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p1, LX/0HU2;->A02:LX/0Uiu;

    iget-object v0, p1, LX/0HU2;->A01:LX/06ey;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0OPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OPd;->A00:Landroid/app/Activity;

    iput-object v4, v1, LX/0OPd;->A04:LX/0K1k;

    iput-object v3, v1, LX/0OPd;->A01:Landroid/os/Bundle;

    iput-object v2, v1, LX/0OPd;->A03:LX/0Uiu;

    iput-object v0, v1, LX/0OPd;->A02:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YfM;->A03:LX/0OPd;

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NYZ;->A00:LX/0K1k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YfM;->A04:LX/0NYZ;

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v3

    iget-object v2, p1, LX/0JWt;->A0D:LX/0mjA;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/0JWt;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mjA;

    :cond_0
    const/16 v1, 0x18

    new-instance v0, LX/0oxG;

    invoke-direct {v0, p1, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OJW;->A01:LX/0K1k;

    iput-object v2, v1, LX/0OJW;->A00:LX/0mjA;

    iput-object v0, v1, LX/0OJW;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YfM;->A05:LX/0OJW;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v0, p1, LX/0JWt;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qq;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0YfL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YfL;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0YfL;->A02:LX/0K1k;

    iput-object v0, v1, LX/0YfL;->A01:LX/07qq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NYs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NYs;->A00:LX/0K1k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YfM;->A07:LX/0NYs;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v0, p1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0OJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OJX;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0OJX;->A02:LX/0K1k;

    iput-object v0, v1, LX/0OJX;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YfM;->A08:LX/0OJX;

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NYt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NYt;->A00:LX/0K1k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YfM;->A09:LX/0NYt;

    return-void
.end method

.method public static A00(LX/0YfM;LX/0GMB;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0YfM;->A0B(LX/0GMB;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0YfM;->A00:LX/0JWt;

    iget-object v1, v2, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0JWt;->A08:LX/099u;

    if-eqz v0, :cond_0

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1x:Z

    if-eqz v0, :cond_1

    const-string v0, "form_open_privacy_policy_modal"

    :goto_0
    invoke-static {v0}, LX/0TlS;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/097U;->A07(LX/0JWt;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TPn;->A03()V

    :cond_2
    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    invoke-static {v2}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0K1k;->A0s(Ljava/lang/String;)V

    const-string v0, "form_submit_button_click"

    goto :goto_0
.end method

.method public final A02()V
    .locals 5

    iget-object v3, p0, LX/0YfM;->A00:LX/0JWt;

    iget-object v0, v3, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v3}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v1

    invoke-virtual {v3}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0K1k;->A0l(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consumer_question_multi_step_page_next_click_error"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v0}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_form_primary_cta_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v0}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_multi_step_consumer_questions"

    const-string/jumbo v0, "scroll_to_bottom_for_privacy_view"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05()V
    .locals 7

    iget-object v0, p0, LX/0YfM;->A00:LX/0JWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v5

    invoke-static {v0}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v0, "arg_form_page_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/02e6;

    invoke-direct {v3}, LX/02e6;-><init>()V

    invoke-static {v1, v3, v4}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ZzN;

    invoke-direct {v0, v3, v1}, LX/0ZzN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0W:LX/0nAS;

    const/4 v0, 0x4

    invoke-static {v2, v5, v0}, LX/0a1O;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v4, v5, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v5, LX/0UBC;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_iab_prefill_disclaimer_bottom_sheet"

    const-string/jumbo v0, "lead_gen_iab_bottom_sheet_disclaimer_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v3}, LX/097U;->A07(LX/0JWt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0JWt;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "empty"

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "error_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "field_type"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "native_validation_error"

    invoke-static {v4, v0, v1, v1, v2}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v3}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0, v1}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v6

    invoke-static {v3}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0UDo;->A00:LX/0UDo;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    invoke-virtual {v1, p1, v0}, LX/0UDo;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v6, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "answer_empty"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 7

    iget-object v3, p0, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v3}, LX/097U;->A07(LX/0JWt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0JWt;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "invalid"

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "error_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "field_type"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "native_validation_error"

    invoke-static {v4, v0, v1, v1, v2}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v3}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0, v1}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v6

    invoke-static {v3}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0UDo;->A00:LX/0UDo;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    invoke-virtual {v1, p1, v0}, LX/0UDo;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v6, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "answer_error"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 7

    iget-object v2, p0, LX/0YfM;->A00:LX/0JWt;

    iget-object v0, v2, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0, v1}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0K1k;->A0r(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0GMB;)V

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v4

    iget-object v3, v1, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v0, v3, LX/0N0e;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0K1k;->A17:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v0, v0, LX/0N0e;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/0K1k;->A0A:LX/0UBC;

    sget-object v0, LX/0UDo;->A00:LX/0UDo;

    invoke-virtual {v0, p1, v3}, LX/0UDo;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_4

    const-string v4, "custom_question_form_edited_pii_prefill"

    :goto_0
    iget-object v3, v6, LX/0UBC;->A00:LX/0UIK;

    iget-object v2, v6, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0, v5}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v4, "pii_only_form_edited_prefill"

    goto :goto_0
.end method

.method public final A09(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0mfO;Z)V
    .locals 11

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YfM;->A00:LX/0JWt;

    iget-object v0, v5, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0, v1}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v6

    sget-object v2, LX/0UDo;->A00:LX/0UDo;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    invoke-virtual {v2, p1, v0}, LX/0UDo;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0}, LX/0UDo;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v6, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "open_country_picker_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0JWt;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SnY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0, v1}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0GMB;->A0A:LX/0N0e;

    :goto_0
    const/4 v3, 0x1

    new-instance v2, LX/03Ns;

    invoke-direct {v2}, LX/03Ns;-><init>()V

    iget-object v0, v8, LX/0SnY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v5

    iget-boolean v0, v8, LX/0SnY;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v2, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    const/4 v6, 0x4

    new-instance v5, LX/0ozf;

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, LX/03Ns;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Tbf;

    invoke-direct {v0, v3, v4, v2, v8}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v0}, LX/0SnY;->A00(LX/086T;LX/0SnY;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V
    .locals 69

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0YfM;->A00:LX/0JWt;

    iget-object v6, v1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_8

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v11, v0, LX/0K1k;->A1U:Z

    move-object/from16 v0, p1

    if-nez p3, :cond_0

    invoke-static {v1}, LX/097U;->A07(LX/0JWt;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v7, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v7, :cond_0

    iget-object v5, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0JWt;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v9, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    invoke-static {v5, v4}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0TPn;->A03:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "field_type"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string/jumbo v4, "was_prefilled"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    const-string/jumbo v3, "native_field_edit"

    invoke-static {v7, v3, v4, v4, v5}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v9

    iget v5, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v9, v5}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0GMB;->A0I:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v4, :cond_6

    if-nez p3, :cond_2

    iput-boolean v8, v9, LX/0K1k;->A1U:Z

    iget-object v6, v9, LX/0K1k;->A0c:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    iget-object v4, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A07:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v10, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0RSg;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v3

    if-eqz v4, :cond_d

    const-string/jumbo v7, "muse_form_fill_answer_removed"

    :goto_0
    if-eqz v3, :cond_c

    const/16 v3, 0x240

    invoke-static {v3}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v4, "click"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    invoke-static {v10, v7, v4, v6, v3}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v7, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v10, v9, LX/0K1k;->A17:LX/07qf;

    invoke-static {v10}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GMB;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0GMB;->A0I:Ljava/util/List;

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

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v4, :cond_4

    iput-object v2, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_4
    iget-object v7, v9, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0gkm;->A00:LX/0gkm;

    const-class v3, LX/0Qu6;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v3, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qu6;

    iget-object v6, v9, LX/0K1k;->A02:LX/00nt;

    const/16 v3, 0x1b3

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v7, LX/0Qu6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v9, v9, LX/0K1k;->A0X:LX/0NZQ;

    invoke-static {v10}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadGenConditionalAnswerInfo;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    invoke-static {v3, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GMB;

    if-eqz v7, :cond_6

    iget-object v12, v7, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v12, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v12, :cond_6

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    move-object/from16 v19, v13

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    move-object/from16 v17, v13

    iget-object v15, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v14, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0A:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0D:Ljava/lang/String;

    iget-boolean v12, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0U:Z

    const-string v46, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v60

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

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

    invoke-direct/range {v37 .. v68}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0IQM;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0MDV;LX/0N0b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    invoke-interface {v3, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v37 .. v37}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    sget-object v25, LX/0N0e;->A06:LX/0N0e;

    iget-boolean v14, v7, LX/0GMB;->A0W:Z

    iget-boolean v13, v7, LX/0GMB;->A0Y:Z

    iget-object v12, v7, LX/0GMB;->A03:LX/0IQM;

    iget-boolean v9, v9, LX/0NZQ;->A00:Z

    iget-boolean v7, v7, LX/0GMB;->A0Z:Z

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0GMB;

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

    invoke-direct/range {v15 .. v62}, LX/0GMB;-><init>(LX/0MT3;LX/0MQR;LX/0IQM;LX/0IQM;LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0FTp;LX/0N0e;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v15, v8}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v6, :cond_5

    add-int/lit8 v6, v5, 0x2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    invoke-interface {v10, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    if-nez v11, :cond_7

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v3

    iget-boolean v3, v3, LX/0K1k;->A1U:Z

    if-eqz v3, :cond_7

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0JWt;->A0R(LX/0JWt;Ljava/lang/Integer;)V

    :cond_7
    if-nez p3, :cond_8

    invoke-static {v1}, LX/097U;->A07(LX/0JWt;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v7, LX/0TPo;->A05:LX/0TPo;

    sget-boolean v3, LX/0TPo;->A0J:Z

    if-eqz v3, :cond_8

    invoke-virtual {v7}, LX/0TPo;->A01()V

    iget-boolean v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v3, :cond_8

    iget-object v3, v1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_8

    iget v3, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v8, v3, 0x1

    iget-object v4, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    iget-boolean v3, v4, LX/0N0b;->A01:Z

    if-eqz v3, :cond_9

    const-string v3, "contact_info"

    :goto_3
    new-instance v6, LX/0F9o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0F9o;->A00:I

    iput-object v3, v6, LX/0F9o;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0MDV;

    sget-object v3, LX/0MDV;->A05:LX/0MDV;

    if-eq v5, v3, :cond_e

    sget-object v3, LX/0MDV;->A03:LX/0MDV;

    if-eq v5, v3, :cond_e

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v7, LX/0N0b;->A0B:LX/0N0b;

    sget-object v8, LX/0N0b;->A09:LX/0N0b;

    sget-object v9, LX/0N0b;->A0A:LX/0N0b;

    sget-object v10, LX/0N0b;->A08:LX/0N0b;

    sget-object v11, LX/0N0b;->A0C:LX/0N0b;

    sget-object v12, LX/0N0b;->A04:LX/0N0b;

    filled-new-array/range {v7 .. v12}, [LX/0N0b;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, LX/0JWt;->A0T:Ljava/util/Map;

    iget-object v7, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0JWt;->A0U:Ljava/util/Map;

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0JWt;->A0S:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zb;

    invoke-static {v2}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v2, 0x1c

    invoke-static {v6, v0, v1, v4, v2}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    iget-object v5, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0MDV;

    sget-object v3, LX/0MDV;->A05:LX/0MDV;

    if-eq v5, v3, :cond_a

    sget-object v3, LX/0MDV;->A03:LX/0MDV;

    if-eq v5, v3, :cond_a

    const-string/jumbo v3, "saq"

    goto :goto_3

    :cond_a
    const-string/jumbo v3, "mcq"

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    const-string/jumbo v6, "short_answer"

    goto/16 :goto_1

    :cond_d
    const-string/jumbo v7, "muse_form_fill_answer_edited"

    goto/16 :goto_0

    :cond_e
    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v6, v1, v0}, LX/0TPo;->A04(LX/0F9o;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final A0B(LX/0GMB;Ljava/util/List;ZZ)V
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0YfM;->A00:LX/0JWt;

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v0, v1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_b

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    invoke-static {v2, v0}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_3

    const-string v0, "android_purge_26_q4_LeadAdsMultiStepFormFragment_openDisqualifyingFlow"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v1}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v7, v0, LX/0K1k;->A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v9, v0, LX/0K1k;->A08:LX/0RjC;

    invoke-static {v1}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v13, v0, LX/0K1k;->A0w:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v11

    iget-object v8, v1, LX/0HU2;->A02:LX/0Uiu;

    iget-object v6, v1, LX/0HU2;->A01:LX/06ey;

    const/16 v0, 0xf

    new-instance v4, LX/0Hhn;

    invoke-direct {v4, v1, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A02:Ljava/lang/String;

    :goto_1
    iput-object v1, v2, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v3, v2, LX/0TPz;->A1b:Z

    const/16 v1, 0x1e4

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0AUN;

    invoke-direct/range {v5 .. v15}, LX/0AUN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v2, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const v5, 0x7f1329a2

    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v3, v2, LX/0TPz;->A1g:Z

    new-instance v15, LX/0UkV;

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v15, v2, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    new-instance v4, LX/0Da2;

    invoke-direct {v4, v14, v9, v3}, LX/0Da2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v3

    if-eqz v7, :cond_1

    iget-object v2, v7, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A01:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v10, v2, v0}, LX/0PWN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HSs;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iget-object v4, v9, LX/0RjC;->A00:LX/0UIK;

    iget-object v3, v9, LX/0RjC;->A01:Ljava/lang/String;

    invoke-static {v9, v14}, LX/0RjC;->A00(LX/0RjC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "bottom_sheet_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    iput-boolean v15, v1, LX/0JWt;->A0L:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v9, v1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v9, :cond_0

    iget-object v8, v1, LX/0JWt;->A08:LX/099u;

    if-eqz v8, :cond_0

    const/16 v22, 0x5

    new-instance v7, LX/0opT;

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, p2

    move/from16 v23, p4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v23}, LX/0opT;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/099u;LX/0YfM;LX/0GMB;Ljava/util/List;IZ)V

    iget-object v0, v2, LX/0GMB;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v0, LX/0N0b;->A0C:LX/0N0b;

    if-ne v2, v0, :cond_4

    :goto_3
    check-cast v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v5, :cond_c

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v3, v0, LX/0K1k;->A0a:LX/0So1;

    iget-object v0, v3, LX/0So1;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-nez v2, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v0, v3, LX/0So1;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v0, v2}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0RYJ;

    invoke-virtual {v0}, LX/0RYJ;->A02()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    :goto_4
    check-cast v3, LX/0RYJ;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0RYJ;->A00:LX/0IQM;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v11

    iget-boolean v0, v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_c

    iget-object v0, v11, LX/0K1k;->A0H:LX/0FNH;

    iget-boolean v10, v0, LX/0FNH;->A00:Z

    iget-boolean v4, v0, LX/0FNH;->A02:Z

    iget-boolean v3, v0, LX/0FNH;->A03:Z

    iget-boolean v2, v11, LX/0K1k;->A1n:Z

    iget-object v0, v11, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10, v4, v3, v2}, LX/0UAu;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0JWt;->A0L:Z

    const/4 v11, 0x1

    invoke-static {v1}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v12, v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget v2, v9, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v8}, LX/091P;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-eq v2, v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    new-instance v9, LX/0jmM;

    invoke-direct {v9, v3, v6, v4, v1}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0okT;

    invoke-direct {v8, v15, v1, v7}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v7, LX/0pEg;

    invoke-direct {v7, v0, v4, v5, v1}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v12}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    new-instance v3, LX/0HSt;

    invoke-direct {v3}, LX/0HSt;-><init>()V

    const-string v0, "arg_entered_phone_number"

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "arg_is_last_page"

    invoke-static {v0, v11}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    const/16 v2, 0x16

    new-instance v0, LX/0pEg;

    invoke-direct {v0, v2, v4, v9, v8}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HSt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x7f133bc5

    invoke-static {v6, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    new-instance v0, LX/0Da1;

    invoke-direct {v0, v5, v7, v4}, LX/0Da1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v6, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    invoke-static {v1}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "phone_number_validation_bottom_sheet_open"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v3, v10

    goto/16 :goto_4

    :cond_a
    move-object v5, v10

    goto/16 :goto_3

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v7}, LX/0opT;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v0}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "inline_context_card_expand_description"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Z)V
    .locals 5

    iget-object v0, p0, LX/0YfM;->A08:LX/0OJX;

    iget-object v2, v0, LX/0OJX;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0OJX;->A02:LX/0K1k;

    iget-boolean v0, v1, LX/0K1k;->A1s:Z

    if-nez v0, :cond_0

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0K1k;->A11(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K1k;->A1s:Z

    iget-object v0, v1, LX/0K1k;->A0A:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "short_answer_validation_error_message_impression"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0E(ZLjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v0}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string/jumbo v1, "inline_context_card_short_description_impression"

    :goto_0
    invoke-static {v0, p2}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v1}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "inline_context_card_long_description_impression"

    goto :goto_0
.end method

.method public final EGv()V
    .locals 1

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {v0}, LX/0YfL;->EGv()V

    return-void
.end method

.method public final EIQ()V
    .locals 1

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {v0}, LX/0YfL;->EIQ()V

    return-void
.end method

.method public final EIR()V
    .locals 1

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {v0}, LX/0YfL;->EIR()V

    return-void
.end method

.method public final EIS(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {v0, p1}, LX/0YfL;->EIS(Ljava/lang/String;)V

    return-void
.end method

.method public final EIT(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {v0, p1, p2}, LX/0YfL;->EIT(ZLjava/lang/String;)V

    return-void
.end method

.method public final EIU(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {v0, p1, p2}, LX/0YfL;->EIU(ZLjava/lang/String;)V

    return-void
.end method

.method public final EIV()V
    .locals 1

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {v0}, LX/0YfL;->EIV()V

    return-void
.end method

.method public final EIW()V
    .locals 1

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {v0}, LX/0YfL;->EIW()V

    return-void
.end method

.method public final F87()V
    .locals 1

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {v0}, LX/0YfL;->F87()V

    return-void
.end method

.method public final F88(LX/0MT3;LX/0M8D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0YfL;->F88(LX/0MT3;LX/0M8D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final F8A(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0YfL;->F8A(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Glo()V
    .locals 1

    iget-object v0, p0, LX/0YfM;->A06:LX/0YfL;

    invoke-virtual {v0}, LX/0YfL;->Glo()V

    return-void
.end method

.class public final LX/0JWg;
.super LX/0JWs;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsThankYouScreenFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgView;

.field public A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0HU2;-><init>()V

    const-class v0, LX/096Q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWg;->A03:LX/14dz;

    const/16 v0, 0x11

    new-instance v5, LX/0kay;

    invoke-direct {v5, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v0, 0x57

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x183

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0K1L;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x99

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v5, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWg;->A04:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0IQM;LX/0JWg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    iget-object v1, p1, LX/0JWg;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, -0x9542da1

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v1}, LX/0127;->A1H(LX/06kf;)V

    const/16 v3, 0x8

    new-instance v2, LX/0OjE;

    move-object v4, p2

    move-object p2, p3

    move p3, p4

    invoke-direct/range {v2 .. v8}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x171c0121

    invoke-static {v1, v2, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Eip()V
    .locals 2

    const v0, 0x54557707    # 3.6673E12f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0JWs;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWg;->A00:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    iput-object v0, p0, LX/0JWg;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x51cede5e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0TnC;->A00:LX/0TnC;

    invoke-virtual {v0, p0}, LX/0TnC;->A02(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1, p2}, LX/0JWs;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/0JWg;->A04:LX/14dz;

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0X:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0P:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JWg;->A03:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    iget-object v3, v0, LX/096Q;->A05:LX/0OMw;

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    iget v0, v3, LX/0OMw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {v2}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0OMw;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0XcX;->A03:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v9, v0, LX/0K1L;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, LX/0OMw;->A03:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    const-string/jumbo v7, "unexpected_standard_thank_you"

    const-string v8, "fail"

    invoke-virtual/range {v4 .. v9}, LX/0TOA;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K1L;->A0P:Z

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HXs;

    if-eqz v0, :cond_4

    check-cast v1, LX/0HXs;

    if-eqz v1, :cond_4

    sget-object v3, LX/0MI9;->A06:LX/0MI9;

    invoke-static {v1}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MI9;

    iget-boolean v0, v0, LX/0MI9;->A02:Z

    if-eqz v0, :cond_4

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    const v0, 0x7f0b031a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0JWg;->A00:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b07fd

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    iput-object v0, p0, LX/0JWg;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    const v0, 0x7f0b07fc

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0JWg;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0HU2;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0JWs;->A07:LX/06il;

    if-eqz v0, :cond_a

    new-instance v6, LX/0RRN;

    invoke-direct {v6, v3, v0, v1}, LX/0RRN;-><init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "thank_you_page_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :goto_1
    invoke-static {p0}, LX/0265;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v0

    add-int/2addr v5, v0

    sget-object v4, LX/0TFN;->A06:LX/0ROu;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v1, LX/0MJ2;->A0D:LX/0MJ2;

    invoke-static {v2}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v5}, LX/0ROu;->A00(Landroid/os/Bundle;LX/0MJ2;Ljava/lang/String;I)LX/0TFN;

    move-result-object v0

    invoke-virtual {v6, p2, v0}, LX/0RRN;->A00(Landroid/view/View;LX/0TFN;)V

    iget-object v2, p0, LX/0JWs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0R:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_5
    iget-object v2, p0, LX/0JWs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A02:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_6
    iget-object v2, p0, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_7

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_7
    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    move-object v5, v6

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

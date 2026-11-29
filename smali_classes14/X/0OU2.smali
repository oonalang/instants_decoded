.class public final LX/0OU2;
.super LX/0OU6;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsThankYouScreenFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgView;

.field public A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0K51;-><init>()V

    const-class v0, LX/0C7r;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0OU2;->A03:LX/14ze;

    const/16 v0, 0x9

    new-instance v6, LX/0ibp;

    invoke-direct {v6, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v0, 0x6f

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x182

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0P3n;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xa1

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0OU2;->A04:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0XeS;LX/0OU2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    iget-object v1, p1, LX/0OU2;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, -0x9542da1

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v1, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v3, 0xa

    new-instance v2, LX/0TAB;

    move-object v4, p2

    move-object p2, p3

    move p3, p4

    invoke-direct/range {v2 .. v8}, LX/0TAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x171c0121

    invoke-static {v1, v2, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ey0()V
    .locals 2

    const v0, 0x54557707    # 3.6673E12f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0OU6;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OU2;->A00:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    iput-object v0, p0, LX/0OU2;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x51cede5e

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0a0D;->A00:LX/0a0D;

    invoke-virtual {v0, p0}, LX/0a0D;->A02(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1, p2}, LX/0OU6;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/0OU2;->A04:LX/14ze;

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0X:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0P:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0OU2;->A03:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v3, v0, LX/0C7r;->A04:LX/0TMe;

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    iget v0, v3, LX/0TMe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {v2}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0TMe;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPo;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0bPo;->A03:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v9, v0, LX/0P3n;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, LX/0TMe;->A03:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    const-string/jumbo v7, "unexpected_standard_thank_you"

    const-string v8, "fail"

    invoke-virtual/range {v4 .. v9}, LX/0ZPA;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0P3n;->A0P:Z

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K9A;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K9A;

    if-eqz v1, :cond_4

    sget-object v3, LX/0RYv;->A06:LX/0RYv;

    invoke-static {v1}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYv;

    iget-boolean v0, v0, LX/0RYv;->A02:Z

    if-eqz v0, :cond_4

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    const v0, 0x7f0b0319

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0OU2;->A00:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b07f8

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    iput-object v0, p0, LX/0OU2;->A01:Lcom/instagram/leadads/ui/LeadGenButtonLayout;

    const v0, 0x7f0b07f7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0OU2;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0K51;->A02:LX/15zg;

    iget-object v0, p0, LX/0OU6;->A07:LX/06is;

    if-eqz v0, :cond_a

    new-instance v6, LX/0VLO;

    invoke-direct {v6, v3, v0, v1}, LX/0VLO;-><init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "thank_you_page_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :goto_1
    invoke-static {p0}, LX/0218;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    add-int/2addr v5, v0

    sget-object v4, LX/0ZEL;->A06:LX/0XeX;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v1, LX/0RZV;->A0D:LX/0RZV;

    invoke-static {v2}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v5}, LX/0XeX;->A00(Landroid/os/Bundle;LX/0RZV;Ljava/lang/String;I)LX/0ZEL;

    move-result-object v0

    invoke-virtual {v6, p2, v0}, LX/0VLO;->A00(Landroid/view/View;LX/0ZEL;)V

    iget-object v2, p0, LX/0OU6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0R:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_5
    iget-object v2, p0, LX/0OU6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A02:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_6
    iget-object v2, p0, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_7

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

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

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

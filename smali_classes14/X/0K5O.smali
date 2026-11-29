.class public final LX/0K5O;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsStandAloneOtpFragment"


# instance fields
.field public A00:LX/0aI5;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Landroid/widget/ViewSwitcher;

.field public A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/0C1b;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K5O;->A06:LX/14ze;

    const/16 v0, 0x123

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K5O;->A05:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v6, LX/0ibp;

    invoke-direct {v6, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v0, 0x74

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0C7i;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xa7

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0K5O;->A07:LX/14ze;

    const/16 v1, 0x39

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K5O;->A08:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0C1b;

    invoke-direct {v0, p0, v1}, LX/0C1b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K5O;->A09:LX/0C1b;

    return-void
.end method

.method private final A06(Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string/jumbo v0, "show_cancel_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0K5O;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v1, v0, LX/0C7i;->A02:LX/0RlJ;

    sget-object v0, LX/0RlJ;->A04:LX/0RlJ;

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, -0x268bc18f

    invoke-static {p1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f133a84

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x22

    invoke-static {p1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public static final A07(LX/0K5O;Ljava/lang/Integer;)V
    .locals 15

    iget-object v4, p0, LX/0K5O;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v2, :cond_9

    iget-boolean v5, p0, LX/0K5O;->A04:Z

    if-nez v5, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b2030

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0, v0}, LX/0K5O;->A06(Lcom/instagram/igds/components/button/IgdsButton;)V

    iget-object v0, p0, LX/0K5O;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v6, p0, LX/0K5O;->A07:LX/14ze;

    invoke-static {v6}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v10

    iget-object v0, p0, LX/0K5O;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MfP;

    const/4 v0, 0x3

    new-instance v2, LX/0hno;

    invoke-direct {v2, p0, v0}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v10, v7}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v8, LX/0bkg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bkg;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v8, LX/0bkg;->A02:LX/0C7i;

    iput-object v7, v8, LX/0bkg;->A01:LX/0MfP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0K5O;->A05:Ljava/lang/String;

    new-instance v11, LX/0aI5;

    invoke-direct {v11, v1, v9, v8, v0}, LX/0aI5;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ltn;Ljava/lang/String;)V

    iget-object v8, v10, LX/0C7i;->A02:LX/0RlJ;

    sget-object v0, LX/0RlJ;->A04:LX/0RlJ;

    invoke-static {v8, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v10, LX/0C7i;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IF9;

    invoke-static {v0, v10, v14}, LX/0VDB;->A00(LX/0IF9;LX/0C7i;Z)LX/0IP5;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, LX/0aI5;->A0G(LX/0IP5;Z)V

    iget-boolean v0, v10, LX/0C7i;->A0R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/0MfP;->A00(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v11}, LX/0aI5;->A0D()V

    iget-boolean v0, v10, LX/0C7i;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Gj2;->A00(Landroid/view/View;LX/000W;)V

    :cond_1
    const/4 v12, 0x0

    const/16 v13, 0x8

    new-instance v9, LX/0GAT;

    invoke-direct/range {v9 .. v14}, LX/0GAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {p0, v9}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/16 v1, 0x17

    new-instance v0, LX/0egk;

    invoke-direct {v0, v11, v10, v12, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-virtual {v11}, LX/0aI5;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x18

    new-instance v0, LX/0egk;

    invoke-direct {v0, v11, v10, v12, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    :cond_2
    iget-object v0, v11, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0IP5;->A05:Z

    if-ne v0, v3, :cond_3

    const/16 v1, 0x19

    new-instance v0, LX/0egk;

    invoke-direct {v0, v11, v10, v12, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    :cond_3
    const/16 v1, 0x1a

    new-instance v0, LX/0egk;

    invoke-direct {v0, v2, v10, v12, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    iput-object v11, p0, LX/0K5O;->A00:LX/0aI5;

    invoke-static {v6}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v2, v0, LX/0C7i;->A07:LX/0YxL;

    const-string v1, "lead_gen_otp_verification_impression_verification_page"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0YxL;->A00(LX/0YxL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v3, p0, LX/0K5O;->A04:Z

    :cond_5
    invoke-virtual {v4}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01004c

    invoke-virtual {v4, v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const v0, 0x7f01004d

    invoke-virtual {v4, v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    if-eqz v5, :cond_7

    iget-object v2, p0, LX/0K5O;->A00:LX/0aI5;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0K5O;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v1, v0, LX/0C7i;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0IP5;->A04:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0K5O;->A00:LX/0aI5;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0aI5;->A0D()V

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0K5O;->A09:LX/0C1b;

    invoke-virtual {v0, v3}, LX/001h;->A06(Z)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v4}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01004e

    invoke-virtual {v4, v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const v0, 0x7f01004f

    invoke-virtual {v4, v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7893d342

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0537

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18a173c6

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K5O;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ey0()V
    .locals 5

    const v0, -0x99f8c21    # -1.13811E33f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-boolean v0, p0, LX/0K5O;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0K5O;->A00:LX/0aI5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aI5;->A0C()V

    :cond_1
    iput-object v4, p0, LX/0K5O;->A00:LX/0aI5;

    iput-object v4, p0, LX/0K5O;->A03:Landroid/widget/ViewSwitcher;

    iget-object v0, p0, LX/0K5O;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-boolean v0, v0, LX/0C7i;->A0R:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0K5O;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0K5O;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MfP;

    iget-object v0, v2, LX/0MfP;->A00:LX/0Bzg;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0MfP;->A00:LX/0Bzg;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v4, v2, LX/0MfP;->A00:LX/0Bzg;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K5O;->A04:Z

    const v0, 0x110b4b94

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0K5O;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0K5O;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v2, v0, LX/0C7i;->A07:LX/0YxL;

    const-string v1, "lead_gen_otp_verification_dismiss_verification_page"

    :goto_1
    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0YxL;->A00(LX/0YxL;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0K5O;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v2, v0, LX/0C7i;->A07:LX/0YxL;

    const-string v1, "lead_gen_otp_verification_dismiss_phone_number_page"

    goto :goto_1
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v3}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2032

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, v4, LX/0K5O;->A03:Landroid/widget/ViewSwitcher;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v1, v4, LX/0K5O;->A07:LX/14ze;

    invoke-static {v1}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-boolean v8, v0, LX/0C7i;->A0Q:Z

    const v0, 0x7f0b2029

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f133a91

    invoke-static {v6, v4, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b2026

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f133a90

    if-eqz v8, :cond_0

    const v0, 0x7f133a97

    :cond_0
    invoke-static {v6, v4, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b2028

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v7, v0, LX/0C7i;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v6, 0x8

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    :cond_1
    const v0, 0x6d434c7

    invoke-static {v9, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v7, :cond_2

    iget-object v0, v4, LX/0K5O;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v7, v9, v2}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_2
    invoke-static {v1}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v6, v0, LX/0C7i;->A02:LX/0RlJ;

    sget-object v0, LX/0RlJ;->A04:LX/0RlJ;

    invoke-static {v6, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x7f133a92

    invoke-static {v4, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v0, v0, LX/0C7i;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_9

    sget-object v12, LX/0Rp8;->A0J:LX/0Rp8;

    :goto_0
    sget-object v24, LX/0284;->A00:LX/0284;

    const/4 v9, 0x0

    const-string v16, ""

    sget-object v30, LX/06cy;->A00:LX/06cy;

    const/16 v39, 0x1

    new-instance v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v24

    move-object/from16 v31, v30

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v39}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0XeS;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0RWH;LX/0Rp8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    if-eqz v7, :cond_8

    const/4 v0, 0x0

    :goto_1
    new-instance v6, LX/0OWW;

    invoke-direct {v6, v5, v9, v2}, LX/0OX5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v6, LX/0OX4;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_3

    const v0, 0x4a13e2de    # 2422967.5f

    invoke-static {v6, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    invoke-virtual {v6, v8}, LX/0C2G;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    const v0, 0x7f0b202a

    invoke-static {v3, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {}, LX/0222;->A0M()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-boolean v0, v0, LX/0C7i;->A0S:Z

    new-instance v2, LX/0P2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0P2n;->A00:Ljava/util/List;

    iput-boolean v0, v2, LX/0P2n;->A01:Z

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bkX;

    invoke-direct {v0, v5, v2}, LX/0bkX;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0P2n;)V

    iput-object v0, v6, LX/0C2G;->A01:LX/0lmg;

    const v0, 0x7f0b2024

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f133a93

    if-eqz v7, :cond_4

    const v0, 0x7f133a8f

    :cond_4
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v2, v6, v4, v8, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b201a

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v4, v0}, LX/0K5O;->A06(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-static {v1}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v2, v0, LX/0C7i;->A07:LX/0YxL;

    const-string v1, "lead_gen_otp_verification_impression_phone_number_page"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0YxL;->A00(LX/0YxL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    iget-object v0, v4, LX/0K5O;->A09:LX/0C1b;

    invoke-virtual {v2, v0, v1}, LX/001n;->A03(LX/001h;LX/000W;)V

    :cond_6
    iget-object v0, v4, LX/0K5O;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-boolean v0, v0, LX/0C7i;->A0N:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Gj2;->A00(Landroid/view/View;LX/000W;)V

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0K5O;->A07(LX/0K5O;Ljava/lang/Integer;)V

    return-void

    :cond_8
    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    sget-object v12, LX/0Rp8;->A0C:LX/0Rp8;

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K5O;->A05:Ljava/lang/String;

    return-object v0
.end method

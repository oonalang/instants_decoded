.class public final LX/0HUP;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsStandAloneOtpFragment"


# instance fields
.field public A00:LX/0Ub6;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Landroid/widget/ViewSwitcher;

.field public A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/0798;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HUP;->A06:LX/14dz;

    const/16 v0, 0x188

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HUP;->A05:Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v5, LX/0kay;

    invoke-direct {v5, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/096S;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x9f

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v5, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HUP;->A07:LX/14dz;

    const/16 v1, 0x4b

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HUP;->A08:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0798;

    invoke-direct {v0, p0, v1}, LX/0798;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HUP;->A09:LX/0798;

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

    iget-object v0, p0, LX/0HUP;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-object v1, v0, LX/096S;->A02:LX/0MT2;

    sget-object v0, LX/0MT2;->A04:LX/0MT2;

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, -0x268bc18f

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f133b9b

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x15

    invoke-static {p1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public static final A07(LX/0HUP;Ljava/lang/Integer;)V
    .locals 14

    iget-object v3, p0, LX/0HUP;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-eq v0, v2, :cond_9

    iget-boolean v4, p0, LX/0HUP;->A04:Z

    if-nez v4, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b2045

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0, v0}, LX/0HUP;->A06(Lcom/instagram/igds/components/button/IgdsButton;)V

    iget-object v0, p0, LX/0HUP;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v5, p0, LX/0HUP;->A07:LX/14dz;

    invoke-static {v5}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v10

    iget-object v0, p0, LX/0HUP;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07qq;

    const/4 v0, 0x5

    new-instance v2, LX/0jeo;

    invoke-direct {v2, p0, v0}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v7, LX/0YfA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0YfA;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v7, LX/0YfA;->A02:LX/096S;

    iput-object v6, v7, LX/0YfA;->A01:LX/07qq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0HUP;->A05:Ljava/lang/String;

    new-instance v9, LX/0Ub6;

    invoke-direct {v9, v1, v8, v7, v0}, LX/0Ub6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nA3;Ljava/lang/String;)V

    iget-object v7, v10, LX/096S;->A02:LX/0MT2;

    sget-object v0, LX/0MT2;->A04:LX/0MT2;

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v10, LX/096S;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1J;

    invoke-static {v0, v10, v13}, LX/0PWp;->A00(LX/0G1J;LX/096S;Z)LX/0GGI;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, LX/0Ub6;->A0G(LX/0GGI;Z)V

    iget-boolean v0, v10, LX/096S;->A0R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/07qq;->A00(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v9}, LX/0Ub6;->A0D()V

    iget-boolean v0, v10, LX/096S;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PXC;->A00(Landroid/view/View;LX/000W;)V

    :cond_1
    const/4 v11, 0x0

    new-instance v8, LX/0flo;

    invoke-direct/range {v8 .. v13}, LX/0flo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {p0, v8}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0x39

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v9, v10, v11, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-virtual {v9}, LX/0Ub6;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x3a

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v9, v10, v11, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_2
    iget-object v0, v9, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0GGI;->A05:Z

    if-ne v0, v12, :cond_3

    const/16 v1, 0x3b

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v9, v10, v11, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_3
    const/16 v1, 0x3c

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v2, v10, v11, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iput-object v9, p0, LX/0HUP;->A00:LX/0Ub6;

    invoke-static {v5}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-object v2, v0, LX/096S;->A07:LX/0SnX;

    const-string/jumbo v1, "lead_gen_otp_verification_impression_verification_page"

    const-string/jumbo v0, "impression"

    invoke-static {v2, v1, v0}, LX/0SnX;->A00(LX/0SnX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v12, p0, LX/0HUP;->A04:Z

    :cond_5
    invoke-virtual {v3}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-eq v0, v12, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01004c

    invoke-virtual {v3, v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const v0, 0x7f01004d

    invoke-virtual {v3, v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {v3, v12}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    if-eqz v4, :cond_7

    iget-object v2, p0, LX/0HUP;->A00:LX/0Ub6;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0HUP;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-object v1, v0, LX/096S;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0GGI;->A04:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0HUP;->A00:LX/0Ub6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ub6;->A0D()V

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0HUP;->A09:LX/0798;

    invoke-virtual {v0, v12}, LX/001g;->A06(Z)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v3}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01004e

    invoke-virtual {v3, v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const v0, 0x7f01004f

    invoke-virtual {v3, v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7893d342

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e053a

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18a173c6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HUP;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x99f8c21    # -1.13811E33f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-boolean v0, p0, LX/0HUP;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0HUP;->A00:LX/0Ub6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ub6;->A0C()V

    :cond_1
    iput-object v4, p0, LX/0HUP;->A00:LX/0Ub6;

    iput-object v4, p0, LX/0HUP;->A03:Landroid/widget/ViewSwitcher;

    iget-object v0, p0, LX/0HUP;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-boolean v0, v0, LX/096S;->A0R:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HUP;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HUP;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qq;

    iget-object v0, v2, LX/07qq;->A00:LX/03Hq;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/07qq;->A00:LX/03Hq;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v4, v2, LX/07qq;->A00:LX/03Hq;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HUP;->A04:Z

    const v0, 0x110b4b94

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0HUP;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HUP;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-object v2, v0, LX/096S;->A07:LX/0SnX;

    const-string/jumbo v1, "lead_gen_otp_verification_dismiss_verification_page"

    :goto_1
    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0SnX;->A00(LX/0SnX;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0HUP;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-object v2, v0, LX/096S;->A07:LX/0SnX;

    const-string/jumbo v1, "lead_gen_otp_verification_dismiss_phone_number_page"

    goto :goto_1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 41

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v3}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2047

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, v4, LX/0HUP;->A03:Landroid/widget/ViewSwitcher;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v1, v4, LX/0HUP;->A07:LX/14dz;

    invoke-static {v1}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-boolean v7, v0, LX/096S;->A0Q:Z

    const v0, 0x7f0b203e

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f133ba8

    invoke-static {v6, v4, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b203b

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f133ba7

    if-eqz v7, :cond_0

    const v0, 0x7f133bae

    :cond_0
    invoke-static {v6, v4, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b203d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-object v8, v0, LX/096S;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v6, 0x8

    if-eqz v8, :cond_1

    const/4 v6, 0x0

    :cond_1
    const v0, 0x6d434c7

    invoke-static {v9, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/0HUP;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v8, v9, v2}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_2
    invoke-static {v1}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-object v6, v0, LX/096S;->A02:LX/0MT2;

    sget-object v0, LX/0MT2;->A04:LX/0MT2;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x7f133ba9

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-object v0, v0, LX/096S;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_9

    sget-object v13, LX/0N0b;->A0J:LX/0N0b;

    :goto_0
    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    const/4 v10, 0x0

    const-string v17, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v31

    const/16 v40, 0x1

    new-instance v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v25

    move-object/from16 v32, v31

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-direct/range {v9 .. v40}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0IQM;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0MDV;LX/0N0b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    if-eqz v8, :cond_8

    const/4 v0, 0x0

    :goto_1
    new-instance v6, LX/0JXZ;

    invoke-direct {v6, v5, v10, v2}, LX/0JXb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v6, LX/0JXa;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_3

    const v0, 0x4a13e2de    # 2422967.5f

    invoke-static {v6, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    invoke-virtual {v6, v9}, LX/0846;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    const v0, 0x7f0b203f

    invoke-static {v3, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    const/4 v2, -0x1

    const/4 v0, -0x2

    invoke-static {v6, v7, v2, v0}, LX/0265;->A17(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v1}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-boolean v0, v0, LX/096S;->A0S:Z

    new-instance v2, LX/0K00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0K00;->A00:Ljava/util/List;

    iput-boolean v0, v2, LX/0K00;->A01:Z

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Yda;

    invoke-direct {v0, v5, v2}, LX/0Yda;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0K00;)V

    iput-object v0, v6, LX/0846;->A01:LX/0mfN;

    const v0, 0x7f0b2039    # 1.8493E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f133baa

    if-eqz v8, :cond_4

    const v0, 0x7f133ba6

    :cond_4
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {v2, v9, v6, v4, v0}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b202f

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v4, v0}, LX/0HUP;->A06(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-static {v1}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-object v2, v0, LX/096S;->A07:LX/0SnX;

    const-string/jumbo v1, "lead_gen_otp_verification_impression_phone_number_page"

    const-string/jumbo v0, "impression"

    invoke-static {v2, v1, v0}, LX/0SnX;->A00(LX/0SnX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    iget-object v0, v4, LX/0HUP;->A09:LX/0798;

    invoke-virtual {v2, v0, v1}, LX/001m;->A03(LX/001g;LX/000W;)V

    :cond_6
    iget-object v0, v4, LX/0HUP;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v0

    iget-boolean v0, v0, LX/096S;->A0N:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PXC;->A00(Landroid/view/View;LX/000W;)V

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0HUP;->A07(LX/0HUP;Ljava/lang/Integer;)V

    return-void

    :cond_8
    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    sget-object v13, LX/0N0b;->A0C:LX/0N0b;

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUP;->A05:Ljava/lang/String;

    return-object v0
.end method

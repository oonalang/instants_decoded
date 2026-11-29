.class public final LX/0DCV;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowRequestsComposeFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public final A01:LX/06fb;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0hgn;

    invoke-direct {v0, p0, v1}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DCV;->A03:LX/14ze;

    const-string v0, "follow_requests"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, p0, LX/0DCV;->A01:LX/06fb;

    const/16 v1, 0x9

    new-instance v0, LX/0tbp;

    invoke-direct {v0, p0, v1}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DCV;->A04:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0hcY;

    invoke-direct {v0, p0, v1}, LX/0hcY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DCV;->A02:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0tbp;

    invoke-direct {v0, p0, v1}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DCV;->A05:LX/14ze;

    const/16 v1, 0x16

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DCV;->A06:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0RxN;

    invoke-direct {v0, p0, v1}, LX/0RxN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DCV;->A07:LX/14ze;

    const/4 v0, 0x2

    new-instance v4, LX/0LdU;

    invoke-direct {v4, p0, v0}, LX/0LdU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x1b7

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0DFI;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xb5

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0DCV;->A08:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0DCV;)LX/0DFI;
    .locals 0

    iget-object p0, p0, LX/0DCV;->A08:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DFI;

    return-object p0
.end method

.method public static final A07(LX/0DCV;Z)V
    .locals 2

    iget-object p0, p0, LX/0DCV;->A00:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const v0, 0x75742c25

    invoke-static {p0, v0, p1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x241f1b4a

    invoke-static {p0, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2fefb3eb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0kej;

    invoke-direct {v1, p0, v0}, LX/0kej;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2b475cc4

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x42772505

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3926a784

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0DCV;->A05:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cfb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, LX/0Cfb;->A0N(Landroid/content/Context;LX/0mwa;LX/06lo;)V

    invoke-static {v4}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v2

    const-string v1, "technology"

    const-string v0, "native"

    invoke-virtual {v2, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v4

    sget-boolean v1, LX/0GhG;->A00:Z

    const/4 v2, 0x0

    sput-boolean v2, LX/0GhG;->A00:Z

    const-string v0, "is_first_visit"

    invoke-virtual {v4, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v1

    iget-object v0, p0, LX/0DCV;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0DFI;->A0k(ZZ)V

    invoke-static {p0}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    invoke-virtual {v0}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Rc2;

    invoke-direct {v0, p0, v1}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Hsx;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    iget-object v0, v0, LX/0DFI;->A06:LX/0DEU;

    iget-object v0, v0, LX/0DEU;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hov;

    const/4 v1, 0x1

    new-instance v0, LX/0RGd;

    invoke-direct {v0, p0, v1}, LX/0RGd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Hov;->A03:LX/07xo;

    invoke-static {p0}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    invoke-virtual {v0}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Rc2;

    invoke-direct {v0, p0, v1}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Hsx;->A03:Lkotlin/jvm/functions/Function3;

    const v0, 0xb49824f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-boolean v0, LX/0lxa;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f132e34

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083400002e8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083400012e8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0226;->A09(Landroidx/fragment/app/Fragment;LX/0Nm9;)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f132e32

    invoke-static {v2, p0, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x46

    invoke-static {v2, p0, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0DCV;->A00:Landroid/widget/TextView;

    invoke-static {v2}, LX/0Nf6;->A03(Landroid/widget/TextView;)LX/0Nf6;

    move-result-object v1

    iget-object v0, p0, LX/0DCV;->A00:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, LX/0Nf6;->A05(Landroid/view/View;LX/0Nf6;LX/0Nm9;)V

    invoke-static {p0}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    iget-object v0, v0, LX/0DFI;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mp9;

    iget-boolean v0, v0, LX/0Mp9;->A02:Z

    invoke-static {p0, v0}, LX/0DCV;->A07(LX/0DCV;Z)V

    :cond_0
    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x115

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const-string v0, "ARG_IS_POSITIVE_ACTION"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "ARG_USER_IDS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/0DFI;->A0j(Ljava/util/List;ZZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0DCV;->A07:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->FZC()V

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0REc;

    invoke-direct {v0, p0, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DCV;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

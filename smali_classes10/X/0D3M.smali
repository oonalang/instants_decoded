.class public final LX/0D3M;
.super LX/0CzE;
.source ""

# interfaces
.implements LX/0XiM;
.implements LX/0WjN;
.implements LX/0Xck;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpamFollowRequestsFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0xca

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D3M;->A01:LX/14ze;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0CzE;->A0H(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D3M;->A06:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0BWG;

    invoke-direct {v0, p0, v1}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D3M;->A03:LX/14ze;

    const/16 v2, 0x18

    invoke-static {p0, v2}, LX/0CzE;->A0H(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D3M;->A04:LX/14ze;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0CzE;->A0H(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D3M;->A07:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0hcY;

    invoke-direct {v0, p0, v1}, LX/0hcY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D3M;->A05:LX/14ze;

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v2}, LX/0wAs;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D3M;->A08:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0RyO;

    invoke-direct {v0, p0, v1}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D3M;->A02:LX/14ze;

    new-instance v4, LX/0LdU;

    invoke-direct {v4, p0, v1}, LX/0LdU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x1b9

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0DFI;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xb7

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0D3M;->A0A:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D3M;->A09:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0D3M;Z)V
    .locals 2

    iget-object p0, p0, LX/0D3M;->A00:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const v0, -0x223c51e5

    invoke-static {p0, v0, p1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x1b81a5b4

    invoke-static {p0, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x661599

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D3M;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD7;

    invoke-virtual {p0, v0}, LX/06lm;->G4q(LX/0XmN;)V

    const v0, 0x7f0e08e0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4cd7ced9    # 1.13145544E8f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x1964bb4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0CzE;->A2f(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0D3M;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cfb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0D3M;->A09:LX/14ze;

    invoke-static {v1, v2, p0, v0}, LX/0OYh;->A01(Landroid/content/Context;LX/0Cfb;LX/06lo;LX/14ze;)V

    invoke-static {v3}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v2

    const-string v1, "technology"

    const-string v0, "native"

    invoke-virtual {v2, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v3

    sget-boolean v1, LX/0GhG;->A00:Z

    const/4 v2, 0x0

    sput-boolean v2, LX/0GhG;->A00:Z

    const-string v0, "is_first_visit"

    invoke-virtual {v3, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0D3M;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    invoke-virtual {v0, v2, v2}, LX/0DFI;->A0k(ZZ)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    invoke-virtual {v0}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Rc2;

    invoke-direct {v0, p0, v1}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Hsx;->A04:Lkotlin/jvm/functions/Function3;

    const v0, 0x5dab39b3

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0D3M;->A09:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x7dffdea8

    invoke-static {v1, v0, v2}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/0223;->A0s(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f135c47

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f132e34

    :cond_1
    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083400002e8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083400012e8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0226;->A09(Landroidx/fragment/app/Fragment;LX/0Nm9;)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f132e32

    invoke-static {v2, p0, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x4

    invoke-static {v2, p0, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0D3M;->A00:Landroid/widget/TextView;

    invoke-static {v2}, LX/0Nf6;->A03(Landroid/widget/TextView;)LX/0Nf6;

    move-result-object v1

    iget-object v0, p0, LX/0D3M;->A00:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, LX/0Nf6;->A05(Landroid/view/View;LX/0Nf6;LX/0Nm9;)V

    invoke-static {p0}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v0

    iget-object v0, v0, LX/0DFI;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mp9;

    iget-boolean v0, v0, LX/0Mp9;->A02:Z

    invoke-static {p0, v0}, LX/0D3M;->A06(LX/0D3M;Z)V

    :cond_2
    return-void
.end method

.method public final Ei8(LX/0BOo;)V
    .locals 2

    invoke-static {p0}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v0

    invoke-virtual {v0}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0Hsx;->A01(Landroid/content/Context;LX/0BOo;)V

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

    move-result v3

    const-string v0, "ARG_USER_IDS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0DFI;->A0j(Ljava/util/List;ZZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x68812caf

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0CzE;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D3M;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/0D3M;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD7;

    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    const v0, -0x84ff09a

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final F7H()V
    .locals 1

    invoke-static {p0}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v0

    invoke-static {v0}, LX/0DFI;->A01(LX/0DFI;)V

    return-void
.end method

.method public final F7L()V
    .locals 0

    return-void
.end method

.method public final FAD(LX/09T0;I)V
    .locals 3

    const v0, 0x453ac1d3

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    invoke-static {p0}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v0

    invoke-virtual {v0}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0Hsx;->A04(Ljava/lang/String;I)V

    return-void
.end method

.method public final FNF(LX/09T1;I)V
    .locals 0

    return-void
.end method

.method public final FYH(LX/09T3;I)V
    .locals 3

    const v0, -0x6da996cb

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    invoke-static {p0}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v0

    invoke-virtual {v0}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0Hsx;->A03(Ljava/lang/String;I)V

    return-void
.end method

.method public final FYJ(LX/09T4;I)V
    .locals 3

    const v0, 0x7816b079

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    invoke-static {p0}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v0

    invoke-virtual {v0}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object v2

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/0Hsx;->A00(ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final FiE()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x102000a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/0D3M;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6a;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/0D3M;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CV6;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0REc;

    invoke-direct {v0, p0, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D3M;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0xc18b35d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0CzE;->onResume()V

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0AtA;->A00:LX/0QBc;

    invoke-static {v1, v2, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3dbc9a67

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ARG_SPAM_FOLLOWER_SETTING_ENABLED"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {p0, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-static {p0}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, LX/0DFI;->A0k(ZZ)V

    :cond_0
    const v0, -0x688d4339

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

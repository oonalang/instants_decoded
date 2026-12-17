.class public final LX/05H6;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Luk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScheduledStoriesGridFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/03xc;

.field public final A06:LX/03xc;

.field public final A07:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x360

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/02KU;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x1aa

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const/16 v0, 0x1ab

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x3f

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v5, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/05H6;->A01:LX/14dz;

    const/16 v0, 0xb5

    new-instance v4, LX/0Hpn;

    invoke-direct {v4, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10e

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x361

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/015K;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1ac

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05H6;->A04:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05H6;->A05:LX/03xc;

    const/16 v1, 0x13

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05H6;->A07:LX/03xc;

    const/16 v1, 0x12

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05H6;->A06:LX/03xc;

    const/16 v1, 0x25

    new-instance v0, LX/0kaw;

    invoke-direct {v0, p0, v1}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05H6;->A02:LX/14dz;

    const/16 v1, 0x1f0

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05H6;->A03:LX/14dz;

    const-string v0, "stories_scheduled"

    iput-object v0, p0, LX/05H6;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0x2b1aaa3c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    if-eqz v0, :cond_0

    const-class v1, LX/05Fy;

    iget-object v0, p0, LX/05H6;->A07:LX/03xc;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Oou;

    iget-object v0, p0, LX/05H6;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/05H6;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v5

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v5, v2, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/16 v0, 0x28

    new-instance v2, LX/0QhE;

    invoke-direct {v2, p0, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3e657027

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v1, v6, v6}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x445990fa

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const-class v1, LX/05Fl;

    iget-object v0, p0, LX/05H6;->A05:LX/03xc;

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3145eb29

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/05H6;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/0NWz;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    const v0, 0x6fd45431

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final DGD()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/05H6;->A01:LX/14dz;

    invoke-static {v0}, LX/02KU;->A00(LX/14dz;)V

    goto :goto_0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x5e525764

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    if-eqz v0, :cond_0

    const-class v1, LX/05Fy;

    iget-object v0, p0, LX/05H6;->A07:LX/03xc;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Oou;

    iget-object v0, p0, LX/05H6;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x7136e97e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-class v1, LX/05Fl;

    iget-object v0, p0, LX/05H6;->A05:LX/03xc;

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05H6;->A00:Ljava/lang/String;

    return-object v0
.end method

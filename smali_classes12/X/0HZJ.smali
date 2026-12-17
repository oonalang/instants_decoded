.class public final LX/0HZJ;
.super LX/0HWt;
.source ""

# interfaces
.implements LX/0miF;
.implements LX/0loi;
.implements LX/0mfj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpamFollowRequestsFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0xca

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZJ;->A01:LX/14dz;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0HWt;->A0E(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZJ;->A06:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0lAK;

    invoke-direct {v0, p0, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZJ;->A03:LX/14dz;

    const/4 v2, 0x5

    invoke-static {p0, v2}, LX/0HWt;->A0E(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZJ;->A04:LX/14dz;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0HWt;->A0E(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZJ;->A07:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0kbo;

    invoke-direct {v0, p0, v1}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZJ;->A05:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZJ;->A08:LX/14dz;

    new-instance v0, LX/0kb0;

    invoke-direct {v0, p0, v2}, LX/0kb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZJ;->A02:LX/14dz;

    const/16 v0, 0xb2

    invoke-static {p0, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v4

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1ba

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0IEC;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xb1

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HZJ;->A0A:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZJ;->A09:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0HZJ;Z)V
    .locals 2

    iget-object p0, p0, LX/0HZJ;->A00:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const v0, -0x223c51e5

    invoke-static {p0, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x1b81a5b4

    invoke-static {p0, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x661599

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HZJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, 0x7f0e08ea

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4cd7ced9    # 1.13145544E8f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x1964bb4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0HWt;->A2s(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0HZJ;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GFh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v1, v2, p0, v0}, LX/0337;->A0k(Landroid/content/Context;LX/0GFh;LX/06li;LX/14dz;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TQl;

    const-string/jumbo v1, "technology"

    const-string/jumbo v0, "native"

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TQl;

    sget-boolean v1, LX/0NUS;->A00:Z

    const/4 v2, 0x0

    sput-boolean v2, LX/0NUS;->A00:Z

    const-string/jumbo v0, "is_first_visit"

    invoke-virtual {v3, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0HZJ;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    invoke-virtual {v0, v2, v2}, LX/0IEC;->A0m(ZZ)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    invoke-virtual {v0}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PEC;->A04:Lkotlin/jvm/functions/Function3;

    const v0, 0x5dab39b3

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0d(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x7dffdea8

    invoke-static {v1, v0, v3}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x15f

    invoke-static {v1, v0}, LX/0280;->A0b(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f135def

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f132e6d

    :cond_1
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00002e2eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00012e2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0339;->A07(Landroidx/fragment/app/Fragment;LX/0UcU;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f132e6b

    invoke-static {v1, p0, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HZJ;->A00:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    iget-object v0, p0, LX/0HZJ;->A00:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, LX/0SvL;->A00(Landroid/view/View;LX/0TMy;LX/0UcU;)V

    invoke-static {p0}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v0

    iget-object v0, v0, LX/0IEC;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SmR;

    iget-boolean v0, v0, LX/0SmR;->A02:Z

    invoke-static {p0, v0}, LX/0HZJ;->A06(LX/0HZJ;Z)V

    :cond_2
    return-void
.end method

.method public final ESr(LX/0FWu;)V
    .locals 2

    invoke-static {p0}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0PEC;->A01(Landroid/content/Context;LX/0FWu;)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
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
    invoke-static {p0}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0IEC;->A0l(Ljava/util/List;ZZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x68812caf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HZJ;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/0HZJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, -0x84ff09a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EsC()V
    .locals 1

    invoke-static {p0}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v0

    invoke-static {v0}, LX/0IEC;->A01(LX/0IEC;)V

    return-void
.end method

.method public final EsG()V
    .locals 0

    return-void
.end method

.method public final EvC(LX/0DWh;I)V
    .locals 3

    const v0, 0x453ac1d3

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-static {p0}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0PEC;->A04(Ljava/lang/String;I)V

    return-void
.end method

.method public final F8L(LX/0DWs;I)V
    .locals 0

    return-void
.end method

.method public final FJW(LX/0DWt;I)V
    .locals 3

    const v0, -0x6da996cb

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-static {p0}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0PEC;->A03(Ljava/lang/String;I)V

    return-void
.end method

.method public final FJY(LX/0DWx;I)V
    .locals 3

    const v0, 0x7816b079

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    invoke-static {p0}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object v2

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/0PEC;->A00(ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final FTX()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x102000a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/0HZJ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I59;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/0HZJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0xc18b35d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0HWt;->onResume()V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/01dQ;->A00:LX/06eN;

    invoke-static {v1, v2, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3dbc9a67

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ARG_SPAM_FOLLOWER_SETTING_ENABLED"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, LX/0IEC;->A0m(ZZ)V

    :cond_0
    const v0, -0x688d4339

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

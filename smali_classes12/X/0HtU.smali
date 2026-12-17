.class public final LX/0HtU;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowRequestsComposeFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public final A01:LX/06ey;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtU;->A03:LX/14dz;

    const-string v0, "follow_requests"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/0HtU;->A01:LX/06ey;

    const/4 v1, 0x7

    new-instance v0, LX/0Him;

    invoke-direct {v0, p0, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtU;->A04:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0kbo;

    invoke-direct {v0, p0, v1}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtU;->A02:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Him;

    invoke-direct {v0, p0, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtU;->A05:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtU;->A06:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v1}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtU;->A07:LX/14dz;

    const/16 v0, 0xae

    invoke-static {p0, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v4

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1b8

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0IEC;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xad

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HtU;->A08:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/0HtU;)LX/0IEC;
    .locals 0

    iget-object p0, p0, LX/0HtU;->A08:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IEC;

    return-object p0
.end method

.method public static final A0L(LX/0HtU;Z)V
    .locals 2

    iget-object p0, p0, LX/0HtU;->A00:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const v0, 0x75742c25

    invoke-static {p0, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x241f1b4a

    invoke-static {p0, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2fefb3eb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0OcS;

    invoke-direct {v1, p0, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2b475cc4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x42772505

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3926a784

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0HtU;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GFh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TQl;

    const-string/jumbo v1, "technology"

    const-string/jumbo v0, "native"

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TQl;

    sget-boolean v1, LX/0NUS;->A00:Z

    const/4 v4, 0x0

    sput-boolean v4, LX/0NUS;->A00:Z

    const-string/jumbo v0, "is_first_visit"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v1

    iget-object v0, p0, LX/0HtU;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/0IEC;->A0m(ZZ)V

    invoke-static {p0}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PEC;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    iget-object v0, v0, LX/0IEC;->A06:LX/0I9L;

    iget-object v0, v0, LX/0I9L;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Os3;

    new-instance v0, LX/0gdO;

    invoke-direct {v0, p0, v4}, LX/0gdO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Os3;->A03:LX/10AB;

    invoke-static {p0}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PEC;->A03:Lkotlin/jvm/functions/Function3;

    const v0, 0xb49824f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-boolean v0, LX/0Uc5;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f132e6d

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00002e2eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00012e2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A07(Landroidx/fragment/app/Fragment;LX/0UcU;)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f132e6b

    invoke-static {v2, p0, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x43

    invoke-static {v2, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0HtU;->A00:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    iget-object v0, p0, LX/0HtU;->A00:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, LX/0SvL;->A00(Landroid/view/View;LX/0TMy;LX/0UcU;)V

    invoke-static {p0}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    iget-object v0, v0, LX/0IEC;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SmR;

    iget-boolean v0, v0, LX/0SmR;->A02:Z

    invoke-static {p0, v0}, LX/0HtU;->A0L(LX/0HtU;Z)V

    :cond_0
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

    move-result v2

    const-string v0, "ARG_USER_IDS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/0IEC;->A0l(Ljava/util/List;ZZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0HtU;->A07:LX/14dz;

    invoke-static {v0}, LX/0mnZ;->A00(LX/14dz;)V

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p0, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HtU;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0GKf;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiAgentKaiInvocationNuxBottomsheetFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x25

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GKf;->A00:LX/14dz;

    const/16 v0, 0xc0

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x139

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3c1

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/055v;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x218

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GKf;->A02:LX/14dz;

    const-string v0, "AiAgentKaiInvocationNuxBottomsheetFragment"

    iput-object v0, p0, LX/0GKf;->A03:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GKf;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x261e9318

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/0QiL;

    invoke-direct {v1, p0, v0}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x76b85406

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x39dcd8a5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x297c634c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    sget-object v1, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GKf;->A00:LX/14dz;

    invoke-static {v0}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v1

    iget-object v0, p0, LX/0GKf;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMW;

    invoke-virtual {v1, v0}, LX/0RPy;->A07(LX/0LMW;)V

    :cond_0
    const v0, -0x175eeee8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0GKf;->A00:LX/14dz;

    invoke-static {v0}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v1

    iget-object v0, p0, LX/0GKf;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMW;

    invoke-virtual {v1, v0}, LX/0RPy;->A08(LX/0LMW;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GKf;->A03:Ljava/lang/String;

    return-object v0
.end method

.class public final LX/0HFc;
.super LX/0HG2;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0A:LX/0UQd;


# instance fields
.field public final A00:LX/0ldU;

.field public final A01:LX/0loc;

.field public final A02:LX/0PBQ;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/00gr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "IgVibesFullScreenInstallFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0HFc;->A09:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0HFc;->A0A:LX/0UQd;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0HG2;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HFc;->A06:LX/14dz;

    const/4 v3, 0x5

    invoke-static {p0, v3}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v0, LX/093s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x28

    invoke-static {v6, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v6, v3}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v6, p0, v3}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HFc;->A05:LX/14dz;

    const/4 v0, 0x3

    new-instance v6, LX/0ixn;

    invoke-direct {v6, p0, v0}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    invoke-static {p0, v5}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v2

    const-class v0, LX/08Z3;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v0

    invoke-static {v2, v0, v6, v1, v5}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HFc;->A07:LX/14dz;

    const/4 v2, 0x0

    new-instance v0, LX/03HM;

    invoke-direct {v0, v2}, LX/03HM;-><init>(I)V

    iput-object v0, p0, LX/0HFc;->A02:LX/0PBQ;

    const-string v0, "IgVibesFullScreenInstallFragment"

    iput-object v0, p0, LX/0HFc;->A03:Ljava/lang/String;

    new-instance v0, LX/0Vig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HFc;->A01:LX/0loc;

    const/4 v1, 0x4

    new-instance v0, LX/0Vic;

    invoke-direct {v0, p0, v1}, LX/0Vic;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HFc;->A00:LX/0ldU;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, p0, v2}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HFc;->A04:LX/14dz;

    new-instance v0, LX/0885;

    invoke-direct {v0, p0, v3}, LX/0885;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HFc;->A08:LX/00gr;

    return-void
.end method


# virtual methods
.method public final A2o()V
    .locals 3

    const v0, -0xc5db51e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007u;->A2o()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0HFc;->A08:LX/00gr;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    const v0, -0x4e02fae4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2p(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0HJZ;->A2p(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0HFc;->A08:LX/00gr;

    invoke-virtual {v1, v0, v2}, LX/00gy;->A0q(LX/00gr;Z)V

    return-void
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/0HJZ;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-static {v2}, LX/0806;->A05(Landroid/app/Dialog;)V

    const/4 v1, 0x4

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v2, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0HJZ;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0HFc;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

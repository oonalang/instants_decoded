.class public final LX/07KB;
.super LX/05HI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposePublishScreenCategorySubFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0K(LX/07KB;LX/0WLU;)V
    .locals 4

    iget-object v3, p1, LX/0WLU;->A00:LX/0AJH;

    invoke-virtual {v3}, LX/0AJH;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0WLU;->A01:LX/07sR;

    instance-of v0, v1, LX/06Np;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05HI;->A02:LX/07SI;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08gG;->A00(LX/07SI;)LX/03xb;

    move-result-object v2

    invoke-static {p0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Z:LX/04A0;

    invoke-virtual {v3}, LX/0AJH;->A0H()LX/002B;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "screenType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5b15da64

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0xbE;

    invoke-direct {v1, p0, v0}, LX/0xbE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x10ac0af7

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7b879420

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/05HI;->A3V()LX/08cE;

    move-result-object v0

    invoke-virtual {v0}, LX/08cE;->A03()LX/0JaW;

    move-result-object v0

    invoke-interface {v0}, LX/0JaW;->FKT()V

    invoke-virtual {p0}, LX/05HI;->A3V()LX/08cE;

    move-result-object v0

    invoke-virtual {v0}, LX/08cE;->A05()LX/0168;

    move-result-object v0

    invoke-virtual {v0}, LX/0168;->A0o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

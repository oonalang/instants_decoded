.class public final LX/03TC;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacSetupManuallyFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x3ab3279e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e10bc

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b15b1

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03TC;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b15b2

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03TC;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0b5e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1ef5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/014X;

    const/4 v1, 0x1

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, LX/09tl;->A00(Landroidx/fragment/app/Fragment;)LX/09tl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, 0x78c13bf5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x76d30403

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07vy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, -0x6f556ce2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f136b10

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final FPz()V
    .locals 5

    const v0, -0xd004617

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v2, p0, LX/03TC;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/03TC;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "igKeyLineOne"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/03TC;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "igKeyLineTwo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/03s5;

    invoke-direct {v0, p0, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/07wi;->A02(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0, v2}, LX/07zg;->A03(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_0
    const v0, 0x2963c1b2

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/07zj;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

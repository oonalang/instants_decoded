.class public final LX/0CwT;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectOutcomeUpsellFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/14ze;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CwT;->A01:LX/14ze;

    const-string v0, "outcome_upsell_sheet_fragment"

    iput-object v0, p0, LX/0CwT;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Landroid/view/View;III)V
    .locals 1

    const v0, 0x7f0b154a

    invoke-static {p0, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0aeb

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x79ad8129

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ca6

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x3bfac31b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0xb3f3c59

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "open_from_first_banner"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/0CwT;->A00:Z

    const v0, -0x5448bc3c

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CwT;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b14bf

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-boolean v1, p0, LX/0CwT;->A00:Z

    const v0, 0x7f1327f1

    if-eqz v1, :cond_0

    const v0, 0x7f1327f2

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b11bc

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f1327ee

    const v1, 0x7f1327eb

    const v0, 0x7f08211d

    invoke-static {v3, v2, v1, v0}, LX/0CwT;->A06(Landroid/view/View;III)V

    const v0, 0x7f0b2a6a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f1327ef

    const v1, 0x7f1327ec

    const v0, 0x7f082754

    invoke-static {v3, v2, v1, v0}, LX/0CwT;->A06(Landroid/view/View;III)V

    const v0, 0x7f0b3038

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f1327f0

    const v1, 0x7f1327ed

    const v0, 0x7f082829

    invoke-static {v3, v2, v1, v0}, LX/0CwT;->A06(Landroid/view/View;III)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CwT;->A02:Ljava/lang/String;

    return-object v0
.end method

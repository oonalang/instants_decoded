.class public final LX/04mC;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:LX/03VB;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/00gy;LX/03VB;Z)V
    .locals 0

    iput-object p2, p0, LX/04mC;->A00:LX/03VB;

    iput-boolean p3, p0, LX/04mC;->A01:Z

    invoke-direct {p0, p1}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x2baf978a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/04mC;->A00:LX/03VB;

    sget-object v0, LX/03VB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v2, LX/03VB;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/04mC;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    const v0, -0x7404a544

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x35fe577c    # -2124321.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x509564bb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/04mC;->A00:LX/03VB;

    sget-object v0, LX/03VB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/03VB;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/04mC;->A01:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    const v0, -0x7026632a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x79374ae6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.class public final LX/0HRj;
.super LX/086T;
.source ""


# instance fields
.field public A00:LX/0RJD;

.field public A01:LX/0RJE;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/086T;-><init>()V

    return-void
.end method

.method public static final A03(LX/0HRj;Ljava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRj;->A03:Z

    iget-object v6, p0, LX/0HRj;->A00:LX/0RJD;

    if-eqz v6, :cond_3

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0HRj;->A05:Z

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0RJD;->A02:LX/0N0e;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0RJD;->A00:LX/0SnY;

    iget-object v5, v0, LX/0SnY;->A03:LX/0UBC;

    sget-object v2, LX/0UDo;->A00:LX/0UDo;

    iget-object v0, v6, LX/0RJD;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v2, v0, v3}, LX/0UDo;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v3}, LX/0UDo;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v5, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "selected_education_level_from_picker"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v6, LX/0RJD;->A03:LX/0lgf;

    check-cast v2, LX/0JXb;

    iget-object v1, v2, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, p1}, LX/0846;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    iget-object v0, v2, LX/0846;->A03:LX/0mAc;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0mAc;->Fb5(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_2
    iget-object v0, v2, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean v0, p0, LX/0HRj;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x54eae4be

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e053d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x576cc67b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x328a3ecb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "key_education_level_code_labels"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0HRj;->A02:Ljava/util/List;

    const-string/jumbo v0, "key_is_form_extension"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HRj;->A04:Z

    const-string/jumbo v0, "key_is_optional"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HRj;->A05:Z

    const v0, 0x102c6259

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x3a49b094

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007u;->FPz()V

    iget-boolean v0, p0, LX/0HRj;->A04:Z

    invoke-static {p0, v0}, LX/086T;->A0A(LX/007u;I)V

    const v0, -0x5735932e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "key_initial_value"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0b1e88

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0HRj;->A04:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x16a7231f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0f89

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "key_use_compose"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HRj;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0QhN;

    invoke-direct {v1, v2, p0, v6, v0}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x605673cb

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_education_level_picker"

    invoke-static {p0, v0, v1}, LX/0UFL;->A03(LX/086T;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v4, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget-object v0, p0, LX/0HRj;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0e0b20

    invoke-virtual {v7, v0, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.igds.components.button.IgdsRadioButton"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    new-instance v0, LX/08aR;

    invoke-direct {v0, p0, v3, v8, v1}, LX/08aR;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, LX/0HRj;->A01:LX/0RJE;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0RJE;->A01:LX/0SnY;

    iget-object v2, v0, LX/0RJE;->A00:LX/0HRj;

    iget-object v1, v0, LX/0RJE;->A02:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, LX/0RJE;->A03:LX/0N0e;

    invoke-static {v2, v3, v1, v0}, LX/0SnY;->A01(LX/0HRj;LX/0SnY;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)V

    :cond_0
    return-void
.end method

.class public final LX/0Cxj;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileWizardHostingFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ProgressBar;

.field public A04:LX/0Nm9;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:LX/0M7c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    new-instance v0, LX/0M7c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cxj;->A07:LX/0M7c;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, p0, LX/0Cxj;->A06:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A06(LX/0Cxj;I)V
    .locals 4

    iput p1, p0, LX/0Cxj;->A00:I

    iget-object v1, p0, LX/0Cxj;->A03:Landroid/widget/ProgressBar;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_6

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v1, p0, LX/0Cxj;->A00:I

    iget v0, p0, LX/0Cxj;->A01:I

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, LX/0Cxj;->A02:Landroid/view/View;

    if-ge v1, v0, :cond_1

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const v0, 0x12d33eb2

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v0, p0, LX/0Cxj;->A00:I

    iget-object v2, p0, LX/0Cxj;->A04:LX/0Nm9;

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    invoke-static {}, LX/021Q;->A0O()LX/0Nf6;

    move-result-object v1

    iget-object v0, p0, LX/0Cxj;->A06:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f131888

    :goto_1
    iput v0, v1, LX/0Nf6;->A06:I

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v2, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    return-void

    :cond_0
    if-eqz v2, :cond_3

    invoke-static {}, LX/0Nf6;->A01()LX/0Nf6;

    move-result-object v1

    iget-object v0, p0, LX/0Cxj;->A06:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f130880

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_5

    const/16 v1, 0x8

    const v0, 0x4e02325c    # 5.460846E8f

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x68f5a8f2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    const v0, 0x7f0e09a1

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3fb180a1

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x750de7e5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    invoke-static {p0}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0Cxj;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x1c07a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lqi;

    invoke-static {p0}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v4, LX/0PYf;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1c07b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    sget-object v0, LX/0NRm;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "ProfileWizardPlugin_CurrentSavedStepName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    sget-object v0, LX/0GSL;->A06:LX/0GSL;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0MyL;->A0D(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v4, v6, v3}, LX/0PYf;->EQL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    const v0, 0x6f9e24cb

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Cxj;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Cxj;->A04:LX/0Nm9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_number_of_steps"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0Cxj;->A01:I

    if-eq v0, v1, :cond_1

    const v0, 0x7f1319fa

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    const v0, 0x7f135bc2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Nf6;->A0J:Ljava/lang/CharSequence;

    const/16 v0, 0x31

    invoke-static {v1, p1, p0, v0}, LX/0Nf6;->A00(LX/0Nf6;LX/0Nm9;Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Cxj;->A02:Landroid/view/View;

    const v0, 0x7f0e09a5

    invoke-virtual {p1, v0}, LX/0Nm9;->A0l(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2399

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, LX/0Cxj;->A03:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Cxj;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_0
    iget v0, p0, LX/0Cxj;->A00:I

    invoke-static {p0, v0}, LX/0Cxj;->A06(LX/0Cxj;I)V

    return-void

    :cond_1
    const-string v0, "extra_number_of_steps must be provided as Fragment\'s arguments."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Emv()Z
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Cxj;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0Cxj;->A07:LX/0M7c;

    invoke-virtual {v3, v5}, LX/0M7c;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0MNt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const v0, 0x7f0b0b0f

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0LmM;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, LX/0LmM;

    invoke-interface {v2}, LX/0LmM;->Emv()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5, v4}, LX/0M7c;->A01(Landroid/os/Bundle;Ljava/lang/Object;)V

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x6bba31a0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cxj;->A03:Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0Cxj;->A02:Landroid/view/View;

    const v0, 0x33c7109e

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, 0x3de57b9d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    const v0, 0x5625baaa

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const v0, 0x1c07a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v4, 0x1c07b

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0NRm;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    if-eqz v0, :cond_3

    check-cast v0, LX/0QGa;

    iget-object v0, v0, LX/0QGa;->A01:LX/0LTD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0LTD;->A08:Ljava/lang/String;

    const-string v0, "ProfileWizardPlugin_CurrentSavedStepName"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Step has not been launched."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Could not find flow for the given id."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0Cxj;->A07:LX/0M7c;

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0M7c;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_wizard"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x4c21e0e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    const v0, 0x2c0970b2

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

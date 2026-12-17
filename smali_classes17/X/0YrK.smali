.class public final LX/0YrK;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileWizardHostingFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ProgressBar;

.field public A04:LX/0UcU;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:LX/0jqk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0jqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0YrK;->A07:LX/0jqk;

    const/16 v1, 0x37

    new-instance v0, LX/0nXy;

    invoke-direct {v0, p0, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YrK;->A06:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A06(LX/0YrK;I)V
    .locals 4

    iput p1, p0, LX/0YrK;->A00:I

    iget-object v1, p0, LX/0YrK;->A03:Landroid/widget/ProgressBar;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_6

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v1, p0, LX/0YrK;->A00:I

    iget v0, p0, LX/0YrK;->A01:I

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, LX/0YrK;->A02:Landroid/view/View;

    if-ge v1, v0, :cond_1

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const v0, 0x12d33eb2

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, p0, LX/0YrK;->A00:I

    iget-object v2, p0, LX/0YrK;->A04:LX/0UcU;

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f0812bc

    iput v0, v1, LX/0TMy;->A02:I

    iget-object v0, p0, LX/0YrK;->A06:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f131893

    :goto_1
    iput v0, v1, LX/0TMy;->A06:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v2, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    return-void

    :cond_0
    if-eqz v2, :cond_3

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    invoke-virtual {v1}, LX/0TMy;->A01()V

    iget-object v0, p0, LX/0YrK;->A06:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f130867

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_5

    const/16 v1, 0x8

    const v0, 0x4e02325c    # 5.460846E8f

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x68f5a8f2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    const v0, 0x7f0e09ae

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3fb180a1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x750de7e5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0YrK;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x4000e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnB;

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v4, LX/0pOa;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4000d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n6B;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "ProfileWizardPlugin_CurrentSavedStepName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v6, v3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    sget-object v0, LX/0bOT;->A06:LX/0bOT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v4, v6, v3}, LX/0pOa;->EAu(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    const v0, 0x6f9e24cb

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0YrK;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YrK;->A04:LX/0UcU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_number_of_steps"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0YrK;->A01:I

    if-eq v0, v1, :cond_1

    const v0, 0x7f131a08

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f135d6a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    const/16 v0, 0x38

    invoke-static {v1, p0, v0}, LX/0nXy;->A01(LX/0TMy;Ljava/lang/Object;I)LX/0SvL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YrK;->A02:Landroid/view/View;

    const v0, 0x7f0e09b2

    invoke-virtual {p1, v0}, LX/0UcU;->A0l(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b23b2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, LX/0YrK;->A03:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0YrK;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_0
    iget v0, p0, LX/0YrK;->A00:I

    invoke-static {p0, v0}, LX/0YrK;->A06(LX/0YrK;I)V

    return-void

    :cond_1
    const-string v0, "extra_number_of_steps must be provided as Fragment\'s arguments."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0YrK;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0YrK;->A07:LX/0jqk;

    invoke-virtual {v3, v5}, LX/0jqk;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07gV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b0b15

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0Ltg;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, LX/0Ltg;

    invoke-interface {v2}, LX/0Ltg;->EXg()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5, v4}, LX/0jqk;->A01(Landroid/os/Bundle;Ljava/lang/Object;)V

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x6bba31a0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YrK;->A03:Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0YrK;->A02:Landroid/view/View;

    const v0, 0x33c7109e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x3de57b9d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, 0x5625baaa

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const v0, 0x4000e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v5, 0x4000d

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0n6B;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13xo;

    if-eqz v0, :cond_3

    check-cast v0, LX/0pkL;

    iget-object v0, v0, LX/0pkL;->A01:LX/0imv;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0imv;->A08:Ljava/lang/String;

    const-string v0, "ProfileWizardPlugin_CurrentSavedStepName"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Step has not been launched."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Could not find flow for the given id."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0YrK;->A07:LX/0jqk;

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0jqk;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x404

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x4c21e0e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, 0x2c0970b2

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

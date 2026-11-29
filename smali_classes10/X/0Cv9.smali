.class public final LX/0Cv9;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SessionlessNuxFinalFragment"


# instance fields
.field public final A00:LX/14ze;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A02(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Cv9;->A02:LX/14ze;

    const-string v0, "sessionless_nux_final"

    iput-object v0, p0, LX/0Cv9;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v3, LX/0Qci;

    invoke-direct {v3, p0, v0}, LX/0Qci;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x7d

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Cv9;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x676afbe2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    const-string v0, "sessionless_nux_final"

    invoke-static {v1, v0, v2}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0SnP;

    invoke-direct {v1, v0, v2, p0}, LX/0SnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x11223733

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x6e7745ea

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Cv9;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cv9;->A01:Ljava/lang/String;

    return-object v0
.end method

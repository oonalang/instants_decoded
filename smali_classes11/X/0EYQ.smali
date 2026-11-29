.class public final LX/0EYQ;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LinkedMediaCreationFragment"


# instance fields
.field public A00:LX/07xo;

.field public A01:LX/07xo;

.field public final A02:LX/14ze;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, "linked_media_creation_fragment"

    iput-object v0, p0, LX/0EYQ;->A03:Ljava/lang/String;

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    const-class v0, LX/0664;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x16f

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x170

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0EYQ;->A02:LX/14ze;

    const/16 v0, 0x140

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    iput-object v0, p0, LX/0EYQ;->A01:LX/07xo;

    const/16 v0, 0x13f

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    iput-object v0, p0, LX/0EYQ;->A00:LX/07xo;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x91f233e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x1b

    new-instance v1, LX/0kdz;

    invoke-direct {v1, p0, v0}, LX/0kdz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x59503578

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2cfd0b7b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/0EYQ;->A02:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0664;

    iget-object v2, v0, LX/0664;->A02:LX/07ya;

    const/4 v1, 0x0

    new-instance v0, LX/0CYq;

    invoke-direct {v0, v1, v1}, LX/0CYq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0664;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_is_edit_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0664;->A01:Z

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0664;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_parent_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0664;->A00:Ljava/lang/String;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0664;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_linked_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0664;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYq;

    iget-object v1, v0, LX/0CYq;->A01:Ljava/lang/String;

    new-instance v0, LX/0CYq;

    invoke-direct {v0, v3, v1}, LX/0CYq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0664;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_linked_media_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0664;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYq;

    iget-object v1, v0, LX/0CYq;->A00:Ljava/lang/String;

    new-instance v0, LX/0CYq;

    invoke-direct {v0, v1, v3}, LX/0CYq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EYQ;->A03:Ljava/lang/String;

    return-object v0
.end method

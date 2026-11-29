.class public final LX/0EYi;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LockoutFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0174;->A0x(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EYi;->A04:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0tll;

    invoke-direct {v0, p0, v1}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EYi;->A03:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0vA0;

    invoke-direct {v0, p0, v1}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EYi;->A02:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EYi;->A01:Z

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5c5f9037

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0kct;

    invoke-direct {v1, p0, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1e43c6a0

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0xa5b373f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x7243bcf3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "com.instagram.release.lockout.disable_back_press"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0EYi;->A01:Z

    const-string v1, "com.instagram.release.lockout.expired_build"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0EYi;->A00:Z

    :cond_0
    iget-object v0, p0, LX/0EYi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cUn;

    invoke-virtual {v0}, LX/0cUn;->A02()Z

    move-result v3

    iget-boolean v2, p0, LX/0EYi;->A00:Z

    iget-object v0, p0, LX/0EYi;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ieK;

    if-eqz v2, :cond_1

    sget-object v0, LX/0INu;->A05:LX/0INu;

    :goto_0
    invoke-virtual {v1, v0}, LX/0ieK;->A00(LX/0INu;)V

    const v0, -0x8d38aae

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    sget-object v0, LX/0INu;->A04:LX/0INu;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0INu;->A03:LX/0INu;

    goto :goto_0
.end method

.method public final Emv()Z
    .locals 1

    iget-boolean v0, p0, LX/0EYi;->A01:Z

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x2406c855

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    const v0, -0x93061a6

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 2

    const v0, 0x53edf07d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    const v0, -0x1dd0b5d5

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "dogfooding_lockout"

    return-object v0
.end method

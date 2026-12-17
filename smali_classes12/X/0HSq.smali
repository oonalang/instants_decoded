.class public abstract LX/0HSq;
.super LX/086T;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06es;
.implements LX/06li;
.implements LX/06lj;
.implements LX/06lk;
.implements LX/06lm;
.implements LX/06lo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgDialogFragmentCompat"


# instance fields
.field public A00:LX/0jha;

.field public final A01:LX/0UBr;

.field public final A02:LX/0ajM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/086T;-><init>()V

    new-instance v0, LX/0UBr;

    invoke-direct {v0}, LX/0UBr;-><init>()V

    iput-object v0, p0, LX/0HSq;->A01:LX/0UBr;

    new-instance v0, LX/0ajM;

    invoke-direct {v0}, LX/0ajM;-><init>()V

    iput-object v0, p0, LX/0HSq;->A02:LX/0ajM;

    return-void
.end method


# virtual methods
.method public final A2h(IZ)Landroid/animation/Animator;
    .locals 1

    invoke-static {p0, p1, p2}, LX/07hI;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final A2i(IIZ)Landroid/view/animation/Animation;
    .locals 1

    instance-of v0, p0, LX/0HSA;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {p0, p2, p3, v0}, LX/07hI;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A35()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "Fragment is not attached."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A36()LX/08fd;
    .locals 2

    instance-of v0, p0, LX/0HRy;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0HRy;

    iget-boolean v0, v1, LX/0HRy;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HS2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HS2;

    iget-object v0, v0, LX/0HS2;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0HSA;

    iget-object v0, v0, LX/0HSA;->A01:LX/06by;

    return-object v0
.end method

.method public final AMu(LX/0mej;)V
    .locals 1

    iget-object v0, p0, LX/0HSq;->A02:LX/0ajM;

    invoke-virtual {v0, p1}, LX/0ajM;->AMu(LX/0mej;)V

    return-void
.end method

.method public final B3k()LX/06ey;
    .locals 0

    return-object p0
.end method

.method public final BtU()LX/0jha;
    .locals 1

    iget-object v0, p0, LX/0HSq;->A00:LX/0jha;

    return-object v0
.end method

.method public ETQ(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/00gy;->A0G(I)Z

    iget-object v0, p0, LX/0HSq;->A01:LX/0UBr;

    invoke-virtual {v0, p1, p2, p3}, LX/0UBr;->A0A(IILandroid/content/Intent;)V

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HSq;->A01:LX/0UBr;

    invoke-virtual {v0, p2}, LX/0UBr;->A0F(Landroid/view/View;)V

    return-void
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0xe7dd18e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/007u;->Fei(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HSq;->A01:LX/0UBr;

    invoke-virtual {v0, p1}, LX/0UBr;->A0D(Landroid/os/Bundle;)V

    const v0, 0x3612eff0

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FqC(LX/0mkO;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HSq;->A01:LX/0UBr;

    invoke-virtual {v0, p1}, LX/0UBr;->A0G(LX/0mkO;)V

    :cond_0
    return-void
.end method

.method public final Ft2(LX/0mej;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HSq;->A02:LX/0ajM;

    invoke-virtual {v0, p1}, LX/0ajM;->Ft2(LX/0mej;)V

    return-void
.end method

.method public final G0Y(LX/06et;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0HSq;->G0Y(LX/06et;)V

    return-void
.end method

.method public final GfC(LX/0mkO;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HSq;->A01:LX/0UBr;

    iget-object v0, v0, LX/0UBr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

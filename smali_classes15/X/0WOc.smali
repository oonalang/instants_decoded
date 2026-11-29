.class public abstract LX/0WOc;
.super LX/034Q;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/06ew;
.implements LX/06lo;
.implements LX/06lp;
.implements LX/06lq;
.implements LX/06ls;
.implements LX/06lv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgDialogFragmentCompat"


# instance fields
.field public A00:LX/0jAQ;

.field public final A01:LX/0NTh;

.field public final A02:LX/0pdj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/034Q;-><init>()V

    new-instance v0, LX/0NTh;

    invoke-direct {v0}, LX/0NTh;-><init>()V

    iput-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    new-instance v0, LX/0pdj;

    invoke-direct {v0}, LX/0pdj;-><init>()V

    iput-object v0, p0, LX/0WOc;->A02:LX/0pdj;

    return-void
.end method


# virtual methods
.method public final A2V(IZ)Landroid/animation/Animator;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0YPO;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public A2W(IIZ)Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0}, LX/0YPO;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final A2p()V
    .locals 2

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A03()V

    invoke-virtual {p0}, LX/0WOc;->A31()LX/0NuT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, p0}, LX/0jAQ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/0jAQ;->A01(LX/0yfk;)V

    iput-object v0, p0, LX/0WOc;->A00:LX/0jAQ;

    :cond_0
    return-void
.end method

.method public final A2q()V
    .locals 1

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A04()V

    return-void
.end method

.method public final A2r()V
    .locals 1

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A05()V

    return-void
.end method

.method public final A2s()V
    .locals 1

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A06()V

    iget-object v0, p0, LX/0WOc;->A00:LX/0jAQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAQ;->A00()V

    :cond_0
    return-void
.end method

.method public final A2t()V
    .locals 1

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A07()V

    iget-object v0, p0, LX/0WOc;->A00:LX/0jAQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAQ;->A00()V

    :cond_0
    return-void
.end method

.method public final A2u()V
    .locals 1

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A08()V

    return-void
.end method

.method public final A2v()V
    .locals 1

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A09()V

    return-void
.end method

.method public final A2w(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0, p1}, LX/0NTh;->A0F(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A2y(ZZ)V
    .locals 2

    invoke-static {p2, p1}, LX/0124;->A1R(II)Z

    move-result v1

    iget-object v0, p0, LX/0WOc;->A02:LX/0pdj;

    invoke-virtual {v0, p0, p1}, LX/0pdj;->A00(Landroidx/fragment/app/Fragment;Z)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WOc;->A00:LX/0jAQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAQ;->A00()V

    :cond_0
    return-void
.end method

.method public final A30()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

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

.method public abstract A31()LX/0NuT;
.end method

.method public final ANo(LX/0ZAZ;)V
    .locals 1

    iget-object v0, p0, LX/0WOc;->A02:LX/0pdj;

    invoke-virtual {v0, p1}, LX/0pdj;->ANo(LX/0ZAZ;)V

    return-void
.end method

.method public final BN6()LX/06fb;
    .locals 0

    return-object p0
.end method

.method public final CCC()LX/0jAQ;
    .locals 1

    iget-object v0, p0, LX/0WOc;->A00:LX/0jAQ;

    return-object v0
.end method

.method public Eih(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/00go;->A0G(I)Z

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0, p1, p2, p3}, LX/0NTh;->A0A(IILandroid/content/Intent;)V

    return-void
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0, p2}, LX/0NTh;->A0F(Landroid/view/View;)V

    return-void
.end method

.method public final FtP(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0xe7dd18e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/007t;->FtP(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0, p1}, LX/0NTh;->A0D(Landroid/os/Bundle;)V

    const v0, 0x3612eff0

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final G4q(LX/0XmN;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    invoke-virtual {v0, p1}, LX/0NTh;->A0G(LX/0XmN;)V

    :cond_0
    return-void
.end method

.method public final G7c(LX/0ZAZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOc;->A02:LX/0pdj;

    invoke-virtual {v0, p1}, LX/0pdj;->G7c(LX/0ZAZ;)V

    return-void
.end method

.method public final GF8(LX/06ex;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GFE(LX/06ex;LX/07to;IIZ)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0WOc;->GF8(LX/06ex;)V

    return-void
.end method

.method public final Gss(LX/0XmN;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0WOc;->A01:LX/0NTh;

    iget-object v0, v0, LX/0NTh;->A00:Ljava/util/ArrayList;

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

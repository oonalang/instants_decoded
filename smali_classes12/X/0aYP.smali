.class public final LX/0aYP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mne;
.implements LX/0mb2;


# static fields
.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/00gy;

.field public A04:LX/0LYn;

.field public A05:LX/0876;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0aYP;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final APp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Alc()V
    .locals 3

    iget-object v2, p0, LX/0aYP;->A03:LX/00gy;

    iget-boolean v0, v2, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v2}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v0, p0, LX/0aYP;->A05:LX/0876;

    invoke-virtual {v1, v0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00dt;->A05()V

    :cond_0
    iget-object v0, p0, LX/0aYP;->A0A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B3l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aYP;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BBs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aYP;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BS2(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    iget v0, p0, LX/0aYP;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iput-object v3, p0, LX/0aYP;->A0A:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0aYP;->A03:LX/00gy;

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0aYP;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aYP;->A03:LX/00gy;

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v0, p0, LX/0aYP;->A05:LX/0876;

    invoke-virtual {v1, v0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00dt;->A05()V

    :cond_0
    iget-object v0, p0, LX/0aYP;->A03:LX/00gy;

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v0, p0, LX/0aYP;->A05:LX/0876;

    invoke-virtual {v1, v3, v0, v2}, LX/00dt;->A0C(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A05()V

    :cond_1
    return-object v3
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0aYP;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public final bridge synthetic C0E()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aYP;->A02:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Cfi()LX/0LYn;
    .locals 1

    iget-object v0, p0, LX/0aYP;->A04:LX/0LYn;

    return-object v0
.end method

.method public final DbL(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget v0, p0, LX/0aYP;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, LX/0aYP;->A0A:Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final EXe()Z
    .locals 1

    iget-object v0, p0, LX/0aYP;->A05:LX/0876;

    invoke-virtual {v0}, LX/0876;->A2y()Z

    move-result v0

    return v0
.end method

.method public final Ebb()V
    .locals 1

    iget-object v0, p0, LX/0aYP;->A0A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge EnW()V
    .locals 0

    return-void
.end method

.method public final bridge Eol(Z)V
    .locals 0

    return-void
.end method

.method public final FeG(LX/0757;)V
    .locals 0

    return-void
.end method

.method public final FpN(Landroid/content/Context;I)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0UFn;->A03(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0meN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0meN;

    invoke-interface {v1}, LX/0meN;->C1o()I

    move-result v0

    if-ne v0, p2, :cond_0

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    iput-object p1, p0, LX/0aYP;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    iput-object v0, p0, LX/0aYP;->A03:LX/00gy;

    iget-object v0, p0, LX/0aYP;->A05:LX/0876;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0876;->A2x(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0aYP;->A03:LX/00gy;

    iget-object v0, p0, LX/0aYP;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0aYP;->A03:LX/00gy;

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A05()V

    :cond_1
    iget-object v0, p0, LX/0aYP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0876;

    iput-object v0, p0, LX/0aYP;->A05:LX/0876;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/0aYP;->A02:Landroid/widget/FrameLayout;

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FpU()V
    .locals 0

    return-void
.end method

.method public final GgS(I)V
    .locals 3

    iget-object v2, p0, LX/0aYP;->A05:LX/0876;

    invoke-virtual {v2}, LX/0876;->A2u()LX/0Thu;

    move-result-object v0

    invoke-static {p1}, LX/0UFp;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Thu;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0876;->A01:LX/0Thu;

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method

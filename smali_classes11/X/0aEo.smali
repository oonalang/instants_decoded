.class public final LX/0aEo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/06aR;

.field public A03:LX/0Q1z;

.field public A04:LX/0RZn;

.field public A05:LX/0LSX;

.field public A06:LX/0IaX;

.field public A07:LX/0JAH;

.field public A08:LX/0NPv;

.field public A09:LX/0NLt;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0aEo;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aEo;->A08:LX/0NPv;

    iget-object v2, p0, LX/0aEo;->A0B:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPv;

    invoke-virtual {v0}, LX/0NPv;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0aEo;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x48a13783

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0aEo;)V
    .locals 2

    iget-object v0, p0, LX/0aEo;->A05:LX/0LSX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aEo;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    iget-object v0, p0, LX/0aEo;->A02:LX/06aR;

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0aEo;LX/0NPv;)V
    .locals 3

    iget-object v2, p0, LX/0aEo;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0aEo;->A03:LX/0Q1z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q1z;->A08:LX/0N9h;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0N9h;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0NPv;->A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x31578f86

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/0NPv;->A04()V

    new-instance v0, LX/0aVl;

    invoke-direct {v0, p0}, LX/0aVl;-><init>(LX/0aEo;)V

    iput-object v0, p1, LX/0NPv;->A00:LX/0Inm;

    iput-object p1, p0, LX/0aEo;->A08:LX/0NPv;

    iget-object v0, p0, LX/0aEo;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0aEo;->A00:Landroid/view/View;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0aEo;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0aEo;->A09:LX/0NLt;

    invoke-virtual {v0}, LX/0NLt;->A00()V

    invoke-static {p0}, LX/0aEo;->A00(LX/0aEo;)V

    invoke-static {p0}, LX/0aEo;->A01(LX/0aEo;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0aEo;->A08:LX/0NPv;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aEo;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aEo;->A08:LX/0NPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NPv;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0aEo;->A09:LX/0NLt;

    invoke-virtual {v0}, LX/0NLt;->A00()V

    invoke-static {p0}, LX/0aEo;->A00(LX/0aEo;)V

    iput-object p1, p0, LX/0aEo;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/0aEo;->A01(LX/0aEo;)V

    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v0, p0, LX/0aEo;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPv;

    invoke-virtual {v0}, LX/0NPv;->A02()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-boolean v0, p0, LX/0aEo;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aEo;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/0aEo;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

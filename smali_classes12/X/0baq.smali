.class public final LX/0baq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0IJD;

.field public A06:LX/0TFp;

.field public A07:LX/0YcA;


# virtual methods
.method public final EVp(LX/0EtF;)V
    .locals 1

    iget-object v0, p0, LX/0baq;->A06:LX/0TFp;

    invoke-virtual {v0, p1}, LX/0TFp;->A01(LX/0EtF;)V

    return-void
.end method

.method public final EeM(LX/0EtF;)V
    .locals 6

    iget-object v0, p0, LX/0baq;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0baq;->A05:LX/0IJD;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x63ec3f85

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/0IJD;->A06:LX/0RkG;

    invoke-static {v1}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0RkG;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0RkG;->A00:LX/0fa6;

    const/4 v1, 0x3

    new-instance v0, LX/0Fok;

    invoke-direct {v0, p1, v1}, LX/0Fok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0fa6;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v0, 0x19

    if-ge v3, v0, :cond_2

    invoke-virtual {v5, p1}, LX/0RkG;->A02(LX/0EtF;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/0fa6;->A01(LX/0EtF;)Z

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0IJD;->A0v()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0IJD;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101dc

    invoke-static {v1, v3, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final EiV(LX/0EtF;)V
    .locals 1

    iget-object v0, p0, LX/0baq;->A07:LX/0YcA;

    invoke-virtual {v0, p1}, LX/0YcA;->A00(LX/0EtF;)V

    return-void
.end method

.method public final Fb2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0baq;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "DefaultLimitedCommentRowDelegate"

    iget-object v0, p0, LX/0baq;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

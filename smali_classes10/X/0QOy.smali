.class public final LX/0QOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XhN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0DGs;

.field public A06:LX/0Mx3;

.field public A07:LX/0PMb;


# virtual methods
.method public final El4(LX/0B26;)V
    .locals 1

    iget-object v0, p0, LX/0QOy;->A06:LX/0Mx3;

    invoke-virtual {v0, p1}, LX/0Mx3;->A01(LX/0B26;)V

    return-void
.end method

.method public final EtZ(LX/0B26;)V
    .locals 6

    iget-object v0, p0, LX/0QOy;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0QOy;->A05:LX/0DGs;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x63ec3f85

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/0DGs;->A06:LX/0M9h;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0M9h;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0M9h;->A00:LX/0Qu0;

    const/4 v1, 0x2

    new-instance v0, LX/0gBG;

    invoke-direct {v0, p1, v1}, LX/0gBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Qu0;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v0, 0x19

    if-ge v3, v0, :cond_2

    invoke-virtual {v5, p1}, LX/0M9h;->A02(LX/0B26;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/0Qu0;->A01(LX/0B26;)Z

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0DGs;->A0v()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0DGs;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101c7

    invoke-static {v1, v3, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final Exf(LX/0B26;)V
    .locals 1

    iget-object v0, p0, LX/0QOy;->A07:LX/0PMb;

    invoke-virtual {v0, p1}, LX/0PMb;->A00(LX/0B26;)V

    return-void
.end method

.method public final Fpf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QOy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "DefaultLimitedCommentRowDelegate"

    iget-object v0, p0, LX/0QOy;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

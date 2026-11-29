.class public final LX/0bDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwN;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 0

    iput-object p1, p0, LX/0bDm;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNr(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0bDm;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iput-boolean v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    invoke-static {p1}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const v0, 0x5462177d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object v3, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0G4x;->A02:LX/00go;

    const v0, 0x7f0b0a4d

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0G4x;->A02:LX/00go;

    new-instance v0, LX/00de;

    invoke-direct {v0, v1}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v2}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00de;->A04()V

    :cond_0
    iget-object v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G4x;->A04:LX/0fwN;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0fwN;->FNr(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final FNs(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bDm;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    iget-object v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G4x;->A04:LX/0fwN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0fwN;->FNs(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final FNt(Landroid/view/View;F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bDm;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v0, v0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G4x;->A04:LX/0fwN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0fwN;->FNt(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

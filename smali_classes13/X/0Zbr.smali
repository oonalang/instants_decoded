.class public final LX/0Zbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfc;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Zbr;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Zbr;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iput-boolean v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iput-boolean v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/0pge;

    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v1, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const v0, 0x5462177d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Hw6;->A00(LX/0Hw6;)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hw6;->A04:LX/0lfc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0lfc;->F8x(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final F8y(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zbr;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iput-boolean v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:Z

    invoke-static {v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    iget-object v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hw6;->A04:LX/0lfc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lfc;->F8y(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final F8z(Landroid/view/View;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zbr;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v0, v0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hw6;->A04:LX/0lfc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0lfc;->F8z(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

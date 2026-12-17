.class public final LX/0Ylw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Ylw;->$t:I

    iput-object p2, p0, LX/0Ylw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ylw;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Ylw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    iget v1, p0, LX/0Ylw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0Ylw;->A01:Ljava/lang/Object;

    check-cast v2, LX/06AT;

    iget-object v1, v2, LX/06AT;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Ylw;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06AT;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0Ylw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-static {v0, v2}, LX/06AT;->A01(Landroid/view/View;LX/06AT;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0Ylw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v4, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ylw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0Ylw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hw6;

    invoke-static {v6, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Hw6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0NB6;->A00:LX/0NB6;

    iget-object v2, v6, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0NB6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v2, v1, v0}, LX/0NB6;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    invoke-static {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    const v0, -0x6f81af1f

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6, v3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-static {v6, v3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v2

    iget-object v1, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, -0x7b3d1bb5

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x65ad2fc4

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v3, v0, v5}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v1, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const v0, -0x36fed98e    # -528999.1f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    invoke-static {v3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)LX/0lfc;

    move-result-object v1

    iget-object v0, v4, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    iget-object v1, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, 0x1e430cdd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x405bbb04

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v6, v3, v0, v5}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v1, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const v0, 0x197b1119

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_5
    iput-boolean v5, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    invoke-static {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    const v0, 0x22a6dd3f

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Ylw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hw6;

    invoke-static {v0}, LX/0Hw6;->A00(LX/0Hw6;)V

    goto :goto_0
.end method

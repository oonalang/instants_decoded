.class public final LX/0528;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0528;->$t:I

    iput-object p3, p0, LX/0528;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0528;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget v1, p0, LX/0528;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0528;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RWn;

    sget-object v0, LX/0RWn;->A0H:Ljava/util/List;

    iget-boolean v0, v1, LX/0RWn;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0528;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0528;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uc0;

    iget-object v0, v2, LX/0Uc0;->A04:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0Uc0;->A0D:LX/0OSh;

    iget-object v0, p0, LX/0528;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0528;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LS7;

    iget-object v1, v2, LX/0LS7;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0528;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0LS7;->A03:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LS7;->A04:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LS7;->A0l:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LS7;->A0m:Z

    iget v0, v2, LX/0LS7;->A00:I

    invoke-static {v2, v0}, LX/0LS7;->A0C(LX/0LS7;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0528;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0528;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0528;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    iget-object v3, p0, LX/0528;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OSH;

    if-ge v5, v6, :cond_6

    iget-object v0, v3, LX/0OSH;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0OSH;->A05:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0OSH;->A02:LX/06ey;

    invoke-static {v0, v1, v2, v4}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, 0x6d2db50b

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, v3, LX/0OSH;->A01:Landroid/view/ViewGroup;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0OSH;->A03:LX/0RFG;

    iget-object v3, v0, LX/0RFG;->A01:LX/0VeA;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0VeA;->A0P:Z

    iput-boolean v4, v3, LX/0VeA;->A0U:Z

    iget-object v0, v0, LX/0RFG;->A00:LX/0ROE;

    iget-object v1, v0, LX/0ROE;->A0B:Landroid/view/ViewGroup;

    const v0, 0x79eea26c

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0VeA;->A0F:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0VeA;->A0H:Ljava/util/List;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.class public final LX/0nAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qls;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nAQ;->$t:I

    iput-object p1, p0, LX/0nAQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gq5(LX/0n7l;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0nAQ;->$t:I

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nAQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VIt;

    iget-object v7, v2, LX/0VIt;->A0D:Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    invoke-virtual {p1}, LX/0n7l;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v1, v2, LX/0VIT;

    if-eqz v1, :cond_0

    move-object v8, v2

    check-cast v8, LX/0VIT;

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v6, v7, v8}, LX/0VIT;->A03(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;LX/0VIT;)V

    :cond_0
    :goto_0
    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0qlH;

    invoke-direct {v0, v2}, LX/0qlH;-><init>(LX/0VIt;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0VIt;->A0I:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_2
    iget-object v1, v2, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0qlM;

    invoke-direct {v0, v2}, LX/0qlM;-><init>(LX/0VIt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v1, LX/0FsC;

    invoke-direct {v1, v2, v3}, LX/0FsC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v4, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, v2, LX/0VIt;->A07:Landroid/view/ScaleGestureDetector;

    iget-object v1, v2, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0mc0;

    invoke-direct {v0, v2, v3}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :cond_2
    const v0, -0x5703f33

    invoke-static {v7, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0VIt;->A0I:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x2707108d

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0VIt;->A0J:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x66418044

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, LX/0tCm;

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/0tCm;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;LX/0VIT;)V

    invoke-static {v4, v3}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0nAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oyR;

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0n7l;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0oyR;->A02:LX/0k3m;

    invoke-virtual {v0}, LX/0k3m;->A00()V

    return-object v2

    :cond_6
    invoke-virtual {p1}, LX/0n7l;->A09()Z

    move-result v0

    iget-object v1, v1, LX/0oyR;->A02:LX/0k3m;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0n7l;->A04()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0k3m;->A01(Ljava/lang/Exception;)V

    return-object v2

    :cond_7
    invoke-virtual {p1}, LX/0n7l;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0k3m;->A02(Ljava/lang/Object;)V

    return-object v2
.end method

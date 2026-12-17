.class public final LX/0ZJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0ZJm;->$t:I

    iput-object p1, p0, LX/0ZJm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 5

    iget v1, p0, LX/0ZJm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    iget-object v2, p0, LX/0ZJm;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    check-cast v2, LX/0Xjj;

    invoke-virtual {p2}, LX/00Xe;->A02()I

    move-result v1

    sget-object v0, LX/0Xjj;->A0E:Landroid/os/Handler;

    iput v1, v2, LX/0Xjj;->A02:I

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A0C()LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A01:I

    iput v0, v2, LX/0Xjj;->A03:I

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A0C()LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A02:I

    iput v0, v2, LX/0Xjj;->A04:I

    invoke-static {v2}, LX/0Xjj;->A02(LX/0Xjj;)V

    :cond_0
    return-object p2

    :cond_1
    iget-object v4, p0, LX/0ZJm;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A02:LX/00Xe;

    invoke-static {v0, p2}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A02:LX/00Xe;

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/00Xe;->A03()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A03:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A0B()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_a

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0DUC;->A00(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-object v4, p0, LX/0ZJm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v1, p2

    :cond_7
    iget-object v0, v4, Lcom/google/android/material/appbar/AppBarLayout;->A07:LX/00Xe;

    invoke-static {v0, v1}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, Lcom/google/android/material/appbar/AppBarLayout;->A07:LX/00Xe;

    iget-object v0, v4, Lcom/google/android/material/appbar/AppBarLayout;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_a
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-object p2

    :cond_b
    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object v1, p2

    :cond_c
    iget-object v0, v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A09:LX/00Xe;

    invoke-static {v0, v1}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A09:LX/00Xe;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_d
    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A09()LX/00Xe;

    move-result-object v0

    return-object v0
.end method

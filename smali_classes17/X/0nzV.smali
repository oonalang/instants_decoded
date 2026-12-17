.class public final LX/0nzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0znN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nzV;->$t:I

    iput-object p1, p0, LX/0nzV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcT(LX/0nIw;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0nzV;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nzV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXL;

    iget-object v1, v3, LX/0YXL;->A0E:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0nIw;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v1}, LX/0YXL;->A2u(Landroid/widget/ImageView;)V

    invoke-virtual {v3}, LX/0YXL;->A2v()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0qdS;

    invoke-direct {v0, v3}, LX/0qdS;-><init>(LX/0YXL;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0YXL;->A0J:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v1, v3, LX/0YXL;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0qdT;

    invoke-direct {v0, v3}, LX/0qdT;-><init>(LX/0YXL;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0H76;

    invoke-direct {v1, v3, v0}, LX/0H76;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, v3, LX/0YXL;->A08:Landroid/view/ScaleGestureDetector;

    iget-object v1, v3, LX/0YXL;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0nZd;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const/4 v2, 0x0

    return-object v2

    :cond_1
    const v0, -0x5703f33

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0YXL;->A0J:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x2707108d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0YXL;->A0K:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x66418044

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0nzV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcL;

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0nIw;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0rcL;->A02:LX/0jto;

    invoke-virtual {v0}, LX/0jto;->A00()V

    return-object v2

    :cond_3
    invoke-virtual {p1}, LX/0nIw;->A07()Z

    move-result v0

    iget-object v1, v1, LX/0rcL;->A02:LX/0jto;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0nIw;->A04()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jto;->A01(Ljava/lang/Exception;)V

    return-object v2

    :cond_4
    invoke-virtual {p1}, LX/0nIw;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jto;->A02(Ljava/lang/Object;)V

    return-object v2
.end method

.class public final LX/032N;
.super LX/0424;
.source ""


# instance fields
.field public final synthetic A00:LX/0EfT;


# direct methods
.method public constructor <init>(LX/0EfT;)V
    .locals 0

    iput-object p1, p0, LX/032N;->A00:LX/0EfT;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/032N;->A00:LX/0EfT;

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/0EfT;->A06:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v0, v7, LX/0EfT;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v2, v7, LX/0EfT;->A0C:LX/01L4;

    iget v0, v2, LX/01L4;->A05:I

    div-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/01L4;->A04:I

    add-int/2addr v1, v0

    iget v0, v2, LX/01L4;->A02:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v3, v0

    :goto_0
    sub-float/2addr v6, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, v7, LX/0EfT;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v2, v7, LX/0EfT;->A0C:LX/01L4;

    iget v0, v2, LX/01L4;->A03:I

    int-to-float v1, v0

    iget v0, v2, LX/01L4;->A01:F

    sub-float/2addr v1, v0

    add-float/2addr v3, v1

    :goto_1
    sub-float/2addr v4, v3

    const/4 v0, 0x0

    iput v0, v7, LX/0EfT;->A00:F

    iput v0, v7, LX/0EfT;->A01:F

    invoke-static {v7, v6}, LX/0EfT;->A02(LX/0EfT;F)V

    invoke-static {v7, v4}, LX/0EfT;->A03(LX/0EfT;F)V

    invoke-static {v7}, LX/0EfT;->A01(LX/0EfT;)V

    iget-object v0, v7, LX/0EfT;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mcc;

    invoke-interface {v0}, LX/0Mcc;->EpL()V

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v2, p0, LX/032N;->A00:LX/0EfT;

    iget-boolean v0, v2, LX/0EfT;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0EfT;->A06:Z

    return v1

    :cond_0
    iget v0, v2, LX/0EfT;->A00:F

    sub-float/2addr v0, p3

    invoke-static {v2, v0}, LX/0EfT;->A02(LX/0EfT;F)V

    iget v0, v2, LX/0EfT;->A01:F

    sub-float/2addr v0, p4

    invoke-static {v2, v0}, LX/0EfT;->A03(LX/0EfT;F)V

    invoke-static {v2}, LX/0EfT;->A01(LX/0EfT;)V

    return v1
.end method

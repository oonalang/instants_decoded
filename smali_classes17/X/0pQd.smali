.class public final LX/0pQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/12zE;


# instance fields
.field public A00:I

.field public A01:Landroid/view/LayoutInflater;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

.field public A05:LX/0H7W;


# virtual methods
.method public final B6G(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pQd;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pQd;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    return-object v0
.end method

.method public final Ezz(FF)V
    .locals 0

    return-void
.end method

.method public final GiH(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pQd;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pQd;->A00:I

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    invoke-static {v1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final Gia()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

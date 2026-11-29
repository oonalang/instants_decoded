.class public final LX/0myu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBw;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:I

.field public final synthetic A05:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 0

    iput-object p1, p0, LX/0myu;->A05:Landroidx/viewpager2/widget/ViewPager2;

    iput p2, p0, LX/0myu;->A04:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0myu;->A00:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0myu;->A01:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v3

    iget-boolean v0, p0, LX/0myu;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/0myu;->A04:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    iput-boolean v4, p0, LX/0myu;->A03:Z

    cmpg-float v0, v5, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0myu;->A05:Landroidx/viewpager2/widget/ViewPager2;

    :try_start_0
    invoke-static {v0}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/0ZHl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_4

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1A8o;

    if-eqz v0, :cond_4

    check-cast v1, LX/1A8o;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1A8o;->BuY()LX/1ABo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1ABo;->AV0()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0myu;->A02:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v0

    cmpl-float v0, v3, v5

    if-lez v0, :cond_4

    :cond_2
    iput-boolean v2, p0, LX/0myu;->A02:Z

    iget-object v0, p0, LX/0myu;->A05:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0myu;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0myu;->A01:F

    iput-boolean v4, p0, LX/0myu;->A02:Z

    iput-boolean v2, p0, LX/0myu;->A03:Z

    iget-object v0, p0, LX/0myu;->A05:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final FBk(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0myu;->A00(Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final FW7(Z)V
    .locals 0

    return-void
.end method

.method public final Fld(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0myu;->A00(Landroid/view/MotionEvent;)V

    return-void
.end method

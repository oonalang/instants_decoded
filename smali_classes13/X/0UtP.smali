.class public abstract LX/0UtP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/087P;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0R2c;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, LX/0UtP;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v1, -0x80000000

    new-instance v0, LX/0R2c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0R2c;->A04:I

    iput-boolean v3, v0, LX/0R2c;->A06:Z

    iput v3, v0, LX/0R2c;->A00:I

    iput v3, v0, LX/0R2c;->A02:I

    iput v3, v0, LX/0R2c;->A03:I

    iput v1, v0, LX/0R2c;->A01:I

    iput-object v2, v0, LX/0R2c;->A05:Landroid/view/animation/Interpolator;

    iput-object v0, p0, LX/0UtP;->A07:LX/0R2c;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0UtP;->A05:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0UtP;->A05:Z

    invoke-virtual {p0}, LX/0UtP;->A06()V

    iget-object v0, p0, LX/0UtP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    const/4 v0, -0x1

    iput v0, v1, LX/0939;->A06:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/0UtP;->A01:Landroid/view/View;

    iput v0, p0, LX/0UtP;->A00:I

    iput-boolean v3, p0, LX/0UtP;->A04:Z

    iget-object v1, p0, LX/0UtP;->A02:LX/087P;

    iget-object v0, v1, LX/087P;->A06:LX/0UtP;

    if-ne v0, p0, :cond_0

    iput-object v2, v1, LX/087P;->A06:LX/0UtP;

    :cond_0
    iput-object v2, p0, LX/0UtP;->A02:LX/087P;

    iput-object v2, p0, LX/0UtP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    return-void
.end method

.method public final A03(II)V
    .locals 6

    iget-object v3, p0, LX/0UtP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, LX/0UtP;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0UtP;->A02()V

    :cond_1
    iget-boolean v0, p0, LX/0UtP;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UtP;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0UtP;->A02:LX/087P;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0UtP;->A00:I

    invoke-virtual {p0, v0}, LX/0UtP;->A05(I)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v4, v5, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-nez v0, :cond_2

    iget v0, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A18(I[II)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UtP;->A04:Z

    iget-object v0, p0, LX/0UtP;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0894;->A08()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0UtP;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/0UtP;->A01:Landroid/view/View;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    iget-object v0, p0, LX/0UtP;->A07:LX/0R2c;

    invoke-virtual {p0, v2, v0, v1}, LX/0UtP;->A07(Landroid/view/View;LX/0R2c;LX/0939;)V

    invoke-virtual {v0, v3}, LX/0R2c;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, LX/0UtP;->A02()V

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/0UtP;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    iget-object v1, p0, LX/0UtP;->A07:LX/0R2c;

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0UtP;->A08(LX/0R2c;LX/0939;II)V

    iget v0, v1, LX/0R2c;->A04:I

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-virtual {v1, v3}, LX/0R2c;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0UtP;->A05:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UtP;->A04:Z

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/089U;

    invoke-virtual {v0}, LX/089U;->A00()V

    :cond_5
    return-void

    :cond_6
    const-string v1, "RecyclerView"

    const-string v0, "Passed over target position while smooth scrolling."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, LX/0UtP;->A01:Landroid/view/View;

    goto :goto_1

    :cond_7
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final A04(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0F0E;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0F0G;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0894;->A08()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0UtP;->A00:I

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/0UtP;->A01:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public A05(I)Landroid/graphics/PointF;
    .locals 2

    iget-object v1, p0, LX/0UtP;->A02:LX/087P;

    instance-of v0, v1, LX/0kbO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0kbO;

    invoke-interface {v1, p1}, LX/0kbO;->AcJ(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0kbO;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A06()V
.end method

.method public abstract A07(Landroid/view/View;LX/0R2c;LX/0939;)V
.end method

.method public abstract A08(LX/0R2c;LX/0939;II)V
.end method

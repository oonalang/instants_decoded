.class public final LX/0Vya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fA9;


# instance fields
.field public final synthetic A00:LX/0TGL;


# direct methods
.method public constructor <init>(LX/0TGL;)V
    .locals 0

    iput-object p1, p0, LX/0Vya;->A00:LX/0TGL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E9D()Z
    .locals 2

    iget-object v0, p0, LX/0Vya;->A00:LX/0TGL;

    iget-object v1, v0, LX/0TGL;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Flc(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v2, 0x0

    iget-object v4, p0, LX/0Vya;->A00:LX/0TGL;

    iget-object v6, v4, LX/0TGL;->A0M:Landroid/view/View;

    if-eqz v6, :cond_a

    iget-object v0, v4, LX/0TGL;->A0W:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_3

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    if-eq v1, v6, :cond_a

    iget-boolean v0, v4, LX/0TGL;->A0Y:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {p1, v6, v4}, LX/0TGL;->A03(Landroid/view/MotionEvent;Landroid/view/View;LX/0TGL;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, v4, LX/0TGL;->A0Z:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    return v3

    :cond_3
    invoke-static {p1, v4}, LX/0TGL;->A04(Landroid/view/MotionEvent;LX/0TGL;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0TGL;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_7

    const/4 v5, -0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    :cond_4
    invoke-static {p1, v4, v5}, LX/0TGL;->A00(Landroid/view/MotionEvent;LX/0TGL;I)V

    return v3

    :cond_5
    iget v2, v4, LX/0TGL;->A09:F

    iget v1, v4, LX/0TGL;->A0A:F

    invoke-static {p1, v4, v5}, LX/0TGL;->A00(Landroid/view/MotionEvent;LX/0TGL;I)V

    iget v5, v4, LX/0TGL;->A03:F

    iget v0, v4, LX/0TGL;->A09:F

    sub-float/2addr v0, v2

    add-float/2addr v5, v0

    iput v5, v4, LX/0TGL;->A03:F

    iget v2, v4, LX/0TGL;->A04:F

    iget v0, v4, LX/0TGL;->A0A:F

    sub-float/2addr v0, v1

    add-float/2addr v2, v0

    iput v2, v4, LX/0TGL;->A04:F

    iget v1, v4, LX/0TGL;->A0E:F

    iget v0, v4, LX/0TGL;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget v0, v4, LX/0TGL;->A05:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_6

    iget v0, v4, LX/0TGL;->A06:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    iput v1, v4, LX/0TGL;->A07:F

    iput v5, v4, LX/0TGL;->A05:F

    iput v2, v4, LX/0TGL;->A06:F

    iget-object v0, v4, LX/0TGL;->A0Q:LX/0FO6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v3

    :cond_7
    iput-boolean v2, v4, LX/0TGL;->A0Y:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0TGL;->A0W:Ljava/lang/Integer;

    iget v0, v4, LX/0TGL;->A0E:F

    iput v0, v4, LX/0TGL;->A02:F

    iget v0, v4, LX/0TGL;->A03:F

    iput v0, v4, LX/0TGL;->A00:F

    iget v0, v4, LX/0TGL;->A04:F

    iput v0, v4, LX/0TGL;->A01:F

    iget-object v2, v4, LX/0TGL;->A0S:LX/0DBe;

    if-nez v2, :cond_9

    iget-object v0, v4, LX/0TGL;->A0U:LX/0DZk;

    if-nez v0, :cond_8

    invoke-static {}, LX/0DZk;->A01()LX/0DZk;

    move-result-object v0

    iput-object v0, v4, LX/0TGL;->A0U:LX/0DZk;

    :cond_8
    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, LX/0DgT;->A04(D)LX/0DgT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v3, v2, LX/0DBe;->A0C:Z

    iput-object v2, v4, LX/0TGL;->A0S:LX/0DBe;

    :cond_9
    iget-object v0, v4, LX/0TGL;->A0T:LX/0LxS;

    invoke-virtual {v2, v0}, LX/0DBe;->A0F(LX/0LxS;)V

    invoke-virtual {v2, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1, v3}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v2}, LX/0DBe;->A08()V

    return v3

    :cond_a
    return v2
.end method

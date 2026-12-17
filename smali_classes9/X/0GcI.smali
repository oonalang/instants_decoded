.class public final LX/0GcI;
.super LX/028Q;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0mLE;

.field public A04:LX/0LoG;

.field public A05:LX/0Kv1;

.field public A06:Ljava/util/List;


# direct methods
.method private final A02(Landroid/view/MotionEvent;)I
    .locals 10

    iget-object v2, p0, LX/028Q;->A01:Landroid/view/View;

    const/4 v9, -0x2

    if-eqz v2, :cond_3

    move-object v1, v2

    :goto_0
    const v0, 0x7f0b08ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v0, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    const/4 v1, 0x0

    aget v0, v5, v1

    int-to-float v0, v0

    add-float/2addr v8, v0

    aget v0, v4, v1

    int-to-float v0, v0

    sub-float/2addr v8, v0

    div-float/2addr v8, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    const/4 v1, 0x1

    aget v0, v5, v1

    int-to-float v0, v0

    add-float/2addr v7, v0

    aget v0, v4, v1

    int-to-float v0, v0

    sub-float/2addr v7, v0

    div-float/2addr v7, v3

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Jy3;->A00(Landroid/content/Context;)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v5, v4

    const/4 v3, 0x3

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v6

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-ltz v0, :cond_3

    cmpg-float v0, v7, v1

    if-ltz v0, :cond_3

    cmpl-float v0, v7, v2

    if-gtz v0, :cond_3

    add-float/2addr v6, v4

    cmpg-float v0, v8, v6

    if-gez v0, :cond_2

    cmpg-float v0, v7, v5

    if-gez v0, :cond_0

    const/4 v3, -0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    div-float/2addr v7, v6

    float-to-int v0, v7

    if-ltz v0, :cond_3

    if-ge v0, v3, :cond_3

    return v0

    :cond_3
    return v9
.end method

.method private final A03(I)V
    .locals 12

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0GcI;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CrR;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0CrR;->A02:Lcom/instagram/api/schemas/AdLink;

    :goto_0
    iget-object v1, p0, LX/028Q;->A01:Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_0

    const v0, 0x7f0b08ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0GcI;->A04:LX/0LoG;

    iget-object v1, p0, LX/0GcI;->A00:LX/0R12;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v8

    :goto_2
    sget-object v0, LX/0BLf;->A00:LX/0Phk;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BLf;

    sget-object v7, LX/0HHn;->A0T:LX/0HHn;

    const/4 v0, 0x0

    const-string v10, "in_app_browser_v2"

    invoke-virtual/range {v5 .. v11}, LX/0LoG;->A04(Landroid/view/View;LX/0HHn;LX/0dPj;LX/0BLf;Ljava/lang/String;Z)V

    invoke-virtual {v5, v6, v0, v0}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    invoke-virtual {v5, v6}, LX/0LoG;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0GcI;->A03:LX/0mLE;

    iget-object v3, p0, LX/0GcI;->A00:LX/0R12;

    invoke-virtual {v0, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v2

    iget-object v0, p0, LX/0GcI;->A05:LX/0Kv1;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Kv1;->A00:LX/17zO;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A08(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v1, 0x0

    invoke-super {p0, p1}, LX/028Q;->A08(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/0GcI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81132000026b5fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0GcI;->A02(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-direct {p0, v0}, LX/0GcI;->A03(I)V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0GcI;->A02(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-direct {p0, v0}, LX/0GcI;->A03(I)V

    const/4 v0, 0x1

    return v0
.end method

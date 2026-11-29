.class public final LX/0Z0o;
.super LX/0C4b;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/04sb;

.field public A04:LX/0Y7m;

.field public A05:LX/0hLL;

.field public A06:Ljava/util/List;


# direct methods
.method private final A00(Landroid/view/MotionEvent;)I
    .locals 10

    iget-object v2, p0, LX/0C4b;->A01:Landroid/view/View;

    const/4 v9, -0x2

    if-eqz v2, :cond_3

    move-object v1, v2

    :goto_0
    const v0, 0x7f0b08e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v0, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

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

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0fJM;->A00(Landroid/content/Context;)F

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

.method private final A01(I)V
    .locals 11

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0Z0o;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Swz;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0Swz;->A02:Lcom/instagram/api/schemas/AdLink;

    :goto_0
    iget-object v1, p0, LX/0C4b;->A01:Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_0

    const v0, 0x7f0b08e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0Z0o;->A04:LX/0Y7m;

    iget-object v1, p0, LX/0Z0o;->A00:LX/0Tox;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v7

    :goto_2
    sget-object v0, LX/0GR7;->A00:LX/0bYo;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GR7;

    sget-object v6, LX/0dnB;->A0T:LX/0dnB;

    const/4 v0, 0x0

    const-string v9, "in_app_browser_v2"

    invoke-virtual/range {v4 .. v10}, LX/0Y7m;->A04(Landroid/view/View;LX/0dnB;LX/0cMl;LX/0GR7;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5, v0, v0}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    invoke-virtual {v4, v5}, LX/0Y7m;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Z0o;->A03:LX/04sb;

    iget-object v2, p0, LX/0Z0o;->A00:LX/0Tox;

    invoke-virtual {v0, v2}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    iget-object v0, p0, LX/0Z0o;->A05:LX/0hLL;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hLL;->A00:LX/07xp;

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3, v0, p1}, LX/0951;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v1, 0x0

    invoke-super {p0, p1}, LX/0C4b;->A04(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/0Z0o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81134900026bdaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0Z0o;->A00(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-direct {p0, v0}, LX/0Z0o;->A01(I)V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Z0o;->A00(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-direct {p0, v0}, LX/0Z0o;->A01(I)V

    const/4 v0, 0x1

    return v0
.end method

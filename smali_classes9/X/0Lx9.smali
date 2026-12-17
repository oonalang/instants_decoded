.class public abstract LX/0Lx9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;)LX/0Bvf;
    .locals 6

    const/4 v1, 0x0

    const v0, 0x54471c73

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x368

    invoke-static {p0, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x54471c74

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x369

    invoke-static {p0, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x54471c75

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x54471c76

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x54471c77

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x367

    invoke-static {p0, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Bvf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Bvf;->A03:LX/0R7H;

    iput-object v4, v1, LX/0Bvf;->A04:LX/0R7H;

    iput-object v3, v1, LX/0Bvf;->A00:LX/0R7H;

    iput-object v2, v1, LX/0Bvf;->A01:LX/0R7H;

    iput-object v0, v1, LX/0Bvf;->A02:LX/0R7H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method

.method public static final A01(LX/028S;LX/0Uf8;LX/0Tgt;LX/0Bvf;LX/0Trf;LX/0Trg;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p0, p2}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v6, p3, LX/0Bvf;->A03:LX/0R7H;

    iget-object v2, p3, LX/0Bvf;->A04:LX/0R7H;

    iget-object p0, p3, LX/0Bvf;->A00:LX/0R7H;

    iget-object v7, p3, LX/0Bvf;->A01:LX/0R7H;

    invoke-virtual {p1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/0210;->A03(LX/0R7H;)F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {v7}, LX/0210;->A03(LX/0R7H;)F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.friendlysystem.ui.animator.DraggingFriendlyBubblesViewTag"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Tgt;

    invoke-interface {p5, v4, v5, v1}, LX/0Trg;->El0(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tgt;)V

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    instance-of v0, p2, LX/0DNN;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, LX/0DNN;

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0DNN;->A01:Ljava/lang/String;

    :cond_3
    new-instance v0, LX/0DNY;

    invoke-direct {v0, v1}, LX/0DNY;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v4, v5, v0}, LX/0Trf;->Ekv(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tgt;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VB3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0VB3;->A03()V

    :cond_4
    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VB3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VB3;->A03()V

    return v3

    :cond_5
    instance-of v0, p2, LX/0DNY;

    if-nez v0, :cond_6

    return v1

    :cond_6
    sget-object v0, LX/0VB3;->A0K:LX/085X;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result p1

    const p3, 0x44bb8000    # 1500.0f

    const/high16 p2, 0x3f400000    # 0.75f

    new-instance v1, LX/085W;

    invoke-direct {v1, v0, v5}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    new-instance v0, LX/0Tn2;

    invoke-direct {v0, p1}, LX/0Tn2;-><init>(F)V

    invoke-virtual {v0, p3}, LX/0Tn2;->A03(F)V

    invoke-virtual {v0, p2}, LX/0Tn2;->A02(F)V

    iput-object v0, v1, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v6, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0VB3;->A0L:LX/085X;

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result p1

    new-instance v1, LX/085W;

    invoke-direct {v1, v0, v5}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    new-instance v0, LX/0Tn2;

    invoke-direct {v0, p1}, LX/0Tn2;-><init>(F)V

    invoke-virtual {v0, p3}, LX/0Tn2;->A03(F)V

    invoke-virtual {v0, p2}, LX/0Tn2;->A02(F)V

    iput-object v0, v1, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {p0, v0}, LX/01T4;->A1P(LX/0R7H;F)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v7, v0}, LX/01T4;->A1P(LX/0R7H;F)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VB3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_7
    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VB3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VB3;->A02()V

    return v3
.end method

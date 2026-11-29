.class public abstract LX/0jgN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;)LX/0Rm7;
    .locals 6

    const/4 v1, 0x0

    const v0, 0x54471c73

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x109

    invoke-static {p0, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x54471c74

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x10a

    invoke-static {p0, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x54471c75

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x54471c76

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x54471c77

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0x108

    invoke-static {p0, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v5, v4, v3, v2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0Rm7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Rm7;->A03:LX/0ES3;

    iput-object v4, v1, LX/0Rm7;->A04:LX/0ES3;

    iput-object v3, v1, LX/0Rm7;->A00:LX/0ES3;

    iput-object v2, v1, LX/0Rm7;->A01:LX/0ES3;

    iput-object v0, v1, LX/0Rm7;->A02:LX/0ES3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A01(LX/0C4h;LX/0R3j;LX/0fcy;LX/0Rm7;LX/0fkN;LX/0fkO;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2, p5, p4}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v7, p3, LX/0Rm7;->A03:LX/0ES3;

    iget-object v2, p3, LX/0Rm7;->A04:LX/0ES3;

    iget-object v8, p3, LX/0Rm7;->A00:LX/0ES3;

    iget-object v6, p3, LX/0Rm7;->A01:LX/0ES3;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v8}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {v6}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.friendlysystem.ui.animator.DraggingFriendlyBubblesViewTag"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0fcy;

    invoke-interface {p5, v4, v5, v1}, LX/0fkO;->F08(Landroid/view/MotionEvent;Landroid/view/View;LX/0fcy;)V

    :cond_1
    return v3

    :cond_2
    invoke-static {v5, v9}, LX/0256;->A1G(Landroid/view/View;Z)V

    instance-of v0, p2, LX/0Gy5;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, LX/0Gy5;

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0Gy5;->A01:Ljava/lang/String;

    :cond_3
    new-instance v0, LX/0Gy6;

    invoke-direct {v0, v1}, LX/0Gy6;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v4, v5, v0}, LX/0fkN;->F03(Landroid/view/MotionEvent;Landroid/view/View;LX/0fcy;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mr1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mr1;->A03()V

    :cond_4
    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mr1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mr1;->A03()V

    return v3

    :cond_5
    instance-of v0, p2, LX/0Gy6;

    if-nez v0, :cond_6

    return v9

    :cond_6
    sget-object v0, LX/0mr1;->A0K:LX/0G95;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v9

    const p1, 0x44bb8000    # 1500.0f

    const/high16 p0, 0x3f400000    # 0.75f

    new-instance v1, LX/0G93;

    invoke-direct {v1, v0, v5}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;)V

    new-instance v0, LX/0mDC;

    invoke-direct {v0, v9}, LX/0mDC;-><init>(F)V

    invoke-virtual {v0, p1}, LX/0mDC;->A03(F)V

    invoke-virtual {v0, p0}, LX/0mDC;->A02(F)V

    iput-object v0, v1, LX/0G93;->A01:LX/0mDC;

    invoke-virtual {v7, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    sget-object v0, LX/0mr1;->A0L:LX/0G95;

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v9

    new-instance v1, LX/0G93;

    invoke-direct {v1, v0, v5}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;)V

    new-instance v0, LX/0mDC;

    invoke-direct {v0, v9}, LX/0mDC;-><init>(F)V

    invoke-virtual {v0, p1}, LX/0mDC;->A03(F)V

    invoke-virtual {v0, p0}, LX/0mDC;->A02(F)V

    iput-object v0, v1, LX/0G93;->A01:LX/0mDC;

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v8, v0}, LX/0951;->A1F(LX/0ES3;F)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v6, v0}, LX/0951;->A1F(LX/0ES3;F)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    invoke-static {v5, v3}, LX/0256;->A1G(Landroid/view/View;Z)V

    invoke-static {v7}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mr1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0mr1;->A02()V

    :cond_7
    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mr1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mr1;->A02()V

    return v3
.end method

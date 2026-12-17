.class public final LX/0Ijc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/0Ueg;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Ijc;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ijc;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ijc;->A01:Landroid/animation/ValueAnimator;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Ijc;->A04:Z

    invoke-interface {v1, v0}, LX/0Ueg;->F8U(Z)V

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v2, p0, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/0Ijc;->A04:Z

    sget-object v0, LX/0Gl6;->A06:LX/0Gl6;

    invoke-interface {v2, v0, v1}, LX/0Ueg;->Av4(LX/0Gl6;Z)V

    :cond_2
    iget-object v1, p0, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0Ijc;->A04:Z

    invoke-interface {v1, v0}, LX/0Ueg;->F8U(Z)V

    :cond_3
    iget-object v0, p0, LX/0Ijc;->A02:LX/0Ueg;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0Ueg;->GhA(F)V

    :cond_4
    iget-object v1, p0, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0Ueg;->Gg6(F)V

    :cond_5
    iget-object v0, p0, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0Ueg;->GhN(F)V

    :cond_6
    iget-object v0, p0, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0Ueg;->GhL(F)V

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ijc;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final A01(FFZ)V
    .locals 3

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/0NcP;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0NcP;-><init>(LX/0Ijc;FFZ)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/0Ijc;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A02(LX/0Gl6;FFZZZ)V
    .locals 18

    move-object/from16 v11, p0

    move/from16 v2, p4

    iput-boolean v2, v11, LX/0Ijc;->A04:Z

    move-object/from16 v6, p1

    move/from16 v12, p2

    if-eqz p5, :cond_3

    if-nez p6, :cond_0

    iget-object v0, v11, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Ueg;->Fl1(Z)V

    :cond_0
    iget v13, v11, LX/0Ijc;->A00:F

    move v1, v13

    neg-float v4, v13

    if-eqz p4, :cond_1

    move v13, v4

    move v4, v1

    :cond_1
    add-float v4, v4, p2

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v1

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v0, v14, v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    const/high16 v0, 0x43fa0000    # 500.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v7, 0x32

    cmp-long v3, v0, v7

    if-gez v3, :cond_2

    const-wide/16 v0, 0x32

    :cond_2
    move/from16 v15, p3

    sub-float v14, v14, p3

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v3

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v17, 0x0

    new-instance v10, LX/0Nci;

    move/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0Nci;-><init>(Ljava/lang/Object;FFFFFI)V

    invoke-virtual {v3, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/021R;

    invoke-direct {v0, v11, v6, v2}, LX/021R;-><init>(LX/0Ijc;LX/0Gl6;Z)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v11, LX/0Ijc;->A03:Ljava/lang/Integer;

    iput-object v3, v11, LX/0Ijc;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    iget v8, v11, LX/0Ijc;->A00:F

    move v0, v8

    if-eqz p4, :cond_5

    neg-float v8, v8

    move v7, v0

    :goto_1
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    const-wide/16 v4, 0x96

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v9, 0x32

    cmp-long v3, v0, v9

    if-gez v3, :cond_4

    const-wide/16 v0, 0x32

    :cond_4
    const/4 v9, 0x2

    new-array v3, v9, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/0NcO;

    invoke-direct {v0, v11, v8, v12, v1}, LX/0NcO;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-static {v10, v4, v5}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x3

    new-instance v0, LX/0NcJ;

    invoke-direct {v0, v11, v7, v1}, LX/0NcJ;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, LX/0559;

    move-object v12, v6

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/0559;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0228;

    invoke-direct {v0, v11, v2}, LX/0228;-><init>(LX/0Ijc;Z)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    neg-float v7, v8

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.class public final LX/0hg0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/animation/AnimatorSet;

.field public final synthetic A02:Landroid/animation/AnimatorSet;

.field public final synthetic A03:Landroid/animation/AnimatorSet;

.field public final synthetic A04:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final synthetic A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final synthetic A06:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V
    .locals 1

    iput-object p1, p0, LX/0hg0;->A01:Landroid/animation/AnimatorSet;

    iput-boolean p9, p0, LX/0hg0;->A07:Z

    iput-object p2, p0, LX/0hg0;->A02:Landroid/animation/AnimatorSet;

    iput-object p3, p0, LX/0hg0;->A03:Landroid/animation/AnimatorSet;

    iput-wide p7, p0, LX/0hg0;->A00:J

    iput-object p4, p0, LX/0hg0;->A04:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p5, p0, LX/0hg0;->A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p6, p0, LX/0hg0;->A06:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    move-object/from16 v10, p0

    iget-wide v1, v10, LX/0hg0;->A00:J

    iget-object v0, v10, LX/0hg0;->A04:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-object/from16 v22, v0

    invoke-static {v8}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v3, 0x118

    invoke-virtual {v8, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v4, 0xc8

    move-object/from16 v0, v17

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-object v1, v0

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v10, LX/0hg0;->A01:Landroid/animation/AnimatorSet;

    move-object/from16 v21, v0

    const/4 v7, 0x0

    const/4 v13, 0x1

    filled-new-array {v8, v1}, [Landroid/animation/Animator;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-boolean v0, v10, LX/0hg0;->A07:Z

    if-nez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    const/4 v6, 0x5

    const/4 v3, 0x7

    :try_start_0
    invoke-static {v6, v3}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v0, v1}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-float v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00d27

    const-string v0, "Invalid sway range"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "xMin"

    invoke-interface {v1, v0, v6}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "xMax"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_1
    const/high16 v3, 0x40a00000    # 5.0f

    :goto_0
    const/4 v6, 0x3

    :try_start_1
    invoke-static {v9, v6}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v0, v1}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-float v12, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00d27

    const-string v0, "Invalid sway range"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "yMin"

    invoke-interface {v1, v0, v9}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "yMax"

    invoke-interface {v1, v0, v6}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_2
    const/high16 v12, 0x40000000    # 2.0f

    :goto_1
    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A0A()Z

    move-result v1

    invoke-virtual {v0}, LX/06kb;->A0A()Z

    move-result v0

    if-nez v1, :cond_3

    neg-float v3, v3

    :cond_3
    if-nez v0, :cond_4

    neg-float v12, v12

    :cond_4
    neg-float v2, v3

    neg-float v0, v12

    move/from16 v20, v0

    new-array v0, v9, [F

    const/4 v14, 0x0

    aput v14, v0, v7

    aput v3, v0, v13

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    iget-object v0, v10, LX/0hg0;->A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-object/from16 v19, v0

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0x5dc

    invoke-virtual {v11, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual/range {v21 .. v21}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-virtual {v11, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3, v2, v13}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v15

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v15, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v15, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v16, -0x1

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v15, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v10, LX/0hg0;->A02:Landroid/animation/AnimatorSet;

    filled-new-array {v11, v15}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v14, v12, v13}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-object v0, v10, LX/0hg0;->A06:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-object/from16 v18, v0

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v14, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual/range {v21 .. v21}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-virtual {v14, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move/from16 v0, v20

    invoke-static {v12, v0, v13}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move/from16 v0, v16

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v10, LX/0hg0;->A03:Landroid/animation/AnimatorSet;

    filled-new-array {v14, v4}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LX/0hgO;

    move-object/from16 v5, v19

    move-object/from16 v6, v18

    move-object v7, v8

    move-object/from16 v8, v17

    move-object v9, v11

    move-object v10, v15

    move-object v11, v14

    move-object v12, v4

    move-object v3, v1

    move-object/from16 v4, v22

    invoke-direct/range {v3 .. v12}, LX/0hgO;-><init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f866666    # 1.05f
    .end array-data

    :array_1
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

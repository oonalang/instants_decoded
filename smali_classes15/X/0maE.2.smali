.class public final LX/0maE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBw;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/os/Handler;

.field public final synthetic A04:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A05:LX/0Tox;

.field public final synthetic A06:LX/0Tj3;

.field public final synthetic A07:LX/0icD;

.field public final synthetic A08:LX/0aHh;

.field public final synthetic A09:LX/0Y7m;

.field public final synthetic A0A:LX/12yt;

.field public final synthetic A0B:LX/0Sta;

.field public final synthetic A0C:LX/0lfY;

.field public final synthetic A0D:LX/02Ck;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:LX/07xo;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/0Tox;LX/0Tj3;LX/0icD;LX/0aHh;LX/0Y7m;LX/12yt;LX/0Sta;LX/0lfY;LX/02Ck;Lkotlin/jvm/functions/Function0;LX/07xo;FIIZZZ)V
    .locals 1

    iput-object p5, p0, LX/0maE;->A07:LX/0icD;

    iput-object p12, p0, LX/0maE;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0maE;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, LX/0maE;->A08:LX/0aHh;

    iput p14, p0, LX/0maE;->A00:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0maE;->A0G:Z

    iput-object p1, p0, LX/0maE;->A03:Landroid/os/Handler;

    move/from16 v0, p15

    iput v0, p0, LX/0maE;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0maE;->A02:I

    iput-object p4, p0, LX/0maE;->A06:LX/0Tj3;

    iput-object p10, p0, LX/0maE;->A0C:LX/0lfY;

    iput-object p3, p0, LX/0maE;->A05:LX/0Tox;

    iput-object p11, p0, LX/0maE;->A0D:LX/02Ck;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0maE;->A0I:Z

    iput-object p13, p0, LX/0maE;->A0F:LX/07xo;

    iput-object p7, p0, LX/0maE;->A09:LX/0Y7m;

    iput-object p8, p0, LX/0maE;->A0A:LX/12yt;

    iput-object p9, p0, LX/0maE;->A0B:LX/0Sta;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0maE;->A0H:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBk(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0maE;->A07:LX/0icD;

    iget-boolean v0, v8, LX/0icD;->A0E:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v9, v10, v1}, LX/0maE;->Fld(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    return v12

    :cond_0
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v12, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_1
    :goto_0
    iget-boolean v0, v8, LX/0icD;->A0E:Z

    return v0

    :cond_2
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v8, LX/0icD;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v8, LX/0icD;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, v9, LX/0maE;->A02:I

    mul-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v1, v8, LX/0icD;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/0maE;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v7, v8, LX/0icD;->A0A:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0icD;->A07:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0kqO;->A00(Landroid/view/View;)V

    :cond_4
    iput-object v7, v8, LX/0icD;->A07:Landroid/view/View;

    goto :goto_0

    :cond_5
    iget-object v1, v8, LX/0icD;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v9, LX/0maE;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v7, v8, LX/0icD;->A0A:Ljava/lang/Runnable;

    iget-boolean v0, v8, LX/0icD;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0icD;->A07:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0kqO;->A00(Landroid/view/View;)V

    :cond_7
    iput-object v7, v8, LX/0icD;->A07:Landroid/view/View;

    goto :goto_0

    :cond_8
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v8, LX/0icD;->A00:F

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v8, LX/0icD;->A01:F

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v8, LX/0icD;->A02:F

    iput-boolean v2, v8, LX/0icD;->A0D:Z

    iget-object v0, v9, LX/0maE;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v9, LX/0maE;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget v11, v8, LX/0icD;->A00:F

    iget v5, v8, LX/0icD;->A01:F

    iget-object v3, v9, LX/0maE;->A08:LX/0aHh;

    iget v1, v9, LX/0maE;->A00:F

    instance-of v0, v3, LX/0YpA;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v3

    const/4 v1, -0x1

    if-eqz v3, :cond_9

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_9

    new-instance v2, LX/0Ypi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Ypi;->A00:I

    iput-object v3, v2, LX/0Ypi;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_1
    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v13, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0aHs;

    iget-boolean v11, v9, LX/0maE;->A0G:Z

    if-eqz v11, :cond_b

    instance-of v0, v13, LX/0Ypj;

    if-eqz v0, :cond_b

    move-object v0, v13

    check-cast v0, LX/0Ypj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Ypj;->A01:LX/0Syh;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0Syh;->A02:I

    if-ne v0, v12, :cond_b

    :goto_2
    if-eqz v5, :cond_a

    if-nez v18, :cond_a

    iput-object v5, v8, LX/0icD;->A07:Landroid/view/View;

    sget-object v4, LX/0liO;->A00:LX/0kqO;

    invoke-static {v5}, LX/0019;->A1B(Landroid/view/View;)V

    sget-object v1, LX/0mr1;->A0G:LX/0G95;

    const v0, 0x7f0b0545

    invoke-static {v5, v1, v0}, LX/0fCN;->A00(Landroid/view/View;LX/0G95;I)LX/0G93;

    move-result-object v1

    iget-object v0, v1, LX/0G93;->A01:LX/0mDC;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v0, v12}, LX/0mDC;->A02(F)V

    const v3, 0x461c4000    # 10000.0f

    invoke-virtual {v0, v3}, LX/0mDC;->A03(F)V

    iget v2, v4, LX/0kqO;->A01:F

    invoke-virtual {v1, v2}, LX/0G93;->A0B(F)V

    sget-object v1, LX/0mr1;->A0H:LX/0G95;

    const v0, 0x7f0b0546

    invoke-static {v5, v1, v0}, LX/0fCN;->A00(Landroid/view/View;LX/0G95;I)LX/0G93;

    move-result-object v1

    iget-object v0, v1, LX/0G93;->A01:LX/0mDC;

    invoke-virtual {v0, v12}, LX/0mDC;->A02(F)V

    invoke-virtual {v0, v3}, LX/0mDC;->A03(F)V

    invoke-virtual {v1, v2}, LX/0G93;->A0B(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v4, LX/0kqO;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    iget-object v5, v9, LX/0maE;->A06:LX/0Tj3;

    iget-object v4, v9, LX/0maE;->A0C:LX/0lfY;

    iget-object v2, v9, LX/0maE;->A05:LX/0Tox;

    iget-object v1, v9, LX/0maE;->A0D:LX/02Ck;

    iget-boolean v0, v9, LX/0maE;->A0I:Z

    new-instance v3, LX/0rsn;

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v11

    move/from16 v22, v0

    move-object v12, v3

    move-object v13, v10

    invoke-direct/range {v12 .. v22}, LX/0rsn;-><init>(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;LX/0Tox;LX/0Tj3;LX/0icD;LX/0aHs;LX/0lfY;LX/02Ck;ZZ)V

    iput-object v3, v8, LX/0icD;->A0A:Ljava/lang/Runnable;

    iget-object v2, v9, LX/0maE;->A03:Landroid/os/Handler;

    iput-object v2, v8, LX/0icD;->A06:Landroid/os/Handler;

    iget v0, v9, LX/0maE;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_b
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_c
    instance-of v0, v3, LX/0YpJ;

    if-eqz v0, :cond_14

    check-cast v3, LX/0YpJ;

    iget-object v0, v3, LX/0YpJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v6, v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v4

    const/16 v17, 0x0

    if-eqz v4, :cond_13

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    div-float v13, v11, v1

    div-float v1, v5, v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Syh;

    iget v0, v0, LX/0Syh;->A01:I

    if-ne v0, v15, :cond_d

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Syh;

    iget-object v0, v0, LX/0Syh;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0, v13, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    check-cast v3, LX/0Syh;

    if-eqz v3, :cond_13

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :cond_10
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_11

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_10

    :goto_5
    new-instance v1, LX/0Ypj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ypj;->A01:LX/0Syh;

    iput-object v2, v1, LX/0Ypj;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_11
    move-object v2, v7

    goto :goto_5

    :cond_12
    move-object/from16 v3, v17

    goto :goto_4

    :cond_13
    move-object v1, v7

    :goto_6
    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final FW7(Z)V
    .locals 0

    return-void
.end method

.method public final Fld(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v8, v0, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v3, p0

    if-eq v1, v10, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/0maE;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v5, v3, LX/0maE;->A07:LX/0icD;

    iget v0, v5, LX/0icD;->A02:F

    sub-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v5, LX/0icD;->A02:F

    iget-boolean v0, v5, LX/0icD;->A0C:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v5, LX/0icD;->A03:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v5, LX/0icD;->A04:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v6

    iget v0, v3, LX/0maE;->A02:I

    int-to-float v1, v0

    const v0, 0x3fb47ae1    # 1.41f

    mul-float/2addr v1, v0

    cmpl-float v0, v9, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v6, v1

    if-lez v0, :cond_4

    :cond_2
    iput-boolean v10, v5, LX/0icD;->A0C:Z

    cmpl-float v0, v9, v6

    if-ltz v0, :cond_5

    iput-boolean v10, v5, LX/0icD;->A0D:Z

    iget-object v0, v3, LX/0maE;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v10}, LX/001K;->A13(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0icD;->A07:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0kqO;->A00(Landroid/view/View;)V

    :cond_3
    iput-object v7, v5, LX/0icD;->A07:Landroid/view/View;

    :cond_4
    iget-boolean v0, v5, LX/0icD;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0maE;->A04:Landroidx/recyclerview/widget/RecyclerView;

    float-to-int v0, v4

    neg-int v1, v0

    const v0, -0x1c6d3b92

    invoke-static {v2, v1, v8, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    return-void

    :cond_5
    iput-boolean v8, v5, LX/0icD;->A0E:Z

    iput-object v7, v5, LX/0icD;->A09:LX/0aHs;

    iput-object v7, v5, LX/0icD;->A08:Landroid/view/View;

    iget-object v0, v5, LX/0icD;->A07:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0kqO;->A00(Landroid/view/View;)V

    :cond_6
    iput-object v7, v5, LX/0icD;->A07:Landroid/view/View;

    iget-object v3, v3, LX/0maE;->A0F:LX/07xo;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v5

    iget-object v6, v3, LX/0maE;->A07:LX/0icD;

    iput-boolean v8, v6, LX/0icD;->A0E:Z

    iget-object v0, v6, LX/0icD;->A07:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0kqO;->A00(Landroid/view/View;)V

    :cond_8
    iput-object v7, v6, LX/0icD;->A07:Landroid/view/View;

    iget-object v4, v3, LX/0maE;->A0F:LX/07xo;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0icD;->A0D:Z

    if-eqz v0, :cond_b

    iget-object v3, v3, LX/0maE;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v2, :cond_a

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    instance-of v0, v1, LX/0S28;

    if-eqz v0, :cond_a

    check-cast v1, LX/0S28;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, LX/0S28;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0, v2}, LX/0S28;->A0A(Landroid/view/View;LX/0G5I;)[I

    move-result-object v2

    if-eqz v2, :cond_a

    aget v1, v2, v8

    if-nez v1, :cond_9

    aget v0, v2, v10

    if-eqz v0, :cond_a

    :cond_9
    aget v0, v2, v10

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    :cond_a
    :goto_0
    iput-object v7, v6, LX/0icD;->A09:LX/0aHs;

    iput-object v7, v6, LX/0icD;->A08:Landroid/view/View;

    iput-boolean v8, v6, LX/0icD;->A0D:Z

    return-void

    :cond_b
    if-eqz v5, :cond_a

    iget-object v4, v6, LX/0icD;->A09:LX/0aHs;

    if-eqz v4, :cond_a

    iget-object v11, v3, LX/0maE;->A09:LX/0Y7m;

    iget-object v0, v3, LX/0maE;->A0A:LX/12yt;

    move-object/from16 v30, v0

    iget-object v5, v3, LX/0maE;->A05:LX/0Tox;

    iget-object v12, v3, LX/0maE;->A06:LX/0Tj3;

    iget-object v1, v3, LX/0maE;->A08:LX/0aHh;

    iget-boolean v15, v3, LX/0maE;->A0H:Z

    iget-boolean v9, v3, LX/0maE;->A0G:Z

    instance-of v3, v4, LX/0Ypj;

    if-eqz v3, :cond_14

    move-object v0, v4

    check-cast v0, LX/0Ypj;

    if-eqz v0, :cond_14

    iget-object v14, v0, LX/0Ypj;->A01:LX/0Syh;

    :goto_1
    if-eqz v3, :cond_13

    check-cast v4, LX/0Ypj;

    iget-object v0, v4, LX/0Ypj;->A01:LX/0Syh;

    iget v4, v0, LX/0Syh;->A00:I

    :goto_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v18

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget-object v3, v6, LX/0icD;->A08:Landroid/view/View;

    instance-of v0, v1, LX/0YpJ;

    if-eqz v0, :cond_12

    check-cast v1, LX/0YpJ;

    iget-object v0, v1, LX/0YpJ;->A00:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v14, :cond_11

    iget v0, v14, LX/0Syh;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    iget-wide v0, v6, LX/0icD;->A05:J

    if-eqz v14, :cond_c

    iget-boolean v14, v14, LX/0Syh;->A04:Z

    const/16 v16, 0x1

    if-eq v14, v10, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    const/4 v14, -0x1

    if-eq v4, v14, :cond_a

    if-nez v15, :cond_e

    if-eqz v9, :cond_a

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ne v14, v10, :cond_a

    :cond_e
    if-eqz v3, :cond_f

    iget-boolean v14, v5, LX/0Tox;->A12:Z

    if-eqz v14, :cond_10

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v23

    :goto_5
    sget-object v14, LX/0GR7;->A00:LX/0bYo;

    invoke-virtual {v5, v14}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0GR7;

    sget-object v21, LX/0dnB;->A0I:LX/0dnB;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v27, "in_app_browser_v2"

    move-object/from16 v26, v7

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v29}, LX/0Y7m;->A02(Landroid/view/View;LX/0dnB;LX/0yhl;LX/0cMl;LX/0GR7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v11, v3, v7, v7}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    invoke-virtual {v11, v3}, LX/0Y7m;->A01(Landroid/view/View;)V

    :cond_f
    if-eqz v9, :cond_15

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_15

    if-nez v16, :cond_a

    iget-wide v2, v12, LX/0Tj3;->A04:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x3e8

    cmp-long v2, v0, v3

    if-lez v2, :cond_a

    move-object/from16 v1, v30

    move/from16 v0, v18

    invoke-interface {v1, v5, v12, v0, v13}, LX/12yt;->DwJ(LX/0Tox;LX/0Tj3;FF)V

    goto/16 :goto_0

    :cond_10
    const/16 v23, 0x0

    goto :goto_5

    :cond_11
    move-object/from16 v17, v7

    goto :goto_4

    :cond_12
    check-cast v1, LX/0YpA;

    iget-object v0, v1, LX/0YpA;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_13
    check-cast v4, LX/0Ypi;

    iget v4, v4, LX/0Ypi;->A00:I

    goto/16 :goto_2

    :cond_14
    move-object v14, v7

    goto/16 :goto_1

    :cond_15
    invoke-static {v2, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHd;

    instance-of v0, v1, LX/0Ynd;

    const/16 v24, 0x0

    if-eqz v0, :cond_16

    check-cast v1, LX/0Ynd;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0Ynd;->A00:LX/0K0I;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v24

    :cond_16
    sget-object v22, LX/0Zrp;->A13:LX/0Zrp;

    move-object/from16 v19, v30

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v18

    move/from16 v28, v13

    move/from16 v29, v4

    invoke-interface/range {v19 .. v29}, LX/12yt;->Dwr(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_0
.end method

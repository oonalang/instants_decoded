.class public final LX/089U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/view/animation/Interpolator;

.field public A01:Landroid/widget/OverScroller;

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z

.field public final synthetic A06:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/089U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->A1I:Landroid/view/animation/Interpolator;

    iput-object v2, p0, LX/089U;->A00:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/089U;->A04:Z

    iput-boolean v0, p0, LX/089U;->A05:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/089U;->A01:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/089U;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/089U;->A05:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/089U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A01(II)V
    .locals 11

    iget-object v1, p0, LX/089U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    const/4 v3, 0x0

    iput v3, p0, LX/089U;->A03:I

    iput v3, p0, LX/089U;->A02:I

    iget-object v0, p0, LX/089U;->A00:Landroid/view/animation/Interpolator;

    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->A1I:Landroid/view/animation/Interpolator;

    if-eq v0, v2, :cond_0

    iput-object v2, p0, LX/089U;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/089U;->A01:Landroid/widget/OverScroller;

    :cond_0
    iget-object v2, p0, LX/089U;->A01:Landroid/widget/OverScroller;

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v5, p1

    move v6, p2

    move v4, v3

    move v9, v7

    move v10, v8

    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, LX/089U;->A00()V

    return-void
.end method

.method public final A02(Landroid/view/animation/Interpolator;III)V
    .locals 7

    move v6, p4

    const/high16 v0, -0x80000000

    move v4, p2

    move v5, p3

    if-ne p4, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v3, v2}, LX/0114;->A1V(II)Z

    move-result v1

    iget-object v0, p0, LX/089U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Landroidx/recyclerview/widget/RecyclerView;->A1I:Landroid/view/animation/Interpolator;

    :cond_1
    iget-object v0, p0, LX/089U;->A00:Landroid/view/animation/Interpolator;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/089U;->A00:Landroid/view/animation/Interpolator;

    iget-object v0, p0, LX/089U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v1, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/089U;->A01:Landroid/widget/OverScroller;

    :cond_2
    const/4 v2, 0x0

    iput v2, p0, LX/089U;->A03:I

    iput v2, p0, LX/089U;->A02:I

    iget-object v1, p0, LX/089U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v1, p0, LX/089U;->A01:Landroid/widget/OverScroller;

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, LX/089U;->A00()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    move v3, v2

    goto :goto_0
.end method

.method public final run()V
    .locals 21

    const v0, -0x15cabe18

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    move-object/from16 v4, p0

    iget-object v15, v4, LX/089U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-nez v0, :cond_0

    invoke-virtual {v15, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/089U;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    const v0, 0xb15a170

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/089U;->A05:Z

    const/4 v14, 0x1

    iput-boolean v14, v4, LX/089U;->A04:Z

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0k()V

    iget-object v1, v4, LX/089U;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v6

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    iget v0, v4, LX/089U;->A02:I

    sub-int v8, v6, v0

    iget v0, v4, LX/089U;->A03:I

    sub-int v7, v5, v0

    iput v6, v4, LX/089U;->A02:I

    iput v5, v4, LX/089U;->A03:I

    iget-object v6, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    iget-object v5, v15, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v6, v5, v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A04(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I

    move-result v12

    iget-object v6, v15, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iget-object v5, v15, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v5, v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A04(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I

    move-result v13

    iget-object v9, v15, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    aput v2, v9, v2

    aput v2, v9, v14

    const/4 v8, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, Landroidx/recyclerview/widget/RecyclerView;->A1S([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    aget v0, v9, v2

    sub-int/2addr v12, v0

    aget v0, v9, v14

    sub-int/2addr v13, v0

    :cond_1
    invoke-virtual {v15}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    invoke-virtual {v15, v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->A11(II)V

    :cond_2
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_21

    aput v2, v9, v2

    aput v2, v9, v14

    invoke-virtual {v15, v12, v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->A18(I[II)V

    aget v10, v9, v2

    aget v11, v9, v14

    sub-int/2addr v12, v10

    sub-int/2addr v13, v11

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v7, v0, LX/087P;->A06:LX/0UtP;

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0UtP;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/0UtP;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    invoke-virtual {v0}, LX/0939;->A00()I

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v7}, LX/0UtP;->A02()V

    :cond_3
    :goto_1
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x10ce910b

    invoke-static {v15, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_4
    aput v2, v9, v2

    aput v2, v9, v14

    iget-object v7, v15, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00So;

    if-nez v7, :cond_5

    new-instance v7, LX/00So;

    invoke-direct {v7, v15}, LX/00So;-><init>(Landroid/view/View;)V

    iput-object v7, v15, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00So;

    :cond_5
    invoke-static/range {v7 .. v14}, LX/00So;->A00(LX/00So;[I[IIIIII)Z

    aget v0, v9, v2

    sub-int/2addr v12, v0

    aget v0, v9, v14

    sub-int/2addr v13, v0

    if-nez v10, :cond_6

    if-eqz v11, :cond_7

    :cond_6
    invoke-virtual {v15, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->A13(II)V

    :cond_7
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0W(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x4ea641ed

    invoke-static {v15, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_8
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v6

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    const/4 v8, 0x0

    if-ne v6, v0, :cond_9

    const/4 v8, 0x1

    :cond_9
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v7

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    const/4 v6, 0x0

    if-ne v7, v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v8, :cond_b

    if-eqz v12, :cond_1e

    :cond_b
    if-nez v6, :cond_c

    if-eqz v13, :cond_1e

    :cond_c
    const/4 v6, 0x1

    :goto_2
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v0, v0, LX/087P;->A06:LX/0UtP;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0UtP;->A04:Z

    if-eqz v0, :cond_12

    :cond_d
    invoke-virtual {v4}, LX/089U;->A00()V

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/089W;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v15, v10, v11}, LX/089W;->A02(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_e
    :goto_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v5, v0, :cond_f

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v15, v0}, LX/0RFS;->A00(Landroid/view/View;F)V

    :cond_f
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v1, v0, LX/087P;->A06:LX/0UtP;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/0UtP;->A04:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1, v2, v2}, LX/0UtP;->A03(II)V

    :cond_10
    iput-boolean v2, v4, LX/089U;->A04:Z

    iget-boolean v0, v4, LX/089U;->A05:Z

    if-eqz v0, :cond_11

    invoke-virtual {v15, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v15, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_4
    const v0, 0x3043f29a

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {v15, v14}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_4

    :cond_12
    if-eqz v6, :cond_d

    invoke-virtual {v15}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eq v0, v5, :cond_18

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v6, v0

    if-gez v12, :cond_1d

    neg-int v5, v6

    :cond_13
    :goto_5
    if-gez v13, :cond_1c

    neg-int v6, v6

    :cond_14
    :goto_6
    if-gez v5, :cond_1b

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v7, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    neg-int v0, v5

    invoke-virtual {v7, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_15
    :goto_7
    if-gez v6, :cond_1a

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0p()V

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, v15, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    neg-int v0, v6

    invoke-virtual {v7, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_16
    :goto_8
    if-nez v5, :cond_17

    if-eqz v6, :cond_18

    :cond_17
    invoke-virtual {v15}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_18
    iget-object v6, v15, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/0899;

    iget-object v5, v6, LX/0899;->A03:[I

    if-eqz v5, :cond_19

    const/4 v0, -0x1

    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_19
    iput v2, v6, LX/0899;->A00:I

    goto/16 :goto_3

    :cond_1a
    if-lez v6, :cond_16

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0m()V

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_8

    :cond_1b
    if-lez v5, :cond_15

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0o()V

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_1c
    if-gtz v13, :cond_14

    const/4 v6, 0x0

    goto :goto_6

    :cond_1d
    const/4 v5, 0x0

    if-lez v12, :cond_13

    move v5, v6

    goto :goto_5

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1f
    iget v0, v7, LX/0UtP;->A00:I

    if-lt v0, v6, :cond_20

    sub-int/2addr v6, v14

    iput v6, v7, LX/0UtP;->A00:I

    :cond_20
    invoke-virtual {v7, v10, v11}, LX/0UtP;->A03(II)V

    goto/16 :goto_1

    :cond_21
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1
.end method

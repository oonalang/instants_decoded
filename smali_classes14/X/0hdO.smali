.class public final LX/0hdO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hdO;->$t:I

    iput-object p1, p0, LX/0hdO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0hdO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0hdO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZGk;

    sget-object v0, LX/0ZGk;->A0H:Ljava/util/List;

    iget-object v2, v4, LX/0ZGk;->A03:Landroid/view/View;

    if-eqz v2, :cond_13

    const v0, -0x11295f3a

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x587e11f0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135eac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    iget-boolean v0, v4, LX/0ZGk;->A0C:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, v4, LX/0ZGk;->A0C:Z

    iget-object v0, v4, LX/0ZGk;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v4, LX/0ZGk;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x44d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v4, LX/0ZGk;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0ZGk;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC8;

    iget v10, v0, LX/0TC8;->A00:F

    iget-wide v1, v0, LX/0TC8;->A01:J

    iget-object v8, v4, LX/0ZGk;->A04:Landroid/widget/ImageView;

    const/4 v7, 0x2

    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v11, v10, v7, v3}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    invoke-static {v5, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v11, v10, v7, v3}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    invoke-static {v5, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v6, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/001B;->A1D(Landroid/animation/Animator;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hdO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BXF;

    invoke-static {v0}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x2bc

    invoke-static {v0, v1, v2}, LX/0881;->A0o(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0, v3, v4}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hdO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C27;

    invoke-static {v0}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0C27;->A06:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x3

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hdO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C27;

    invoke-static {v0}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0C27;->A06:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x4

    goto/16 :goto_1

    :pswitch_3
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hdO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x5

    goto/16 :goto_1

    :pswitch_4
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hdO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x6

    goto/16 :goto_1

    :pswitch_5
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hdO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x7

    goto/16 :goto_1

    :pswitch_6
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v7, v1, LX/0hdO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0B1z;

    iget-object v5, v7, LX/0B1z;->A09:Landroid/widget/TextView;

    iget-object v6, v7, LX/0B1z;->A08:Landroid/widget/TextView;

    iget-object v2, v7, LX/0B1z;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0QT7;

    invoke-direct {v1, v5, v6, v2}, LX/0QT7;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    iget-object v3, v7, LX/0B1z;->A07:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v7, LX/0B1z;->A04:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    iget v9, v7, LX/0B1z;->A03:F

    iget v10, v7, LX/0B1z;->A02:F

    iget v11, v7, LX/0B1z;->A01:F

    const/16 v23, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    new-instance v3, LX/0DkM;

    invoke-direct/range {v3 .. v12}, LX/0DkM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0B1z;FFFFZ)V

    const/16 v27, 0x0

    const/16 v34, 0x0

    const-wide/16 v32, 0x64

    move-object/from16 v28, v3

    move/from16 v30, v8

    move/from16 v31, v27

    invoke-static/range {v28 .. v34}, LX/0B1z;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, LX/07e8;

    invoke-direct {v1, v6, v12}, LX/07e8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget-object v4, v7, LX/0B1z;->A07:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v7, LX/0B1z;->A04:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_2
    new-instance v13, LX/0DkM;

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0DkM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0B1z;FFFFZ)V

    move-object/from16 v25, v13

    move/from16 v28, v8

    move-wide/from16 v29, v32

    move/from16 v31, v34

    invoke-static/range {v25 .. v31}, LX/0B1z;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-boolean v1, v7, LX/0B1z;->A0D:Z

    iget-object v6, v7, LX/0B1z;->A06:Landroid/graphics/drawable/Drawable;

    iget v4, v7, LX/0B1z;->A00:F

    const/16 v30, 0x0

    new-instance v21, LX/0DkM;

    move-object/from16 v24, v23

    move-object/from16 v25, v7

    move/from16 v26, v4

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v30}, LX/0DkM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0B1z;FFFFZ)V

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    const-wide/16 v32, 0x1f4

    :cond_3
    move-object/from16 v8, v21

    move-object/from16 v9, v23

    move/from16 v10, v27

    move-wide/from16 v12, v32

    move v14, v1

    invoke-static/range {v8 .. v14}, LX/0B1z;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v1, v7, LX/0B1z;->A0A:Ljava/util/List;

    new-instance v21, LX/0DkM;

    invoke-direct/range {v21 .. v30}, LX/0DkM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0B1z;FFFFZ)V

    const/high16 v26, 0x3f800000    # 1.0f

    const-wide/16 v28, 0x64

    move-object/from16 v24, v21

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v30}, LX/0B1z;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    iget-wide v3, v7, LX/0B1z;->A05:J

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-boolean v1, v7, LX/0B1z;->A0E:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    :pswitch_7
    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v1, LX/0hdO;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1c2

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v3}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0x1f

    invoke-static {v3, v2, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v1, LX/0hdO;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0xb

    new-instance v0, LX/0NdQ;

    invoke-direct {v0, v2, v1}, LX/0NdQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/023R;

    invoke-direct {v0, v4, v5, v2}, LX/023R;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/16 v1, 0x18

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hdO;->A00:Ljava/lang/Object;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x12

    goto :goto_1

    :pswitch_a
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, v1, LX/0hdO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NRW;

    iget-object v1, v1, LX/0NRW;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0

    :pswitch_b
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_9

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hdO;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    :goto_1
    invoke-static {v0, v3, v1}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_c
    iget-object v4, v1, LX/0hdO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LTU;

    iget-object v1, v4, LX/0LTU;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0LTU;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v1, v4, LX/0LTU;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0LTU;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v4, LX/0LTU;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0LTU;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v0, v4, LX/0LTU;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v4, LX/0LTU;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_8
    iget-object v1, v4, LX/0LTU;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0LTU;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    const/4 v3, 0x0

    iput-object v3, v4, LX/0LTU;->A00:Landroid/os/Handler;

    iput-object v3, v4, LX/0LTU;->A05:Ljava/lang/Runnable;

    iput-object v3, v4, LX/0LTU;->A06:Ljava/lang/Runnable;

    iput-object v3, v4, LX/0LTU;->A08:Ljava/lang/Runnable;

    sget-object v2, LX/0284;->A00:LX/0284;

    iput-object v2, v4, LX/0LTU;->A09:Ljava/util/List;

    iput-object v3, v4, LX/0LTU;->A07:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0LTU;->A03:LX/0DBe;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_a
    iget-object v0, v4, LX/0LTU;->A04:LX/0DBe;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_b
    iget-object v0, v4, LX/0LTU;->A01:LX/0DBe;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_c
    iget-object v0, v4, LX/0LTU;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A03()V

    goto :goto_3

    :cond_d
    iput-object v2, v4, LX/0LTU;->A0A:Ljava/util/List;

    iget-object v0, v4, LX/0LTU;->A02:LX/0DBe;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_e
    iput-object v3, v4, LX/0LTU;->A02:LX/0DBe;

    goto/16 :goto_7

    :pswitch_d
    iget-object v4, v1, LX/0hdO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZGk;

    const/4 v3, 0x0

    sget-object v0, LX/0ZGk;->A0H:Ljava/util/List;

    iget-boolean v0, v4, LX/0ZGk;->A0C:Z

    if-eq v0, v3, :cond_f

    iput-boolean v3, v4, LX/0ZGk;->A0C:Z

    iget-object v0, v4, LX/0ZGk;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v0, v4, LX/0ZGk;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZGk;->A00:Landroid/animation/Animator;

    iget-object v2, v4, LX/0ZGk;->A04:Landroid/widget/ImageView;

    const v0, 0x1772901f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x74d7a67e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0ZGk;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1e8bb4c

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_11
    const/16 v1, 0xf

    goto :goto_6

    :pswitch_e
    iget-object v0, v1, LX/0hdO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZGk;

    invoke-virtual {v0}, LX/0ZGk;->A01()V

    goto :goto_7

    :pswitch_f
    iget-object v1, v1, LX/0hdO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGk;

    sget-object v0, LX/0ZGk;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0ZGk;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x44e994c5

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto :goto_5

    :cond_12
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iput-object v0, v4, LX/0ZGk;->A00:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    sget-wide v5, LX/0ZGk;->A0F:J

    const/16 v1, 0xd

    new-instance v0, LX/0hdO;

    invoke-direct {v0, v4, v1}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fbD;

    invoke-direct {v1, v4, v0}, LX/0fbD;-><init>(LX/0ZGk;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, LX/0ZGk;->A06:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0ZGk;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0xe

    :goto_6
    new-instance v0, LX/0hdO;

    invoke-direct {v0, v4, v1}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0ZGk;->A00(LX/0ZGk;Lkotlin/jvm/functions/Function0;Z)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3ecccccd    # 0.4f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        -0x3f000000    # -8.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        -0x3e100000    # -30.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.class public final LX/0Ulc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/00gy;

.field public final synthetic A04:Landroidx/loader/app/LoaderManager;

.field public final synthetic A05:LX/06ey;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Uiu;

.field public final synthetic A08:LX/016d;

.field public final synthetic A09:LX/0ROE;

.field public final synthetic A0A:LX/0VeA;

.field public final synthetic A0B:LX/0EpE;

.field public final synthetic A0C:LX/0mnE;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)V
    .locals 0

    iput-object p11, p0, LX/0Ulc;->A0A:LX/0VeA;

    iput-object p10, p0, LX/0Ulc;->A09:LX/0ROE;

    iput-object p3, p0, LX/0Ulc;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0Ulc;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0Ulc;->A05:LX/06ey;

    iput-object p12, p0, LX/0Ulc;->A0B:LX/0EpE;

    iput-object p7, p0, LX/0Ulc;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ulc;->A00:Landroid/app/Activity;

    iput-object p13, p0, LX/0Ulc;->A0C:LX/0mnE;

    iput-object p4, p0, LX/0Ulc;->A03:LX/00gy;

    iput-object p5, p0, LX/0Ulc;->A04:Landroidx/loader/app/LoaderManager;

    iput-object p8, p0, LX/0Ulc;->A07:LX/0Uiu;

    iput-object p9, p0, LX/0Ulc;->A08:LX/016d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    const v0, 0x23762794

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v21

    move-object/from16 v13, p0

    iget-object v4, v13, LX/0Ulc;->A0A:LX/0VeA;

    iget-boolean v0, v4, LX/0VeA;->A0P:Z

    if-nez v0, :cond_0

    const v1, -0x7e31f57b

    :goto_0
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-boolean v0, v4, LX/0VeA;->A0U:Z

    iget-object v5, v13, LX/0Ulc;->A09:LX/0ROE;

    if-eqz v0, :cond_9

    iget-object v12, v5, LX/0ROE;->A05:Ljava/util/List;

    if-nez v12, :cond_1

    iget-object v0, v13, LX/0Ulc;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0VeA;->A07(Landroid/view/View;)Ljava/util/List;

    move-result-object v12

    :cond_1
    iget-object v14, v13, LX/0Ulc;->A02:Landroid/view/View;

    iget-object v10, v13, LX/0Ulc;->A01:Landroid/content/Context;

    iget-object v9, v13, LX/0Ulc;->A05:LX/06ey;

    iget-object v11, v13, LX/0Ulc;->A0B:LX/0EpE;

    iget-object v8, v13, LX/0Ulc;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v13, LX/0Ulc;->A00:Landroid/app/Activity;

    iget-object v6, v13, LX/0Ulc;->A0C:LX/0mnE;

    iget-object v3, v13, LX/0Ulc;->A03:LX/00gy;

    iget-object v2, v13, LX/0Ulc;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v1, v13, LX/0Ulc;->A07:LX/0Uiu;

    iget-object v0, v13, LX/0Ulc;->A08:LX/016d;

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v6

    invoke-static/range {v22 .. v34}, LX/0VeA;->A0A(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)V

    iget-boolean v0, v4, LX/0VeA;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0ROE;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_1
    invoke-static {v12, v0}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v11, 0x2

    iput-boolean v6, v4, LX/0VeA;->A0P:Z

    new-instance v3, LX/0RFG;

    invoke-direct {v3, v5, v4}, LX/0RFG;-><init>(LX/0ROE;LX/0VeA;)V

    iget-object v12, v4, LX/0VeA;->A0F:Ljava/util/List;

    iget-object v2, v4, LX/0VeA;->A0H:Ljava/util/List;

    iget-object v1, v5, LX/0ROE;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0OSH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0OSH;->A04:Ljava/util/List;

    iput-object v12, v8, LX/0OSH;->A05:Ljava/util/List;

    iput-object v2, v8, LX/0OSH;->A06:Ljava/util/List;

    iput-object v1, v8, LX/0OSH;->A01:Landroid/view/ViewGroup;

    iput-object v9, v8, LX/0OSH;->A02:LX/06ey;

    iput-object v10, v8, LX/0OSH;->A00:Landroid/content/Context;

    iput-object v3, v8, LX/0OSH;->A03:LX/0RFG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_4

    iget-object v0, v8, LX/0OSH;->A04:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, v8, LX/0OSH;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v2, v1, v0, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v8, LX/0OSH;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v13, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    const v0, 0x429b46ed

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, 0x15b2bf6d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v8, LX/0OSH;->A01:Landroid/view/ViewGroup;

    invoke-static {v2, v0, v6}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x7519b325

    invoke-static {v3, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    new-array v1, v11, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v6

    int-to-float v13, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    goto :goto_3

    :cond_3
    iget-object v0, v5, LX/0ROE;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_1

    :cond_4
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v8, LX/0OSH;->A04:Ljava/util/List;

    invoke-static {v11}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v12, :cond_7

    iget-object v3, v8, LX/0OSH;->A06:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v16, v2, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v14, v1, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v1, v14

    goto :goto_5

    :cond_6
    move/from16 v2, v16

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v18, v14, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v10, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    const/4 v15, 0x1

    new-array v1, v15, [F

    aput v0, v1, v6

    const-string/jumbo v0, "translationX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v2, 0x12c

    invoke-virtual {v12, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    new-array v1, v15, [F

    aput v0, v1, v6

    const-string/jumbo v0, "translationY"

    invoke-static {v11, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v8, LX/0OSH;->A04:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v17

    invoke-virtual {v9, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float v17, v17, v0

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v9, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v16

    invoke-virtual {v10, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-array v13, v15, [F

    aput v17, v13, v6

    const-string/jumbo v0, "scaleX"

    invoke-static {v1, v0, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    new-array v1, v15, [F

    aput v16, v1, v6

    const-string/jumbo v0, "scaleY"

    invoke-static {v14, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v12, v11, v13, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v18

    goto/16 :goto_6

    :cond_8
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v6, [Landroid/animation/AnimatorSet;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/AnimatorSet;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/4 v1, 0x1

    new-instance v0, LX/0528;

    invoke-direct {v0, v1, v7, v8}, LX/0528;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, v4, LX/0VeA;->A0E:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    iget-object v1, v5, LX/0ROE;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, -0x59b08c22

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, v4, LX/0VeA;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, v13, LX/0Ulc;->A0C:LX/0mnE;

    invoke-interface {v0}, LX/0mnE;->AbP()V

    goto :goto_8

    :cond_b
    iget-boolean v0, v4, LX/0VeA;->A0W:Z

    if-eqz v0, :cond_d

    invoke-static {v4, v6}, LX/0VeA;->A04(LX/0VeA;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0VeA;->A0C:Ljava/lang/String;

    :cond_c
    iput-object v0, v4, LX/0VeA;->A0C:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0VeA;->A0V(LX/0ROE;LX/0VeA;)V

    :cond_d
    :goto_8
    const v1, -0x3b9a758e

    goto/16 :goto_0
.end method

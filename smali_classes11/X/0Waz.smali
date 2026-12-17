.class public final LX/0Waz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0nki;

.field public A08:LX/0Val;


# direct methods
.method public static final A00(LX/0E9z;)Z
    .locals 1

    iget-object v0, p0, LX/0E9z;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E9z;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/0IC3;LX/0699;)V
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v5, v6, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v4, v7, LX/0IC3;->A0O:LX/0E9z;

    if-eqz v4, :cond_21

    iget-object v2, v6, LX/0699;->A01:Landroid/view/View;

    const v1, 0x7f0b1c54

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v7, LX/0IC3;->A08:LX/0E1M;

    iget-object v3, v6, LX/0699;->A01:Landroid/view/View;

    iget-object v2, v0, LX/0E1M;->A03:LX/0Q1z;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/0699;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v23, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Q1z;->A07:LX/0NLp;

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v10, v23

    move-object/from16 v11, v20

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    invoke-virtual/range {v8 .. v15}, LX/0NLp;->A00(Landroid/graphics/drawable/Drawable;LX/0KXJ;Ljava/lang/Integer;ZZZZ)V

    const v0, 0x5ac40226

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v2, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v1, LX/0N9y;->A0I:I

    move-object/from16 v8, p0

    iput v0, v8, LX/0Waz;->A03:I

    iget v0, v1, LX/0N9y;->A0J:I

    iput v0, v8, LX/0Waz;->A02:I

    iget-object v0, v2, LX/0Q1z;->A04:LX/0Rh0;

    iget v0, v0, LX/0Rh0;->A04:I

    iput v0, v8, LX/0Waz;->A00:I

    iget-object v9, v4, LX/0E9z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v6, LX/0699;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v4}, LX/0Waz;->A00(LX/0E9z;)Z

    move-result v2

    const/16 v1, 0x8

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x49dbb155

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v2, :cond_f

    if-eqz v9, :cond_f

    iget-object v1, v8, LX/0Waz;->A05:LX/06ey;

    sget-object v28, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    move/from16 v30, v21

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget v1, v8, LX/0Waz;->A01:I

    iget v0, v8, LX/0Waz;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J(II)V

    move/from16 v0, v21

    iput-boolean v0, v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A01:Z

    :goto_0
    iget-object v3, v6, LX/0699;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0E9z;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0Waz;->A00(LX/0E9z;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v8, LX/0Waz;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, v4, LX/0E9z;->A02:Ljava/lang/Integer;

    invoke-static {v1, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v0, v6, LX/0699;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v14, LX/0Pc8;

    if-eqz v19, :cond_e

    iget-object v1, v4, LX/0E9z;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_e

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CUA;

    iget-object v9, v14, LX/0Pc8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x64b76179

    invoke-static {v9, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v14, LX/0Pc8;->A01:Landroid/view/View;

    const v0, -0x7b3e2523

    invoke-static {v13, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v14, LX/0Pc8;->A04:Linstagram/features/direct/ui/polls/PollMessageVotersView;

    const v0, 0x50e5780a

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v14, LX/0Pc8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x648f730e

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v10, LX/0CUA;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v14, LX/0Pc8;->A00:LX/0299;

    if-nez v12, :cond_b

    iget-object v0, v6, LX/0699;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget v15, v8, LX/0Waz;->A03:I

    iget v12, v10, LX/0CUA;->A00:I

    invoke-static {}, LX/04vf;->A03()Z

    move-result v1

    new-instance v0, LX/0299;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v15, v0, LX/0299;->A01:I

    iput v12, v0, LX/0299;->A02:I

    iput-boolean v1, v0, LX/0299;->A07:Z

    invoke-static/range {v21 .. v21}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, LX/0299;->A04:Landroid/graphics/Paint;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f070004

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v0, LX/0299;->A00:F

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, LX/0299;->A06:Landroid/graphics/RectF;

    invoke-static/range {v16 .. v16}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v12

    move-object/from16 v1, v16

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v0, LX/0299;->A03:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, LX/0299;->A05:Landroid/graphics/RectF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v14, LX/0Pc8;->A00:LX/0299;

    invoke-static {v0, v13}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_3
    :goto_2
    invoke-static {v4}, LX/0Waz;->A00(LX/0E9z;)Z

    move-result v16

    const-wide/16 v14, 0x0

    const/4 v13, 0x0

    if-nez v16, :cond_a

    iget-wide v0, v10, LX/0CUA;->A02:J

    cmp-long v12, v0, v14

    if-lez v12, :cond_a

    :goto_3
    const v0, 0x683581b2

    invoke-static {v3, v13, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v16, :cond_5

    iget-wide v0, v10, LX/0CUA;->A02:J

    cmp-long v12, v0, v14

    if-lez v12, :cond_5

    iget-object v12, v10, LX/0CUA;->A05:Ljava/util/List;

    if-nez v12, :cond_4

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-virtual {v3, v12, v0, v1}, Linstagram/features/direct/ui/polls/PollMessageVotersView;->A01(Ljava/util/List;J)V

    iget v0, v8, LX/0Waz;->A00:I

    invoke-virtual {v3, v0}, Linstagram/features/direct/ui/polls/PollMessageVotersView;->A00(I)V

    iget v1, v8, LX/0Waz;->A02:I

    iget v13, v8, LX/0Waz;->A00:I

    iget v12, v8, LX/0Waz;->A03:I

    iput v13, v3, Linstagram/features/direct/ui/polls/PollMessageVotersView;->A01:I

    iput v12, v3, Linstagram/features/direct/ui/polls/PollMessageVotersView;->A00:I

    iget-object v0, v3, Linstagram/features/direct/ui/polls/PollMessageVotersView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Linstagram/features/direct/ui/polls/PollMessageVotersView;->A03:LX/0297;

    iget-object v0, v1, LX/0297;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/0297;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    invoke-static {v4}, LX/0Waz;->A00(LX/0E9z;)Z

    move-result v0

    iget v10, v10, LX/0CUA;->A01:I

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-gtz v10, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    invoke-static {v3}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x3525afb6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_8

    iget-object v0, v8, LX/0Waz;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132569

    invoke-static {v1, v10, v0}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-nez v11, :cond_9

    invoke-static {v4}, LX/0Waz;->A00(LX/0E9z;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v8, LX/0Waz;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_4
    move/from16 v11, v17

    goto/16 :goto_1

    :cond_a
    const/16 v13, 0x8

    goto/16 :goto_3

    :cond_b
    iget v1, v8, LX/0Waz;->A03:I

    iget v0, v12, LX/0299;->A01:I

    if-eq v1, v0, :cond_c

    iput v1, v12, LX/0299;->A01:I

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    iget v1, v10, LX/0CUA;->A00:I

    iget v0, v12, LX/0299;->A02:I

    if-eq v1, v0, :cond_3

    iput v1, v12, LX/0299;->A02:I

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v12, LX/0299;->A02:I

    mul-int/2addr v1, v0

    int-to-double v0, v1

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v13

    double-to-int v13, v0

    iget-object v0, v12, LX/0299;->A05:Landroid/graphics/RectF;

    move-object/from16 v16, v0

    iget-boolean v1, v12, LX/0299;->A07:Z

    iget-object v0, v12, LX/0299;->A06:Landroid/graphics/RectF;

    if-eqz v1, :cond_d

    iget v14, v0, Landroid/graphics/RectF;->right:F

    int-to-float v1, v13

    sub-float v13, v14, v1

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    iget v13, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v15, v13, v14, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_5
    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_2

    :cond_d
    iget v15, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v13, v13

    iget v14, v0, Landroid/graphics/RectF;->bottom:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v15, v1, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_5

    :cond_e
    const/16 v2, 0x8

    iget-object v1, v14, LX/0Pc8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x64b76179

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v14, LX/0Pc8;->A01:Landroid/view/View;

    const v0, -0x7b3e2523

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v14, LX/0Pc8;->A04:Linstagram/features/direct/ui/polls/PollMessageVotersView;

    const v0, 0x50e5780a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v14, LX/0Pc8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x648f730e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_0

    :cond_10
    iget-object v10, v8, LX/0Waz;->A05:LX/06ey;

    iget-object v9, v8, LX/0Waz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Waz;->A00(LX/0E9z;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0E9z;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, v6, LX/0699;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x6a67d054

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0E9z;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUA;

    iget-object v2, v0, LX/0CUA;->A03:Ljava/lang/String;

    iget v1, v0, LX/0CUA;->A01:I

    new-instance v0, LX/06M7;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v2

    move/from16 v27, v5

    move/from16 v28, v1

    move/from16 v29, v5

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v29}, LX/06M7;-><init>(LX/05F7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v1, v6, LX/0699;->A07:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x26eb63f0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_12
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0lAM;

    invoke-direct {v0, v10, v9, v1}, LX/0lAM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06af;)V

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    :goto_7
    invoke-static {v4}, LX/0Waz;->A00(LX/0E9z;)Z

    move-result v1

    iget-object v0, v4, LX/0E9z;->A03:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v11

    const/4 v10, 0x0

    if-eqz v1, :cond_14

    cmp-long v0, v11, v2

    const/4 v9, 0x1

    if-gtz v0, :cond_15

    :cond_14
    const/4 v9, 0x0

    :cond_15
    iget-object v1, v6, LX/0699;->A09:Linstagram/features/direct/ui/polls/PollMessageVotersView;

    if-nez v9, :cond_16

    const/16 v10, 0x8

    :cond_16
    const v0, 0x61c4874b

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v9, :cond_18

    iget-object v0, v4, LX/0E9z;->A07:Ljava/util/List;

    if-nez v0, :cond_17

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    invoke-virtual {v1, v0, v2, v3}, Linstagram/features/direct/ui/polls/PollMessageVotersView;->A01(Ljava/util/List;J)V

    iget v0, v8, LX/0Waz;->A00:I

    invoke-virtual {v1, v0}, Linstagram/features/direct/ui/polls/PollMessageVotersView;->A00(I)V

    :cond_18
    invoke-static {v4}, LX/0Waz;->A00(LX/0E9z;)Z

    move-result v9

    iget-object v0, v4, LX/0E9z;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    if-eqz v9, :cond_19

    cmp-long v9, v0, v2

    const/4 v10, 0x1

    if-gtz v9, :cond_1a

    :cond_19
    const/4 v10, 0x0

    :cond_1a
    iget-object v9, v6, LX/0699;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v10}, LX/0114;->A06(Z)I

    move-result v3

    const v2, 0x4d449019    # 2.0611112E8f

    invoke-static {v9, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v10, :cond_1b

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, LX/0Waz;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nPY;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11009c

    invoke-static {v1, v2, v0, v3}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0699;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v1, v4, LX/0E9z;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v4, LX/0E9z;->A05:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_20

    iget-object v1, v6, LX/0699;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3860a9eb

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v2, v7, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_1f

    invoke-static {v2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CWj;

    if-eqz v2, :cond_1c

    iget-object v1, v6, LX/0699;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x25afba4

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0CWj;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0HK2;

    invoke-direct {v0, v7, v8}, LX/0HK2;-><init>(LX/0IC3;LX/0Waz;)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v1, v8, LX/0Waz;->A02:I

    if-ltz v1, :cond_1c

    iget-object v0, v6, LX/0699;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    :cond_1c
    :goto_9
    iget-object v3, v7, LX/0IC3;->A0E:LX/0DED;

    if-eqz v3, :cond_1d

    iget-object v2, v6, LX/0699;->A01:Landroid/view/View;

    iget-object v0, v3, LX/0DED;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0DED;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x5

    new-instance v1, LX/0E8Z;

    invoke-direct {v1, v3, v0}, LX/0E8Z;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-static {v2, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    :cond_1d
    iget-object v0, v8, LX/0Waz;->A07:LX/0nki;

    invoke-interface {v0, v6, v7}, LX/0nki;->EYK(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1e
    const/4 v1, 0x0

    goto :goto_a

    :cond_1f
    iget-object v1, v6, LX/0699;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x1ae3326e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :cond_20
    iget-object v1, v6, LX/0699;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x42b1bbac

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_21
    const-string v0, "can\'t call this content definition without a poll content"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0699;

    check-cast p2, LX/0IC3;

    invoke-virtual {p0, p2, p1}, LX/0Waz;->A01(LX/0IC3;LX/0699;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 1

    const-string v0, "should not be called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Waz;->A07:LX/0nki;

    invoke-interface {v0, p1}, LX/0nki;->FZH(Ljava/lang/Object;)V

    return-void
.end method

.class public final LX/0P4c;
.super LX/0cn3;
.source ""


# static fields
.field public static final A06:LX/0glm;


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0hej;

.field public A02:LX/0fjO;

.field public A03:LX/0Y7M;

.field public A04:LX/0b6L;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PkF;->A00:LX/0PkF;

    sput-object v0, LX/0P4c;->A06:LX/0glm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0P9d;

    check-cast v3, LX/0B58;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0blt;->A03:LX/0bqL;

    iget-object v1, v3, LX/0B58;->A06:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iget v0, v2, LX/0bqL;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    iget-object v5, v3, LX/0B58;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput v0, v5, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    iget-object v0, v4, LX/0P9d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v6

    iget-object v0, v4, LX/0P9d;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v10

    iget-object v8, v3, LX/0B58;->A02:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v10, :cond_0

    const/16 v6, 0x8

    :cond_0
    const v0, 0x7ab25933

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v12, 0x0

    iget-object v0, v3, LX/0B58;->A05:LX/0P9d;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0P9d;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v3, v0}, LX/0B58;->A01(LX/0B58;Z)V

    iget-object v6, v3, LX/0B58;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v10, :cond_b

    sget-object v0, LX/0P4c;->A06:LX/0glm;

    iput-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    :cond_2
    :goto_0
    iput-object v4, v3, LX/0B58;->A05:LX/0P9d;

    invoke-virtual {v4}, LX/0P9d;->A08()Z

    move-result v0

    invoke-static {v3, v0}, LX/0B58;->A00(LX/0B58;Z)V

    iget-object v8, v4, LX/0P9d;->A07:Ljava/lang/String;

    move-object/from16 v6, p0

    if-eqz v8, :cond_a

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v14, v6, LX/0P4c;->A00:LX/06fb;

    sget-object v13, LX/0gaA;->A01:LX/0gaA;

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    new-instance v11, LX/0IPJ;

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v16, v0

    move/from16 v19, v7

    move/from16 v20, v9

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_3
    :goto_1
    iget-object v8, v4, LX/0P9d;->A06:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v4}, LX/0P9d;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0P4c;->A04:LX/0b6L;

    invoke-virtual {v0, v8}, LX/0b6L;->A04(Ljava/lang/String;)V

    :cond_4
    iget-object v8, v6, LX/0P4c;->A03:LX/0Y7M;

    if-eqz v8, :cond_5

    iget-object v0, v4, LX/0P9d;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v8, v0}, LX/0Y7M;->A06(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    const/4 v9, 0x1

    invoke-virtual {v4}, LX/0P9d;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v7, 0x8

    if-eqz v10, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    const v0, -0x6176dc3c

    invoke-static {v5, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v9, :cond_7

    const v0, 0x1c937556

    invoke-static {v12, v5, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7
    iget-object v0, v6, LX/0P4c;->A01:LX/0hej;

    invoke-interface {v0, v4}, LX/0fhl;->CFS(LX/0Yb2;)LX/0ISW;

    move-result-object v11

    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v9, v6, LX/0P4c;->A02:LX/0fjO;

    const/4 v14, 0x1

    if-nez v8, :cond_8

    const/4 v14, 0x0

    :cond_8
    move-object v10, v1

    move-object v12, v2

    move-object v13, v4

    invoke-interface/range {v9 .. v14}, LX/0fjO;->G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V

    if-eqz v8, :cond_9

    iget-object v0, v4, LX/0P9d;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v8, v3, v0}, LX/0Y7M;->A02(LX/0lnp;Lcom/instagram/feed/media/Media;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    invoke-virtual {v4}, LX/0P9d;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0B58;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iget-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    if-eqz v0, :cond_2

    iput-object v12, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0e0851

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P4c;->A04:LX/0b6L;

    iget-object v0, p0, LX/0P4c;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0B58;

    invoke-direct {v4, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0B58;->A09:LX/0b6L;

    iput-object v0, v4, LX/0B58;->A0A:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b1a1f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v4, LX/0B58;->A06:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const v0, 0x7f0b1a20

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v3, v4, LX/0B58;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b1a23

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0B58;->A02:Landroid/view/View;

    const v0, 0x7f0b1a22

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0B58;->A01:Landroid/view/View;

    const v0, 0x7f0b1a1e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0B58;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a21

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0B58;->A00:Landroid/view/View;

    new-instance v8, LX/0Txp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Txp;->A01:Landroid/view/View;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/0b5l;

    invoke-direct {v0, v8, v1}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v8, LX/0Txp;->A00:Landroid/animation/ValueAnimator;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0B58;->A04:LX/0Txp;

    new-instance v0, LX/0dAJ;

    invoke-direct {v0, v4, v6}, LX/0dAJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0B58;->A08:LX/0liz;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0boK;

    invoke-direct {v0, v4, v7}, LX/0boK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    new-instance v0, LX/0bB7;

    invoke-direct {v0, v4, v1}, LX/0bB7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0P9d;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 1

    check-cast p1, LX/0B58;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0B58;->A05:LX/0P9d;

    return-void
.end method

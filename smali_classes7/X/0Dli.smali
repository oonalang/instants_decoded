.class public final LX/0Dli;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dli;

.field public static final A01:Landroid/graphics/RectF;

.field public static final A02:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dli;->A00:LX/0Dli;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0Dli;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0Dli;->A01:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;FZ)Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;
    .locals 4

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-direct {v3, p0}, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070050

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput p2, v3, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A00:F

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, LX/02X8;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-static {v3, v0}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v2, LX/02X8;->A01:LX/0lJo;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/02X8;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/02X8;LX/0DeS;II)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object p0, LX/0Dli;->A02:Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v4, LX/0Dli;->A01:Landroid/graphics/RectF;

    int-to-float v1, p3

    int-to-float v0, p4

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p1, LX/02X8;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, p0, v4, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-static {p2}, LX/0133;->A0o(LX/0DeS;)LX/0DjP;

    move-result-object v0

    iget v2, v0, LX/0DjP;->A07:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p1, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static final A02(LX/02X8;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02X8;->A01:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02X8;->A03:LX/0BCx;

    iget-object p0, p0, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v0, 0x60c75f59

    invoke-static {p0, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/02X8;LX/0Mhi;LX/0DeS;Ljava/lang/Long;)V
    .locals 29

    const/4 v15, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    invoke-static {v4, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v10, p1

    invoke-static {v10}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A01:LX/03yv;

    iget-object v1, v3, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v3}, LX/0DeS;->A01()LX/00JV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03yv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0h:LX/00JV;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {v10, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810af200113e64L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0133;->A0n(LX/0DeS;)LX/0DjP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    :cond_0
    sget-object v23, LX/0DnX;->A00:LX/0DnX;

    iget-object v9, v4, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v24

    invoke-static {v12}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v26, p3

    move-object/from16 v25, v10

    move-object/from16 v27, v3

    invoke-virtual/range {v23 .. v28}, LX/0DnX;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;Z)LX/0DbI;

    move-result-object v1

    iget-object v0, v4, LX/02X8;->A01:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    const v0, -0x6ff419fa

    invoke-static {v9, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v12, :cond_4

    const/4 v11, 0x0

    invoke-static/range {v24 .. v24}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v14

    sget-object v23, LX/08Kw;->A08:LX/08Kw;

    const/16 v24, 0x17e8

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    invoke-static/range {v9 .. v25}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage$default(Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;ILjava/lang/Object;)V

    :goto_0
    iget-object v0, v1, LX/0DbI;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0BCx;

    move-object/from16 v21, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v26

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/0BCx;-><init>(Lcom/instagram/common/session/UserSession;LX/02X8;LX/0Mhi;LX/0DeS;Ljava/lang/Long;)V

    iput-object v0, v4, LX/02X8;->A03:LX/0BCx;

    invoke-static {v9, v1, v15}, LX/0DbI;->A01(Landroid/widget/ImageView;LX/0DbI;Z)V

    invoke-static {v3}, LX/0136;->A0E(LX/0DeS;)I

    move-result v1

    const/4 v8, 0x0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x32

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    iget-object v1, v4, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v8, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Lti;

    :goto_1
    const/16 v0, 0x39

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v0, v5, v3}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0d5l;

    invoke-direct {v0, v9, v1, v2}, LX/0d5l;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0}, LX/0d5l;->A00()V

    return-void

    :cond_1
    iget-object v1, v4, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v8, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Lti;

    goto :goto_1

    :cond_2
    iget-object v7, v4, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v0, v6, LX/0Mbe;

    if-eqz v0, :cond_3

    move-object v1, v6

    check-cast v1, LX/0Mbe;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Mbe;->E0b()Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v8, v7, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Lti;

    new-instance v0, LX/0FjP;

    move-object v10, v0

    move v11, v15

    move-object v12, v6

    move-object v13, v6

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0FjP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Mbe;->ANK(LX/0Mfd;)V

    goto :goto_1

    :cond_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, LX/0FkO;

    invoke-direct {v0, v6, v4, v3}, LX/0FkO;-><init>(Landroid/graphics/drawable/Drawable;LX/02X8;LX/0DeS;)V

    iput-object v0, v7, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Lti;

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0DbI;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method

.class public final LX/0aQx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aQx;->$t:I

    iput-object p1, p0, LX/0aQx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0aQx;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v7, v2, LX/0aQx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Yzd;

    iget-object v0, v7, LX/0Yzd;->A04:LX/0C1G;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0Yzd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Yzd;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0Vpz;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-static {v7}, LX/0Yzd;->A00(LX/0Yzd;)V

    iput-object v8, v7, LX/0Yzd;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/4 v4, 0x0

    new-instance v3, LX/0C1G;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v6

    const/high16 v2, 0x42300000    # 44.0f

    mul-float/2addr v2, v6

    iput v2, v3, LX/0C1G;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v6

    iput v1, v3, LX/0C1G;->A03:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v6

    float-to-int v5, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v6, v0

    iput v6, v3, LX/0C1G;->A01:F

    const/high16 v14, 0x40000000    # 2.0f

    div-float v0, v2, v14

    add-float/2addr v0, v1

    iput v0, v3, LX/0C1G;->A02:F

    const/4 v0, -0x1

    iput v0, v3, LX/0C1G;->A04:I

    const/4 v6, 0x2

    new-array v0, v6, [I

    iput-object v0, v3, LX/0C1G;->A0A:[I

    sget-object v11, LX/0C1G;->A0B:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0C1G;->A08:[F

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0C1G;->A09:[F

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0C1G;->A07:[F

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    mul-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-float/2addr v2, v14

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f04075b

    invoke-static {v10, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0I5y;

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/0I5y;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    iget v0, v3, LX/0C1G;->A00:F

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v12, :cond_1

    iget v0, v3, LX/0C1G;->A03:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v5, v2, LX/0aQx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ace;

    iget-boolean v0, v5, LX/0ace;->A0V:Z

    if-nez v0, :cond_18

    iget-boolean v0, v5, LX/0ace;->A0W:Z

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0ace;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v5, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v6, :cond_18

    iget-boolean v0, v5, LX/0ace;->A0W:Z

    if-nez v0, :cond_18

    iget-boolean v0, v5, LX/0ace;->A0V:Z

    if-nez v0, :cond_18

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0ace;->A0V:Z

    iput-boolean v4, v5, LX/0ace;->A0Y:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0ace;->A02:J

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ace;->A0M:Ljava/lang/Integer;

    iget v1, v5, LX/0ace;->A01:I

    const/16 v18, -0x1

    move/from16 v0, v18

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput v0, v5, LX/0ace;->A01:I

    :cond_4
    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v5, LX/0ace;->A00:F

    :try_start_0
    invoke-static {v5, v4}, LX/0ace;->A04(LX/0ace;Z)V

    iget-object v1, v5, LX/0ace;->A0K:LX/0XnR;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XnR;->A02(Landroid/content/Context;)V

    iget-object v14, v5, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v14, :cond_d

    invoke-static {v14}, LX/0Vpz;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v9, :cond_d

    iput-object v9, v5, LX/0ace;->A0B:Landroid/view/ViewGroup;

    const/4 v1, 0x2

    new-array v7, v1, [I

    invoke-virtual {v14, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v1, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v10, 0x0

    invoke-static {v7, v0, v10}, LX/0861;->A01([I[II)I

    move-result v2

    invoke-static {v7, v0, v4}, LX/0861;->A01([I[II)I

    move-result v12

    invoke-virtual {v14}, Landroid/view/View;->getLayoutDirection()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v5, LX/0ace;->A0X:Z

    invoke-static {v14}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v0, v7

    float-to-int v11, v0

    invoke-static {v14}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v7

    float-to-int v8, v0

    invoke-static {v14}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    new-instance v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v0, v17

    invoke-direct {v7, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x38275c92

    invoke-static {v7, v0, v4}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v13, v11

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v13, v15

    const v0, -0x79925ed8

    invoke-static {v7, v13, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    int-to-float v13, v8

    div-float/2addr v13, v15

    const v0, 0x5bc1e1f3

    invoke-static {v7, v13, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    const v0, 0x57348f5d

    invoke-static {v7, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x71a6a08

    invoke-static {v7, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    const/16 v0, 0x8

    invoke-static {v7, v5, v0}, LX/0aTi;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v11, v0

    int-to-float v13, v0

    div-float/2addr v13, v15

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, v8, v0

    int-to-float v3, v0

    div-float/2addr v3, v15

    int-to-float v2, v2

    sub-float/2addr v2, v13

    const v0, -0x102c0460

    invoke-static {v7, v2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    int-to-float v2, v12

    sub-float/2addr v2, v3

    const v0, -0x43f205b4

    invoke-static {v7, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-lez v11, :cond_6

    if-lez v8, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f060093

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const v0, 0x7f060038

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v0, 0x7f06008b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v0, 0x7f060088

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f06008f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    move/from16 v0, v16

    filled-new-array {v0, v15, v13, v3, v2}, [I

    move-result-object v2

    new-instance v0, LX/0FPS;

    invoke-direct {v0, v12, v2, v11, v8}, LX/0FPS;-><init>(Landroid/graphics/drawable/Drawable;[III)V

    iput-object v0, v5, LX/0ace;->A0I:LX/0FPS;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v2, v3}, LX/0FPS;->A00(J)V

    :cond_6
    iput-object v7, v5, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v12, v5, LX/0ace;->A0J:LX/0XjE;

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v7

    const/4 v11, 0x0

    goto :goto_5

    :goto_4
    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0b2689

    if-ne v2, v0, :cond_8

    const v0, 0x7f0b26a8

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_5
    iget-boolean v0, v12, LX/0XjE;->A02:Z

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    goto :goto_3

    :goto_6
    if-eqz v11, :cond_9

    new-array v0, v1, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v11, v0, v4}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v13

    new-array v0, v1, [I

    invoke-virtual {v14, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v4

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    if-ge v13, v3, :cond_9

    new-instance v0, LX/0SCZ;

    invoke-direct {v0}, LX/0SCZ;-><init>()V

    iput-object v0, v12, LX/0XjE;->A01:LX/0SCZ;

    invoke-virtual {v0, v11}, LX/0SCZ;->A02(Landroid/view/View;)V

    iput-object v8, v12, LX/0XjE;->A00:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    :try_start_2
    new-instance v8, LX/0BqH;

    move-object/from16 v0, v17

    invoke-direct {v8, v0, v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v8, LX/0BqH;->A09:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v13

    iput-object v13, v8, LX/0BqH;->A08:Landroid/graphics/Paint;

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, v8, LX/0BqH;->A0D:[I

    sget-object v0, LX/0BqH;->A0O:[F

    iput-object v0, v8, LX/0BqH;->A0B:[F

    new-array v0, v1, [I

    iput-object v0, v8, LX/0BqH;->A0E:[I

    const/high16 v0, -0x1000000

    filled-new-array {v10, v0}, [I

    move-result-object v0

    iput-object v0, v8, LX/0BqH;->A0C:[I

    invoke-virtual {v8, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v1, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static/range {v17 .. v17}, LX/0NWe;->A02(Landroid/content/Context;)[I

    move-result-object v0

    aget v14, v0, v1

    const v3, 0xffffff

    and-int/2addr v3, v14

    aget v2, v0, v10

    aget v0, v0, v4

    filled-new-array {v2, v0, v14, v3}, [I

    move-result-object v0

    iput-object v0, v8, LX/0BqH;->A0D:[I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v13, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    const/16 v0, 0x99

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz v11, :cond_a

    new-array v0, v1, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v4

    int-to-float v2, v3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v8, v2}, LX/0BqH;->setMediaViewerTopY(F)V

    invoke-virtual {v8, v0}, LX/0BqH;->setMediaViewerBottomY(F)V

    :cond_a
    iget-object v2, v5, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_b

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v2, v0}, LX/0896;->A00(Landroid/view/View;[I)F

    move-result v11

    invoke-static {v2, v0}, LX/0896;->A01(Landroid/view/View;[I)F

    move-result v3

    iget-object v2, v8, LX/0BqH;->A0E:[I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v10

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iput v11, v8, LX/0BqH;->A04:F

    aget v0, v2, v4

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iput v3, v8, LX/0BqH;->A05:F

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_b
    iget-object v0, v5, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_7
    invoke-static {v0, v4, v10}, LX/0220;->A03(III)I

    move-result v0

    :try_start_5
    invoke-virtual {v9, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v8, v5, LX/0ace;->A0G:LX/0BqH;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v8}, LX/0BqH;->A01()V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x1e

    invoke-static {v1, v8, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v8, LX/0BqH;->A07:Landroid/animation/ValueAnimator;

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    move-exception v2

    const-string v1, "createGradientOverlay: Failed to create gradient overlay"

    const-string v0, "LongPressLikeAnimator"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v7, v5, LX/0ace;->A0G:LX/0BqH;

    :cond_d
    :goto_8
    const v0, 0x129437bc

    invoke-static {v6, v0, v4}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v0, v5, LX/0ace;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v6, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v5, LX/0ace;->A0D:LX/0HRV;

    iget-wide v0, v0, LX/0HRV;->A02:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    iget-object v8, v5, LX/0ace;->A0A:Landroid/os/Handler;

    iget-object v2, v5, LX/0ace;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v12, v5, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v12, :cond_e

    invoke-static {v5}, LX/0ace;->A02(LX/0ace;)V

    goto/16 :goto_b

    :cond_e
    iget-object v10, v5, LX/0ace;->A0G:LX/0BqH;

    const/4 v2, 0x2

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleX"

    invoke-static {v12, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0xfa0

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v11}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/4 v9, 0x3

    new-instance v8, LX/0aJ3;

    invoke-direct {v8, v9, v10, v12, v5}, LX/0aJ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v9, v2, [F

    fill-array-data v9, :array_2

    const-string v8, "scaleY"

    invoke-static {v12, v8, v9, v0, v1}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-static {v10}, LX/0256;->A18(Landroid/animation/Animator;)V

    new-array v9, v2, [F

    fill-array-data v9, :array_3

    const-string v8, "rotation"

    invoke-static {v12, v8, v9, v0, v1}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A18(Landroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v11, v10, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0xe

    invoke-static {v1, v5, v0}, LX/0BVs;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0ace;->A07:Landroid/animation/AnimatorSet;

    iget-object v11, v5, LX/0ace;->A0B:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eqz v11, :cond_18

    if-lez v16, :cond_18

    iget-object v0, v5, LX/0ace;->A0D:LX/0HRV;

    iget v13, v0, LX/0HRV;->A01:F

    iget v14, v0, LX/0HRV;->A00:F

    iget-wide v0, v0, LX/0HRV;->A03:J

    const/high16 v15, 0x41c80000    # 25.0f

    new-instance v10, LX/0ZGL;

    move-wide/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/0ZGL;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgSimpleImageView;FFFIJ)V

    iput-object v10, v5, LX/0ace;->A0H:LX/0ZGL;

    iget-boolean v0, v10, LX/0ZGL;->A02:Z

    if-nez v0, :cond_10

    iput-boolean v4, v10, LX/0ZGL;->A02:Z

    iput-boolean v3, v10, LX/0ZGL;->A03:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/0ZGL;->A00:J

    iget-object v1, v10, LX/0ZGL;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v10, LX/0ZGL;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    iget-object v0, v5, LX/0ace;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v8, LX/0UEI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0UEI;->A08:Landroid/view/View;

    iput-object v11, v8, LX/0UEI;->A09:Landroid/view/ViewGroup;

    iput-boolean v0, v8, LX/0UEI;->A0D:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0UEI;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0UEI;->A0B:Ljava/util/List;

    new-instance v0, LX/0euM;

    invoke-direct {v0, v8}, LX/0euM;-><init>(LX/0UEI;)V

    iput-object v0, v8, LX/0UEI;->A0A:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0ace;->A0L:LX/0UEI;

    iget-boolean v0, v8, LX/0UEI;->A0E:Z

    if-nez v0, :cond_18

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-static {v11}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v8, LX/0UEI;->A02:F

    invoke-static {v11}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/0UEI;->A04:I

    const v0, 0x7f0407a9

    invoke-static {v11, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    invoke-static {v11}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0XYA;->A00:LX/0XYA;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v8, LX/0UEI;->A06:Landroid/graphics/Typeface;

    const v0, 0x7f0824f6

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_11

    iget v1, v8, LX/0UEI;->A04:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v10, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    invoke-static {v11}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    invoke-virtual {v10, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_11
    :goto_a
    iput-object v10, v8, LX/0UEI;->A07:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v8, LX/0UEI;->A0E:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0UEI;->A05:J

    iput v3, v8, LX/0UEI;->A03:I

    new-array v9, v2, [I

    invoke-virtual {v12, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v2, [I

    iget-object v0, v8, LX/0UEI;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v12, v9}, LX/0896;->A00(Landroid/view/View;[I)F

    move-result v1

    aget v0, v2, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v8, LX/0UEI;->A00:F

    invoke-static {v12, v9}, LX/0896;->A01(Landroid/view/View;[I)F

    move-result v1

    aget v0, v2, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v8, LX/0UEI;->A01:F

    iget-object v0, v8, LX/0UEI;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v12, v0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_b

    :cond_12
    const/4 v10, 0x0

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string/jumbo v1, "startLongPressAnimation: Exception during setup"

    const-string v0, "LongPressLikeAnimator"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0ace;->A02(LX/0ace;)V

    goto/16 :goto_b

    :cond_13
    iget-object v0, v2, LX/0aQx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxI;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v3, v0, LX/0AxI;->A03:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v2, :cond_18

    iget-object v0, v0, LX/0AxI;->A0G:LX/0P4i;

    iget-object v1, v0, LX/0P4i;->A05:LX/0gb0;

    new-instance v0, LX/0cB0;

    invoke-direct {v0, v3, v2, v4}, LX/0cB0;-><init>(Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/0gb0;->F3R(LX/0fcP;)V

    goto/16 :goto_b

    :cond_14
    iput-object v5, v3, LX/0C1G;->A05:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    new-array v5, v6, [I

    iget-object v2, v7, LX/0Yzd;->A00:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v6, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v5, v1, v4}, LX/0861;->A01([I[II)I

    move-result v0

    int-to-float v10, v0

    const/4 v6, 0x1

    invoke-static {v5, v1, v6}, LX/0861;->A01([I[II)I

    move-result v0

    int-to-float v11, v0

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v14

    add-float/2addr v10, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v12

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v12, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v2, v0

    sub-float/2addr v2, v12

    int-to-float v9, v1

    div-float v0, v9, v14

    sub-float v1, v10, v0

    cmpg-float v0, v2, v12

    if-gez v0, :cond_15

    move v2, v12

    :cond_15
    invoke-static {v1, v12, v2}, LX/02dj;->A04(FFF)F

    move-result v2

    invoke-static {v13}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    int-to-float v5, v5

    sub-float/2addr v11, v5

    sub-float/2addr v11, v1

    cmpg-float v0, v11, v12

    if-gez v0, :cond_16

    move v11, v12

    :cond_16
    const v0, 0x313e1cd

    invoke-static {v3, v2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x59570393

    invoke-static {v3, v11, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    sub-float/2addr v10, v2

    const/4 v2, 0x0

    invoke-static {v10, v2, v9}, LX/02dj;->A04(FFF)F

    move-result v1

    const v0, -0x2d709f8d

    invoke-static {v3, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    const v0, 0x3074e3d3

    invoke-static {v3, v5, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    iput-object v3, v7, LX/0Yzd;->A04:LX/0C1G;

    iget-object v0, v7, LX/0Yzd;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_17
    iget-object v0, v7, LX/0Yzd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0eso;

    invoke-direct {v0, v3}, LX/0eso;-><init>(LX/0C1G;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_18
    :goto_b
    const/4 v0, 0x1

    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x41700000    # 15.0f
    .end array-data
.end method

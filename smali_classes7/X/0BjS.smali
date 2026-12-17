.class public final LX/0BjS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Z

.field public final A0I:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BjS;->A0I:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()LX/01M9;
    .locals 24

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0BjS;->A0I:Landroid/content/Context;

    const v0, 0x7f040a6f

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v11}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v4

    const/4 v13, 0x1

    invoke-static {v13}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v15

    invoke-static {v15}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iget-object v0, v2, LX/0BjS;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/0BjS;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v11}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v20

    iget-object v1, v2, LX/0BjS;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    iget-object v1, v2, LX/0BjS;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_2
    iget-object v1, v2, LX/0BjS;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_b

    iget-object v1, v2, LX/0BjS;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_b

    move/from16 v19, v14

    :goto_3
    iget-object v1, v2, LX/0BjS;->A0F:Ljava/lang/Integer;

    if-nez v1, :cond_a

    iget-object v1, v2, LX/0BjS;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_a

    move/from16 v18, v14

    :goto_4
    iget-object v1, v2, LX/0BjS;->A0C:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-boolean v1, v2, LX/0BjS;->A0H:Z

    move/from16 v23, v1

    iget-object v9, v2, LX/0BjS;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_0

    new-instance v9, LX/01G5;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v9, LX/01G5;->A01:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v9, LX/01G5;->A05:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v9, LX/01G5;->A03:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v9, LX/01G5;->A04:Landroid/graphics/PointF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v6

    iput-object v6, v9, LX/01G5;->A02:Landroid/graphics/Path;

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v1, -0x1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v11, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v5, v1

    iput v1, v9, LX/01G5;->A00:F

    invoke-static {v11}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v3

    const/4 v1, 0x0

    invoke-virtual {v7, v5, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v1, Landroid/graphics/CornerPathEffect;

    invoke-direct {v1, v5}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v8, v2, LX/0BjS;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_1

    const v1, 0x7f0817b2

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_1
    iget-object v1, v2, LX/0BjS;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_5
    iget-object v1, v2, LX/0BjS;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v6

    iget-object v1, v2, LX/0BjS;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_6
    iget-object v1, v2, LX/0BjS;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_2
    iget v4, v2, LX/0BjS;->A01:I

    iget v3, v2, LX/0BjS;->A00:I

    iget v1, v2, LX/0BjS;->A02:I

    move/from16 v22, v1

    iget v1, v2, LX/0BjS;->A03:I

    move/from16 v21, v1

    sget-object v16, LX/0au5;->A03:LX/0au5;

    const/4 v2, 0x0

    new-instance v1, LX/01M9;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v1, LX/01M9;->A0B:Landroid/content/Context;

    iput-object v15, v1, LX/01M9;->A0G:Landroid/graphics/Paint;

    iput v0, v1, LX/01M9;->A01:I

    move/from16 v0, v20

    iput v0, v1, LX/01M9;->A08:I

    iput v12, v1, LX/01M9;->A09:I

    move/from16 v0, v23

    iput-boolean v0, v1, LX/01M9;->A0Q:Z

    iput-object v9, v1, LX/01M9;->A0N:Landroid/graphics/drawable/Drawable;

    iput-object v8, v1, LX/01M9;->A0O:Landroid/graphics/drawable/Drawable;

    iput v7, v1, LX/01M9;->A07:I

    iput v6, v1, LX/01M9;->A0A:I

    iput v5, v1, LX/01M9;->A03:I

    iput v14, v1, LX/01M9;->A02:I

    iput v3, v1, LX/01M9;->A04:I

    move/from16 v0, v22

    iput v0, v1, LX/01M9;->A05:I

    move/from16 v0, v21

    iput v0, v1, LX/01M9;->A06:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/01M9;->A0P:LX/0au5;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/01M9;->A0M:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/01M9;->A0E:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    iput-object v0, v1, LX/01M9;->A0S:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, v1, LX/01M9;->A0R:[F

    invoke-virtual {v9, v2, v2, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v5, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8, v2, v2, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    if-eqz v4, :cond_7

    invoke-static {v13, v4}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/01M9;->A0H:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    if-lez v3, :cond_4

    invoke-static {v9, v1, v7}, LX/01M9;->A00(Landroid/graphics/drawable/Drawable;LX/01M9;I)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, [I

    iput-object v3, v1, LX/01M9;->A0C:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/01M9;->A0W:[I

    if-eqz v8, :cond_4

    invoke-static {v8, v1, v6}, LX/01M9;->A00(Landroid/graphics/drawable/Drawable;LX/01M9;I)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, [I

    iput-object v3, v1, LX/01M9;->A0D:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/01M9;->A0Y:[I

    :cond_4
    invoke-static {v13}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-static {v4}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    int-to-float v0, v12

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-lez v10, :cond_5

    int-to-float v6, v10

    const v0, 0x7f040a6e

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0, v0, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_5
    iput-object v4, v1, LX/01M9;->A0I:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v1, LX/01M9;->A0F:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v1, LX/01M9;->A0J:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    move/from16 v0, v18

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v1, LX/01M9;->A0L:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v3, v1, LX/01M9;->A0K:Landroid/graphics/Paint;

    filled-new-array {v5, v2}, [I

    move-result-object v0

    iput-object v0, v1, LX/01M9;->A0V:[I

    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v1, LX/01M9;->A0X:[I

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_2

    iput-object v0, v1, LX/01M9;->A0T:[F

    :goto_8
    const v0, 0x7f040709

    invoke-static {v11, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f04070a

    invoke-static {v11, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v3, v0, v2}, [I

    move-result-object v0

    iput-object v0, v1, LX/01M9;->A0U:[I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x5

    new-array v4, v0, [I

    iput-object v4, v1, LX/01M9;->A0X:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    iput-object v0, v1, LX/01M9;->A0T:[F

    const v3, 0x7f14016f

    const/4 v0, 0x0

    invoke-static {v11, v0, v4, v3}, LX/0DhT;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_8
    move v5, v14

    goto/16 :goto_6

    :cond_9
    move v7, v4

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    goto/16 :goto_3

    :cond_c
    invoke-static {v11}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v10

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f07005b

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v11}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f19999a    # 0.6f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e8a3d71    # 0.27f
        0x3f028f5c    # 0.51f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A01()V
    .locals 1

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0BjS;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/0BjS;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public final A02(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0BjS;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, LX/0BjS;->A0G:Ljava/lang/Integer;

    return-void
.end method

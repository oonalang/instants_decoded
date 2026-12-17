.class public final LX/01M8;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:LX/03YT;

.field public final A0H:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0I:LX/00N9;

.field public final A0J:LX/0D0S;

.field public final A0K:LX/06af;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03YT;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/01M8;->A0C:Landroid/content/Context;

    iput-object p2, p0, LX/01M8;->A0G:LX/03YT;

    iput-object p3, p0, LX/01M8;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/01M8;->A0L:Z

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/01M8;->A00:F

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/01M8;->A02:F

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/01M8;->A03:F

    invoke-static {p1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/01M8;->A07:F

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/01M8;->A05:F

    invoke-static {p1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/01M8;->A01:F

    invoke-static {p1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/01M8;->A04:F

    invoke-static {p1}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/01M8;->A06:F

    const/16 v0, 0x2d

    invoke-static {p1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/01M8;->A0A:I

    const v0, 0x7f0407fa

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/01M8;->A08:I

    const v0, 0x7f0407b7

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/01M8;->A09:I

    iget-object v0, p2, LX/03YT;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03R2;

    iget v0, v0, LX/03R2;->A01:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iput v1, p0, LX/01M8;->A0B:I

    iget-object v1, p0, LX/01M8;->A0G:LX/03YT;

    iget-object v0, v1, LX/03YT;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DfA;->A01(LX/03YT;Ljava/lang/Integer;)LX/06af;

    move-result-object v0

    iput-object v0, p0, LX/01M8;->A0K:LX/06af;

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    iget-object v1, p0, LX/01M8;->A0C:Landroid/content/Context;

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v0

    iput-object v0, p0, LX/01M8;->A0J:LX/0D0S;

    iget v0, p0, LX/01M8;->A06:F

    float-to-int v3, v0

    iget-object v2, p0, LX/01M8;->A0C:Landroid/content/Context;

    const v1, 0x7f0407ae

    const v0, 0x7f06028a

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v6

    iget-object v1, p0, LX/01M8;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v2, "threads_post_sticker"

    const/4 v5, -0x1

    new-instance v0, LX/00N9;

    invoke-direct/range {v0 .. v6}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v0, p0, LX/01M8;->A0I:LX/00N9;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, LX/01M8;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/01M8;->A0C:Landroid/content/Context;

    const v3, 0x7f04077e

    const v2, 0x7f060124

    invoke-static {v0, v3, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0, v1}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    iput-object v1, p0, LX/01M8;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/01M8;->A0C:Landroid/content/Context;

    invoke-static {v0, v3, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/01M8;->A0F:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v1, p0, LX/01M8;->A0C:Landroid/content/Context;

    const v0, 0x7f0407c3

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/01M8;->A0D:Landroid/graphics/Paint;

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;Ljava/lang/String;II)V
    .locals 7

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v6

    iget-object v5, p0, LX/01M8;->A0J:LX/0D0S;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, p0, LX/01M8;->A02:F

    float-to-int v0, v0

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v2, p0, LX/01M8;->A04:F

    invoke-virtual {v5, v2, v2}, LX/0D0S;->A17(FF)V

    invoke-static {v5, p2}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    iget v0, p0, LX/01M8;->A05:F

    invoke-virtual {v5, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v5, p4}, LX/0D0S;->A1B(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iget-boolean v3, p0, LX/01M8;->A0L:Z

    invoke-static {v5, v3}, LX/0BlW;->A01(LX/0D0S;Z)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    float-to-int v0, v2

    mul-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    if-ge v1, v4, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v5, v1}, LX/0D0S;->A1A(I)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "%"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v5, v0}, LX/0BlW;->A01(LX/0D0S;Z)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v0, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v5, v0}, LX/0D0S;->A1A(I)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    iget v9, v6, LX/01M8;->A02:F

    const/4 v2, 0x0

    invoke-static {v2, v0, v9}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v20

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v8

    iget v7, v6, LX/01M8;->A07:F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v7, v7, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-static {v3, v6}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v4

    :try_start_0
    iget-object v10, v6, LX/01M8;->A0G:LX/03YT;

    iget-object v0, v10, LX/03YT;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_5

    :cond_0
    check-cast v13, LX/03R2;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v12

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v11, v6, LX/01M8;->A0K:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_2

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v10, LX/03YT;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0DfA;->A02(LX/03YT;Ljava/lang/Integer;)LX/06af;

    move-result-object v14

    iget v0, v13, LX/03R2;->A00:I

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v0, v6, LX/01M8;->A0L:Z

    const/high16 v16, 0x42c80000    # 100.0f

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v15

    const/high16 v14, 0x3f800000    # 1.0f

    int-to-float v0, v11

    div-float v0, v0, v16

    sub-float/2addr v14, v0

    mul-float/2addr v15, v14

    invoke-static {v6}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v14

    :goto_2
    invoke-static {v15, v2, v14, v9}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v14

    goto :goto_3

    :cond_1
    const/4 v15, 0x0

    invoke-static {v6}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v14

    int-to-float v0, v11

    div-float v0, v0, v16

    mul-float/2addr v14, v0

    goto :goto_2

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :goto_3
    if-eqz v17, :cond_3

    iget-object v0, v6, LX/01M8;->A0D:Landroid/graphics/Paint;

    goto :goto_4

    :cond_3
    iget-object v0, v6, LX/01M8;->A0F:Landroid/graphics/Paint;

    :goto_4
    invoke-virtual {v3, v14, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v15, v6, LX/01M8;->A0E:Landroid/graphics/Paint;

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v7, v7, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v10, LX/03YT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v0, v21

    if-ne v0, v15, :cond_4

    iget-object v0, v6, LX/01M8;->A0I:LX/00N9;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v13, v13, LX/03R2;->A02:Ljava/lang/String;

    iget v0, v6, LX/01M8;->A08:I

    invoke-direct {v6, v3, v13, v11, v0}, LX/01M8;->A00(Landroid/graphics/Canvas;Ljava/lang/String;II)V

    if-eqz v17, :cond_5

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0, v14, v7, v7, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v0, v6, LX/01M8;->A09:I

    invoke-direct {v6, v3, v13, v11, v0}, LX/01M8;->A00(Landroid/graphics/Canvas;Ljava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-virtual {v3, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v0, v6, LX/01M8;->A03:F

    add-float/2addr v0, v9

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v14, v18

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_6

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v3, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_6
    throw v0

    :cond_6
    invoke-static {v6}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v8

    iget-object v7, v6, LX/01M8;->A0J:LX/0D0S;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v6, LX/01M8;->A05:F

    float-to-int v0, v0

    invoke-virtual {v7, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v2, v2}, LX/0D0S;->A17(FF)V

    iget-object v0, v7, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f110023

    iget v1, v6, LX/01M8;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    iget v0, v6, LX/01M8;->A01:F

    invoke-virtual {v7, v0}, LX/0D0S;->A15(F)V

    iget v0, v6, LX/01M8;->A08:I

    invoke-virtual {v7, v0}, LX/0D0S;->A1B(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iget-boolean v0, v6, LX/01M8;->A0L:Z

    invoke-static {v7, v0}, LX/0BlW;->A01(LX/0D0S;Z)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0D0S;->A1A(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/01M8;->A0G:LX/03YT;

    iget-object v0, v0, LX/03YT;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/01M8;->A02:F

    iget v0, p0, LX/01M8;->A03:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget v0, p0, LX/01M8;->A05:F

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v7, p0, LX/01M8;->A0I:LX/00N9;

    iget-boolean v6, p0, LX/01M8;->A0L:Z

    if-eqz v6, :cond_1

    iget v1, p0, LX/01M8;->A0A:I

    move v5, v1

    :goto_0
    iget v0, p0, LX/01M8;->A02:F

    float-to-int v0, v0

    div-int/lit8 v4, v0, 0x2

    iget v0, p0, LX/01M8;->A06:F

    float-to-int v0, v0

    div-int/lit8 v3, v0, 0x2

    sub-int v2, v4, v3

    if-eqz v6, :cond_0

    add-int/2addr v5, v0

    :goto_1
    add-int/2addr v4, v3

    invoke-virtual {v7, v1, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    sub-int v5, v0, v5

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v5, p0, LX/01M8;->A0A:I

    sub-int/2addr v1, v5

    iget v0, p0, LX/01M8;->A06:F

    float-to-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

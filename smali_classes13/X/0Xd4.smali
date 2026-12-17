.class public abstract LX/0Xd4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/020U;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/020U;

    invoke-direct {v0, v1}, LX/020U;-><init>(I)V

    sput-object v0, LX/0Xd4;->A00:LX/020U;

    return-void
.end method

.method public static final A00(Ljava/util/List;I)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0k;

    iget-object v1, v0, LX/0Q0k;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKW;

    iget v0, v0, LX/0QKW;->A00:I

    if-eq v0, p1, :cond_6

    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;FFIIZZ)Ljava/util/List;
    .locals 28

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v27, 0x3

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-static/range {v26 .. v26}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v23, 0x0

    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v24 .. v24}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_0
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Xk0;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0RDM;

    iget-object v3, v0, LX/0RDM;->A07:Landroid/text/Spannable;

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RDM;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/0Xk0;->A00(LX/0Xk0;)F

    move-result v0

    add-float v3, p2, v0

    iget v1, v11, LX/0RDM;->A02:F

    iget v0, v11, LX/0RDM;->A00:F

    add-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static/range {v20 .. v20}, LX/0Xk0;->A01(LX/0Xk0;)F

    move-result v0

    add-float v2, p3, v0

    iget v1, v11, LX/0RDM;->A03:F

    iget v0, v11, LX/0RDM;->A01:F

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v10, v3, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v11, LX/0RDM;->A09:LX/0Xiw;

    iget-object v0, v0, LX/0Xiw;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-eqz v0, :cond_13

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    :goto_5
    move/from16 v8, p4

    iget-object v1, v11, LX/0RDM;->A07:Landroid/text/Spannable;

    const-class v0, LX/0200;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_6
    add-int/lit8 v1, v0, -0x1

    aget-object v2, v3, v0

    move-object v0, v2

    check-cast v0, LX/0200;

    iget-boolean v0, v0, LX/0200;->A04:Z

    if-nez v0, :cond_5

    if-ltz v1, :cond_4

    move v0, v1

    goto :goto_6

    :cond_4
    const/4 v2, 0x0

    :cond_5
    check-cast v2, LX/0200;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0200;->A02:Lcom/instagram/ui/text/TextColors;

    iget v1, v0, Lcom/instagram/ui/text/TextColors;->A00:I

    const v0, 0xffffff

    and-int v8, v1, v0

    iget-object v0, v2, LX/0200;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v8, v0

    :cond_6
    invoke-static/range {v20 .. v20}, LX/0Xk0;->A00(LX/0Xk0;)F

    move-result v0

    add-float v17, p2, v0

    iget v1, v11, LX/0RDM;->A02:F

    iget v0, v11, LX/0RDM;->A00:F

    add-float/2addr v1, v0

    add-float v17, v17, v1

    iget-object v0, v11, LX/0RDM;->A09:LX/0Xiw;

    goto :goto_8

    :cond_7
    ushr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    goto :goto_7

    :goto_8
    :try_start_0
    iget-object v1, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_9
    add-float v17, v17, v0

    move/from16 p0, p5

    if-eqz p6, :cond_12

    iget-object v0, v11, LX/0RDM;->A07:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v0, v1}, LX/03aA;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual {v9, v6, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_12

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_12

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v4

    const/16 v2, 0x100

    if-ge v4, v5, :cond_11

    const/4 v4, 0x1

    :cond_8
    :goto_a
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v3

    if-ge v3, v5, :cond_10

    const/4 v3, 0x1

    :cond_9
    :goto_b
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v12

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "|"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v2, v4, v3}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v15, LX/0Xd4;->A00:LX/020U;

    invoke-virtual {v15, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHF;

    if-nez v1, :cond_a

    invoke-static {v4, v3}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v12

    int-to-float v1, v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    int-to-float v0, v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v0, v2

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, v6, Landroid/graphics/RectF;->left:F

    neg-float v2, v0

    iget v0, v11, LX/0RDM;->A02:F

    iget v1, v11, LX/0RDM;->A00:F

    add-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    neg-float v1, v0

    iget v0, v11, LX/0RDM;->A03:F

    iget v14, v11, LX/0RDM;->A01:F

    add-float/2addr v0, v14

    sub-float/2addr v1, v0

    invoke-virtual {v12, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    invoke-virtual {v11, v12, v0}, LX/0RDM;->A05(Landroid/graphics/Canvas;Z)V

    mul-int v0, v4, v3

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0QHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0QHF;->A02:Ljava/lang/String;

    iput v4, v1, LX/0QHF;->A01:I

    iput v3, v1, LX/0QHF;->A00:I

    iput-object v0, v1, LX/0QHF;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v13, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v14

    iget v13, v6, Landroid/graphics/RectF;->left:F

    iget v12, v6, Landroid/graphics/RectF;->top:F

    iget v4, v6, Landroid/graphics/RectF;->right:F

    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    const/16 v2, 0x8

    new-array v0, v2, [F

    const/4 v15, 0x0

    aput v13, v0, v15

    aput v12, v0, v5

    const/4 v5, 0x2

    aput v4, v0, v5

    aput v12, v0, v27

    const/4 v5, 0x4

    aput v4, v0, v5

    invoke-static {v0, v3, v13}, LX/0429;->A1X([FFF)V

    const/4 v4, 0x7

    aput v3, v0, v4

    new-instance v4, LX/0TnB;

    invoke-direct {v4, v10, v14, v0}, LX/0TnB;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    if-eqz p7, :cond_f

    invoke-virtual {v11}, LX/0RDM;->A02()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_f

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v12

    new-array v5, v2, [F

    const/4 v3, 0x0

    :cond_b
    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_e

    iget v0, v6, Landroid/graphics/RectF;->left:F

    :goto_c
    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_b

    new-instance v0, LX/0TnB;

    invoke-direct {v0, v10, v12, v5}, LX/0TnB;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    new-instance v2, LX/0Q0j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q0j;->A01:LX/0TnB;

    move/from16 v0, p0

    iput v0, v2, LX/0Q0j;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/0QKW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0QKW;->A01:LX/0TnB;

    iput v8, v3, LX/0QKW;->A00:I

    iput-object v2, v3, LX/0QKW;->A03:LX/0Q0j;

    iput-object v0, v3, LX/0QKW;->A04:Ljava/lang/Float;

    iput-object v1, v3, LX/0QKW;->A02:LX/0QHF;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    if-nez v3, :cond_d

    move-object v2, v7

    new-instance v1, LX/0TnB;

    invoke-direct {v1, v10, v9, v7}, LX/0TnB;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    if-eqz p7, :cond_c

    invoke-virtual {v11}, LX/0RDM;->A02()F

    move-result v4

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_c

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v9, v10, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    new-instance v0, LX/0TnB;

    invoke-direct {v0, v3, v4, v7}, LX/0TnB;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    new-instance v7, LX/0Q0j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Q0j;->A01:LX/0TnB;

    move/from16 v0, p0

    iput v0, v7, LX/0Q0j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/0QKW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0QKW;->A01:LX/0TnB;

    iput v8, v3, LX/0QKW;->A00:I

    iput-object v7, v3, LX/0QKW;->A03:LX/0Q0j;

    iput-object v0, v3, LX/0QKW;->A04:Ljava/lang/Float;

    iput-object v2, v3, LX/0QKW;->A02:LX/0QHF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    iget v0, v6, Landroid/graphics/RectF;->top:F

    goto/16 :goto_c

    :cond_f
    move-object v2, v7

    goto :goto_d

    :cond_10
    if-le v3, v2, :cond_9

    const/16 v3, 0x100

    goto/16 :goto_b

    :cond_11
    if-le v4, v2, :cond_8

    const/16 v4, 0x100

    goto/16 :goto_a

    :cond_12
    move-object v3, v7

    goto :goto_e

    :cond_13
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v9

    goto/16 :goto_5

    :cond_14
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v23, 0x1

    move-object/from16 v1, p1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    new-instance v1, LX/0Q0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Q0k;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Q0k;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v23, v3

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    move-object/from16 v1, v25

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    return-object v25
.end method

.class public final LX/0DGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0325;
.implements LX/0Evc;


# instance fields
.field public A00:LX/0D4j;

.field public final A01:LX/0DH4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0DH4;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0DH4;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(LX/0DH4;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    new-instance v0, LX/0DH4;

    invoke-direct {v0}, LX/0DH4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D4j;LX/0D0F;J)V
    .locals 12

    iget-object v11, p0, LX/0DGb;->A00:LX/0D4j;

    iput-object p3, p0, LX/0DGb;->A00:LX/0D4j;

    iget-object v1, p0, LX/0DGb;->A01:LX/0DH4;

    move-object/from16 v3, p4

    iget-object v0, v3, LX/0D0F;->A0P:LX/0D01;

    iget-object v2, v0, LX/0D01;->A0L:LX/0Cqc;

    iget-object v10, v1, LX/0DH4;->A03:LX/0Eua;

    move-object v9, v10

    check-cast v9, LX/0F01;

    iget-object v0, v9, LX/0F01;->A02:LX/0DH4;

    iget-object v8, v0, LX/0DH4;->A02:LX/0430;

    iget-object v7, v8, LX/0430;->A02:LX/0CuC;

    iget-object v6, v8, LX/0430;->A03:LX/0Cqc;

    iget-object v5, v8, LX/0430;->A01:LX/0DGG;

    iget-wide v0, v8, LX/0430;->A00:J

    iget-object v4, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v3, v8, LX/0430;->A02:LX/0CuC;

    iput-object v2, v8, LX/0430;->A03:LX/0Cqc;

    iput-object p1, v8, LX/0430;->A01:LX/0DGG;

    move-wide/from16 v2, p5

    iput-wide v2, v8, LX/0430;->A00:J

    iput-object p2, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {p1}, LX/0DGG;->GEd()V

    :try_start_0
    invoke-interface {p3, p0}, LX/0D4j;->B7L(LX/0Evc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/0DGG;->GD6()V

    invoke-interface {v10, v7}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v10, v6}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v10, v5}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v10, v0, v1}, LX/0Eua;->Gck(J)V

    iput-object v4, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v11, p0, LX/0DGb;->A00:LX/0D4j;

    return-void

    :catchall_0
    move-exception v2

    invoke-interface {p1}, LX/0DGG;->GD6()V

    invoke-interface {v10, v7}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v10, v6}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v10, v5}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v10, v0, v1}, LX/0Eua;->Gck(J)V

    iput-object v4, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v2
.end method

.method public final B7S(LX/0398;LX/05WX;FFJJ)V
    .locals 9

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/0DH4;->B7S(LX/0398;LX/05WX;FFJJ)V

    return-void
.end method

.method public final B7T(LX/05WX;FFFJJJZ)V
    .locals 12

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, LX/0DH4;->B7T(LX/05WX;FFFJJJZ)V

    return-void
.end method

.method public final B7X(LX/0398;LX/05WX;FFJ)V
    .locals 7

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0DH4;->B7X(LX/0398;LX/05WX;FFJ)V

    return-void
.end method

.method public final B7Y(LX/05WX;FFIJJ)V
    .locals 9

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/0DH4;->B7Y(LX/05WX;FFIJJ)V

    return-void
.end method

.method public final B7Z()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0DGb;->A01:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A03:LX/0Eua;

    check-cast v5, LX/0F01;

    iget-object v0, v5, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v11, v0, LX/0430;->A01:LX/0DGG;

    iget-object v3, v1, LX/0DGb;->A00:LX/0D4j;

    if-eqz v3, :cond_f

    move-object v0, v3

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v13, v0, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v13, :cond_0

    iget v0, v13, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_3

    :cond_0
    invoke-static {v3}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v1

    invoke-virtual {v1}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v2

    check-cast v3, LX/0C5Y;

    iget-object v0, v3, LX/0C5Y;->A03:LX/0C5Y;

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/0D0F;->A09:LX/0D0F;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v1, v11, v0}, LX/0D0F;->A0f(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_2
    return-void

    :goto_0
    if-eqz v13, :cond_0

    :cond_3
    iget v0, v13, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget v0, v13, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    const/4 v9, 0x0

    move-object v4, v9

    :goto_1
    instance-of v0, v13, LX/0D4j;

    if-eqz v0, :cond_4

    check-cast v13, LX/0D4j;

    iget-object v12, v5, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object v0, v13

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v14, v0, LX/0C5Y;->A05:LX/0D0F;

    if-nez v14, :cond_9

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v13, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    instance-of v0, v13, LX/0C5Q;

    if-eqz v0, :cond_b

    move-object v0, v13

    check-cast v0, LX/0C5Q;

    iget-object v6, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v6, :cond_c

    iget v0, v6, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_6

    move-object v13, v6

    :cond_5
    :goto_3
    iget-object v6, v6, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_2

    :cond_6
    if-nez v4, :cond_7

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v4, LX/0C14;

    invoke-direct {v4, v0, v3}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v13, :cond_8

    invoke-virtual {v4, v13}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v13, v9

    :cond_8
    invoke-virtual {v4, v6}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    if-ne v0, v13, :cond_a

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    :cond_a
    iget-wide v2, v14, LX/0C0H;->A03:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v6, v0

    int-to-float v1, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v15, v2

    shl-long/2addr v0, v8

    and-long/2addr v15, v6

    or-long/2addr v15, v0

    iget-object v0, v14, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_e

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/0DGb;

    invoke-virtual/range {v10 .. v16}, LX/0DGb;->A00(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D4j;LX/0D0F;J)V

    :cond_b
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v13

    goto :goto_4

    :cond_c
    if-ne v2, v1, :cond_b

    :goto_4
    if-eqz v13, :cond_2

    goto/16 :goto_1

    :cond_d
    iget-object v13, v13, LX/0C5Y;->A02:LX/0C5Y;

    goto/16 :goto_0

    :cond_e
    const-string v0, "LayoutNode should be attached to an owner"

    goto :goto_5

    :cond_f
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    :goto_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0DGb;->A01:LX/0DH4;

    iget-object v0, v2, LX/0DH4;->A02:LX/0430;

    iget-object v7, v0, LX/0430;->A01:LX/0DGG;

    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0DNG;

    iget-object v0, v2, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v0, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    sget-wide v3, LX/0DSA;->A01:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    invoke-interface {v9, v3, v4}, LX/0CZb;->GLQ(J)V

    :cond_1
    iget-object v0, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    move/from16 v3, p4

    cmpg-float v0, v1, p4

    if-eqz v0, :cond_2

    invoke-interface {v9, v3}, LX/0CZb;->GIq(F)V

    :cond_2
    iget-object v0, v2, LX/0DNG;->A03:LX/027R;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9, v1}, LX/0CZb;->GLS(LX/027R;)V

    :cond_3
    iget v0, v2, LX/0DNG;->A00:I

    move/from16 v1, p5

    if-eq v0, v1, :cond_4

    invoke-interface {v9, v1}, LX/0CZb;->GJi(I)V

    :cond_4
    iget-object v0, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    move/from16 v3, p6

    if-eq v0, v3, :cond_7

    iget-object v2, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ne v3, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_7
    move-object/from16 v8, p2

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-wide/from16 v16, p13

    invoke-interface/range {v7 .. v17}, LX/0DGG;->B7j(LX/043Q;LX/0CZb;JJJJ)V

    return-void
.end method

.method public final B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V
    .locals 8

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/0DH4;->B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V

    return-void
.end method

.method public final B7n(LX/0398;FFJJ)V
    .locals 8

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/0DH4;->B7n(LX/0398;FFJJ)V

    return-void
.end method

.method public final B7o(LX/0I7G;FFIJJJ)V
    .locals 11

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/0DH4;->B7o(LX/0I7G;FFIJJJ)V

    return-void
.end method

.method public final B7r(LX/0398;LX/05WX;JJ)V
    .locals 7

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0DH4;->B7r(LX/0398;LX/05WX;JJ)V

    return-void
.end method

.method public final B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V
    .locals 7

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0DH4;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    return-void
.end method

.method public final B7v(LX/031W;LX/05WX;FIJ)V
    .locals 7

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0DH4;->B7v(LX/031W;LX/05WX;FIJ)V

    return-void
.end method

.method public final B7w(Ljava/util/List;FIIJ)V
    .locals 7

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0DH4;->B7w(Ljava/util/List;FIIJ)V

    return-void
.end method

.method public final B7x(LX/0398;Ljava/util/List;FFI)V
    .locals 6

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0DH4;->B7x(LX/0398;Ljava/util/List;FFI)V

    return-void
.end method

.method public final B80(LX/0398;LX/027R;LX/05WX;FIJJ)V
    .locals 10

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/0DH4;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    return-void
.end method

.method public final B81(LX/027R;LX/05WX;FIJJJ)V
    .locals 11

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/0DH4;->B81(LX/027R;LX/05WX;FIJJJ)V

    return-void
.end method

.method public final B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V
    .locals 12

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-virtual/range {v0 .. v11}, LX/0DH4;->B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V

    return-void
.end method

.method public final B84(LX/05WX;FIJJJJ)V
    .locals 12

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-virtual/range {v0 .. v11}, LX/0DH4;->B84(LX/05WX;FIJJJJ)V

    return-void
.end method

.method public final Bcl()J
    .locals 9

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A03:LX/0Eua;

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-wide v6, v0, LX/0430;->A00:J

    const/16 v8, 0x20

    shr-long v1, v6, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final Bu3()F
    .locals 1

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v0, LX/0430;->A02:LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0
.end method

.method public final By2()LX/0Eua;
    .locals 1

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A03:LX/0Eua;

    return-object v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v0, LX/0430;->A02:LX/0CuC;

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0
.end method

.method public final DP5()J
    .locals 2

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A03:LX/0Eua;

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-wide v0, v0, LX/0430;->A00:J

    return-wide v0
.end method

.method public final G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    move-object v2, p0

    iget-object v1, p0, LX/0DGb;->A00:LX/0D4j;

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v3, v0, LX/0430;->A03:LX/0Cqc;

    const/4 v0, 0x1

    new-instance v4, LX/0EIH;

    invoke-direct {v4, v0, p0, p2, v1}, LX/0EIH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B(LX/0CuC;LX/0Cqc;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final GE4(J)I
    .locals 1

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    invoke-virtual {v0, p1, p2}, LX/0DH4;->Gqc(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final GE5(F)I
    .locals 1

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    invoke-virtual {v0}, LX/0DH4;->Bu3()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final GqO(J)F
    .locals 1

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    invoke-static {v0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v0

    return v0
.end method

.method public final GqP(F)F
    .locals 1

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    invoke-virtual {v0}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final GqQ(I)F
    .locals 2

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    int-to-float v1, p1

    invoke-virtual {v0}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final GqR(J)J
    .locals 4

    iget-object v3, p0, LX/0DGb;->A01:LX/0DH4;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v3}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0Ewf;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final Gqc(J)F
    .locals 7

    iget-object v5, p0, LX/0DGb;->A01:LX/0DH4;

    sget-object v6, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v6, v0

    iget-wide v3, v0, LX/0CYX;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v1

    invoke-virtual {v5}, LX/0DH4;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gqd(F)F
    .locals 1

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    invoke-virtual {v0}, LX/0DH4;->Bu3()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final Gqn(J)J
    .locals 7

    iget-object v3, p0, LX/0DGb;->A01:LX/0DH4;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v3}, LX/0DH4;->Bu3()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/044r;->A00(J)F

    move-result v1

    invoke-virtual {v3}, LX/0DH4;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v1
.end method

.method public final Gqo(F)J
    .locals 6

    iget-object v3, p0, LX/0DGb;->A01:LX/0DH4;

    sget-object v2, LX/0DM5;->A00:LX/0DM5;

    invoke-virtual {v3}, LX/0DH4;->CAn()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, LX/0DH4;->CAn()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0DM5;->A01(F)LX/0C0s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0C0s;->Acs(F)F

    move-result p1

    :goto_0
    const-wide v4, 0x100000000L

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    return-wide v4

    :cond_0
    invoke-virtual {v3}, LX/0DH4;->CAn()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final Gqp(F)J
    .locals 2

    iget-object v1, p0, LX/0DGb;->A01:LX/0DH4;

    invoke-virtual {v1}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, LX/0DH4;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqq(I)J
    .locals 3

    iget-object v2, p0, LX/0DGb;->A01:LX/0DH4;

    int-to-float v1, p1

    invoke-virtual {v2}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0DH4;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0Cqc;
    .locals 1

    iget-object v0, p0, LX/0DGb;->A01:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v0, LX/0430;->A03:LX/0Cqc;

    return-object v0
.end method

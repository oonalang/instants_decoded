.class public final LX/0DH4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0325;


# instance fields
.field public A00:LX/0CZb;

.field public A01:LX/0CZb;

.field public final A02:LX/0430;

.field public final A03:LX/0Eua;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0D8x;->A00:LX/0CuC;

    sget-object v4, LX/0Cqc;->A02:LX/0Cqc;

    sget-object v3, LX/0DHG;->A00:LX/0DHG;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0430;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0430;->A02:LX/0CuC;

    iput-object v4, v0, LX/0430;->A03:LX/0Cqc;

    iput-object v3, v0, LX/0430;->A01:LX/0DGG;

    iput-wide v1, v0, LX/0430;->A00:J

    iput-object v0, p0, LX/0DH4;->A02:LX/0430;

    new-instance v0, LX/0F01;

    invoke-direct {v0, p0}, LX/0F01;-><init>(LX/0DH4;)V

    iput-object v0, p0, LX/0DH4;->A03:LX/0Eua;

    return-void
.end method

.method public static final A00(LX/0DH4;LX/05WX;)LX/0CZb;
    .locals 3

    sget-object v0, LX/0EwG;->A00:LX/0EwG;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0DH4;->A00:LX/0CZb;

    if-nez v2, :cond_0

    new-instance v2, LX/0DNG;

    invoke-direct {v2}, LX/0DNG;-><init>()V

    iget-object v1, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/0DH4;->A00:LX/0CZb;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0CEE;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0DH4;->A01:LX/0CZb;

    if-nez v2, :cond_2

    new-instance v2, LX/0DNG;

    invoke-direct {v2}, LX/0DNG;-><init>()V

    iget-object v1, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/0DH4;->A01:LX/0CZb;

    :cond_2
    move-object p0, v2

    check-cast p0, LX/0DNG;

    iget-object v0, p0, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    check-cast p1, LX/0CEE;

    iget v1, p1, LX/0CEE;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_3
    invoke-interface {v2}, LX/0CZb;->DWK()I

    move-result v1

    iget v0, p1, LX/0CEE;->A02:I

    if-eq v1, v0, :cond_4

    invoke-interface {v2, v0}, LX/0CZb;->GdM(I)V

    :cond_4
    iget-object v0, p0, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    iget v1, p1, LX/0CEE;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_5
    invoke-interface {v2}, LX/0CZb;->DWN()I

    move-result v1

    iget v0, p1, LX/0CEE;->A03:I

    if-eq v1, v0, :cond_6

    invoke-interface {v2, v0}, LX/0CZb;->GdN(I)V

    :cond_6
    iget-object v0, p0, LX/0DNG;->A04:LX/0I7G;

    iget-object v1, p1, LX/0CEE;->A04:LX/0I7G;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/0CZb;->GXl(LX/0I7G;)V

    return-object v2

    :cond_7
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final B7S(LX/0398;LX/05WX;FFJJ)V
    .locals 22

    const/16 v21, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v8, 0x3

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0DH4;->A02:LX/0430;

    iget-object v13, v5, LX/0430;->A01:LX/0DGG;

    const/16 v12, 0x20

    shr-long v5, p5, v12

    long-to-int v10, v5

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const-wide v10, 0xffffffffL

    and-long v2, p5, v10

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    shr-long v2, p7, v12

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v17, v15, v2

    and-long v0, p7, v10

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v18, v16, v0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v14

    move-object/from16 v2, p1

    if-eqz p1, :cond_4

    invoke-virtual {v9}, LX/0DH4;->DP5()J

    move-result-wide v0

    invoke-virtual {v2, v14, v7, v0, v1}, LX/0398;->A00(LX/0CZb;FJ)V

    :cond_0
    :goto_0
    move-object v1, v14

    check-cast v1, LX/0DNG;

    iget-object v0, v1, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v14, v4}, LX/0CZb;->GLS(LX/027R;)V

    :cond_1
    iget v0, v1, LX/0DNG;->A00:I

    if-eq v0, v8, :cond_2

    invoke-interface {v14, v8}, LX/0CZb;->GJi(I)V

    :cond_2
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_3
    move/from16 v19, p3

    move/from16 v20, p4

    invoke-interface/range {v13 .. v21}, LX/0DGG;->B7R(LX/0CZb;FFFFFFZ)V

    return-void

    :cond_4
    move-object v6, v14

    check-cast v6, LX/0DNG;

    iget-object v0, v6, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    iput-object v4, v6, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v12

    sget-wide v2, LX/0DSA;->A01:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_6

    invoke-interface {v14, v2, v3}, LX/0CZb;->GLQ(J)V

    :cond_6
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, v7

    if-eqz v0, :cond_0

    invoke-interface {v14, v7}, LX/0CZb;->GIq(F)V

    goto :goto_0
.end method

.method public final B7T(LX/05WX;FFFJJJZ)V
    .locals 23

    move-wide/from16 v2, p5

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0DH4;->A02:LX/0430;

    iget-object v14, v6, LX/0430;->A01:LX/0DGG;

    const/16 v13, 0x20

    shr-long v6, p7, v13

    long-to-int v11, v6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const-wide v11, 0xffffffffL

    and-long v4, p7, v11

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    shr-long v4, p9, v13

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v18, v16, v4

    and-long v0, p9, v11

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v19, v17, v0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v15

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0DSA;->A00(J)F

    move-result v0

    mul-float v0, v0, p4

    invoke-static {v0, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    :cond_0
    move-object v4, v15

    check-cast v4, LX/0DNG;

    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v13

    sget-object v5, LX/0DSA;->A0E:LX/045W;

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1

    invoke-interface {v15, v2, v3}, LX/0CZb;->GLQ(J)V

    :cond_1
    iget-object v0, v4, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_2

    iput-object v8, v4, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v4, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v15, v8}, LX/0CZb;->GLS(LX/027R;)V

    :cond_3
    iget v0, v4, LX/0DNG;->A00:I

    if-eq v0, v9, :cond_4

    invoke-interface {v15, v9}, LX/0CZb;->GJi(I)V

    :cond_4
    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_5
    move/from16 v20, p2

    move/from16 v21, p3

    move/from16 v22, p11

    invoke-interface/range {v14 .. v22}, LX/0DGG;->B7R(LX/0CZb;FFFFFFZ)V

    return-void
.end method

.method public final B7X(LX/0398;LX/05WX;FFJ)V
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x3

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v4, v0, LX/0430;->A01:LX/0DGG;

    invoke-static {p0, p2}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v7

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/0DH4;->DP5()J

    move-result-wide v0

    invoke-virtual {p1, v7, p4, v0, v1}, LX/0398;->A00(LX/0CZb;FJ)V

    :cond_0
    :goto_0
    move-object v1, v7

    check-cast v1, LX/0DNG;

    iget-object v0, v1, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7, v6}, LX/0CZb;->GLS(LX/027R;)V

    :cond_1
    iget v0, v1, LX/0DNG;->A00:I

    if-eq v0, v5, :cond_2

    invoke-interface {v7, v5}, LX/0CZb;->GJi(I)V

    :cond_2
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_3
    move-wide v0, p5

    invoke-interface {v4, v7, p3, v0, v1}, LX/0DGG;->B7W(LX/0CZb;FJ)V

    return-void

    :cond_4
    move-object v9, v7

    check-cast v9, LX/0DNG;

    iget-object v0, v9, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    iput-object v6, v9, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v9, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget-object v0, v9, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-wide v0, LX/0DSA;->A01:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_6

    invoke-interface {v7, v0, v1}, LX/0CZb;->GLQ(J)V

    :cond_6
    iget-object v0, v9, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p4

    if-eqz v0, :cond_0

    invoke-interface {v7, p4}, LX/0CZb;->GIq(F)V

    goto :goto_0
.end method

.method public final B7Y(LX/05WX;FFIJJ)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v2, v0, LX/0430;->A01:LX/0DGG;

    invoke-static {p0, p1}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-eqz v0, :cond_0

    invoke-static {p5, p6}, LX/0DSA;->A00(J)F

    move-result v0

    mul-float/2addr v0, p3

    invoke-static {v0, p5, p6}, LX/0DSA;->A04(FJ)J

    move-result-wide p5

    :cond_0
    move-object v4, v3

    check-cast v4, LX/0DNG;

    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    sget-object v6, LX/0DSA;->A0E:LX/045W;

    cmp-long v6, v0, p5

    if-eqz v6, :cond_1

    invoke-interface {v3, p5, p6}, LX/0CZb;->GLQ(J)V

    :cond_1
    iget-object v0, v4, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_2

    iput-object v5, v4, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v4, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3, v5}, LX/0CZb;->GLS(LX/027R;)V

    :cond_3
    iget v0, v4, LX/0DNG;->A00:I

    if-eq v0, p4, :cond_4

    invoke-interface {v3, p4}, LX/0CZb;->GJi(I)V

    :cond_4
    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_5
    invoke-interface {v2, v3, p2, p7, p8}, LX/0DGG;->B7W(LX/0CZb;FJ)V

    return-void
.end method

.method public final B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V
    .locals 18

    move-object/from16 v2, p0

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

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v4, v0, LX/0430;->A01:LX/0DGG;

    const/4 v1, 0x0

    invoke-static {p0, p3}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0DNG;

    iget-object v0, v6, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    iput-object v1, v6, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    sget-wide v2, LX/0DSA;->A01:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_1

    invoke-interface {v5, v2, v3}, LX/0CZb;->GLQ(J)V

    :cond_1
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p4

    if-eqz v0, :cond_2

    invoke-interface {v5, p4}, LX/0CZb;->GIq(F)V

    :cond_2
    iget-object v0, v6, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5, p1}, LX/0CZb;->GLS(LX/027R;)V

    :cond_3
    iget v0, v6, LX/0DNG;->A00:I

    if-eq v0, p5, :cond_4

    invoke-interface {v5, p5}, LX/0CZb;->GJi(I)V

    :cond_4
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_5
    invoke-interface {v4, p2, v5, p6, p7}, LX/0DGG;->B7h(LX/043Q;LX/0CZb;J)V

    return-void
.end method

.method public final B7n(LX/0398;FFJJ)V
    .locals 12

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v6, v0, LX/0430;->A01:LX/0DGG;

    const/high16 v2, 0x40800000    # 4.0f

    iget-object v7, p0, LX/0DH4;->A01:LX/0CZb;

    if-nez v7, :cond_0

    new-instance v7, LX/0DNG;

    invoke-direct {v7}, LX/0DNG;-><init>()V

    iget-object v1, v7, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v7, p0, LX/0DH4;->A01:LX/0CZb;

    :cond_0
    if-eqz p1, :cond_a

    invoke-virtual {p0}, LX/0DH4;->DP5()J

    move-result-wide v0

    invoke-virtual {p1, v7, p3, v0, v1}, LX/0398;->A00(LX/0CZb;FJ)V

    :cond_1
    :goto_0
    move-object v1, v7

    check-cast v1, LX/0DNG;

    iget-object v0, v1, LX/0DNG;->A03:LX/027R;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7, v4}, LX/0CZb;->GLS(LX/027R;)V

    :cond_2
    iget v0, v1, LX/0DNG;->A00:I

    if-eq v0, v3, :cond_3

    invoke-interface {v7, v3}, LX/0CZb;->GJi(I)V

    :cond_3
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_4
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_5
    invoke-interface {v7}, LX/0CZb;->DWK()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-interface {v7, v5}, LX/0CZb;->GdM(I)V

    :cond_6
    invoke-interface {v7}, LX/0CZb;->DWN()I

    move-result v0

    if-eq v0, v5, :cond_7

    invoke-interface {v7, v5}, LX/0CZb;->GdN(I)V

    :cond_7
    iget-object v0, v1, LX/0DNG;->A04:LX/0I7G;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7, v4}, LX/0CZb;->GXl(LX/0I7G;)V

    :cond_8
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_9
    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-interface/range {v6 .. v11}, LX/0DGG;->B7p(LX/0CZb;JJ)V

    return-void

    :cond_a
    move-object v0, v7

    check-cast v0, LX/0DNG;

    iget-object v0, v0, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p3

    if-eqz v0, :cond_1

    invoke-interface {v7, p3}, LX/0CZb;->GIq(F)V

    goto :goto_0
.end method

.method public final B7o(LX/0I7G;FFIJJJ)V
    .locals 16

    move-wide/from16 v1, p5

    const/4 v9, 0x0

    const/4 v8, 0x3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0DH4;->A02:LX/0430;

    iget-object v10, v0, LX/0430;->A01:LX/0DGG;

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v4, 0x0

    iget-object v11, v5, LX/0DH4;->A01:LX/0CZb;

    if-nez v11, :cond_0

    new-instance v11, LX/0DNG;

    invoke-direct {v11}, LX/0DNG;-><init>()V

    iget-object v3, v11, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v11, v5, LX/0DH4;->A01:LX/0CZb;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0DSA;->A00(J)F

    move-result v0

    mul-float v0, v0, p3

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    :cond_1
    move-object v3, v11

    check-cast v3, LX/0DNG;

    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    invoke-interface {v11, v1, v2}, LX/0CZb;->GLQ(J)V

    :cond_2
    iget-object v0, v3, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_3

    iput-object v9, v3, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    iget-object v0, v3, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v11, v9}, LX/0CZb;->GLS(LX/027R;)V

    :cond_4
    iget v0, v3, LX/0DNG;->A00:I

    if-eq v0, v8, :cond_5

    invoke-interface {v11, v8}, LX/0CZb;->GJi(I)V

    :cond_5
    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    move/from16 v1, p2

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_6
    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_7
    invoke-interface {v11}, LX/0CZb;->DWK()I

    move-result v0

    move/from16 v1, p4

    if-eq v0, v1, :cond_8

    invoke-interface {v11, v1}, LX/0CZb;->GdM(I)V

    :cond_8
    invoke-interface {v11}, LX/0CZb;->DWN()I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-interface {v11, v4}, LX/0CZb;->GdN(I)V

    :cond_9
    iget-object v0, v3, LX/0DNG;->A04:LX/0I7G;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v11, v1}, LX/0CZb;->GXl(LX/0I7G;)V

    :cond_a
    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_b
    move-wide/from16 v12, p7

    move-wide/from16 v14, p9

    invoke-interface/range {v10 .. v15}, LX/0DGG;->B7p(LX/0CZb;JJ)V

    return-void
.end method

.method public final B7r(LX/0398;LX/05WX;JJ)V
    .locals 19

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v4, 0x3

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0DH4;->A02:LX/0430;

    iget-object v13, v6, LX/0430;->A01:LX/0DGG;

    const/16 v12, 0x20

    shr-long v6, p3, v12

    long-to-int v10, v6

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const-wide v10, 0xffffffffL

    and-long v0, p3, v10

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    shr-long v0, p5, v12

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v17, v15, v0

    and-long v2, p5, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v18, v16, v0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v14

    invoke-virtual {v8}, LX/0DH4;->DP5()J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v14, v9, v0, v1}, LX/0398;->A00(LX/0CZb;FJ)V

    move-object v1, v14

    check-cast v1, LX/0DNG;

    iget-object v0, v1, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v14, v5}, LX/0CZb;->GLS(LX/027R;)V

    :cond_0
    iget v0, v1, LX/0DNG;->A00:I

    if-eq v0, v4, :cond_1

    invoke-interface {v14, v4}, LX/0CZb;->GJi(I)V

    :cond_1
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_2
    invoke-interface/range {v13 .. v18}, LX/0DGG;->B7q(LX/0CZb;FFFF)V

    return-void
.end method

.method public final B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V
    .locals 8

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v4, v0, LX/0430;->A01:LX/0DGG;

    invoke-static {p0, p4}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v5

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/0DH4;->DP5()J

    move-result-wide v0

    invoke-virtual {p1, v5, p5, v0, v1}, LX/0398;->A00(LX/0CZb;FJ)V

    :cond_0
    :goto_0
    move-object v1, v5

    check-cast v1, LX/0DNG;

    iget-object v0, v1, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, p2}, LX/0CZb;->GLS(LX/027R;)V

    :cond_1
    iget v0, v1, LX/0DNG;->A00:I

    if-eq v0, p6, :cond_2

    invoke-interface {v5, p6}, LX/0CZb;->GJi(I)V

    :cond_2
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_3
    invoke-interface {v4, v5, p3}, LX/0DGG;->B7t(LX/0CZb;LX/031W;)V

    return-void

    :cond_4
    move-object v7, v5

    check-cast v7, LX/0DNG;

    iget-object v0, v7, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-object v1, v7, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v7, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget-object v0, v7, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    sget-wide v2, LX/0DSA;->A01:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_6

    invoke-interface {v5, v2, v3}, LX/0CZb;->GLQ(J)V

    :cond_6
    iget-object v0, v7, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p5

    if-eqz v0, :cond_0

    invoke-interface {v5, p5}, LX/0CZb;->GIq(F)V

    goto :goto_0
.end method

.method public final B7v(LX/031W;LX/05WX;FIJ)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v2, v0, LX/0430;->A01:LX/0DGG;

    invoke-static {p0, p2}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-eqz v0, :cond_0

    invoke-static {p5, p6}, LX/0DSA;->A00(J)F

    move-result v0

    mul-float/2addr v0, p3

    invoke-static {v0, p5, p6}, LX/0DSA;->A04(FJ)J

    move-result-wide p5

    :cond_0
    move-object v4, v3

    check-cast v4, LX/0DNG;

    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    sget-object v6, LX/0DSA;->A0E:LX/045W;

    cmp-long v6, v0, p5

    if-eqz v6, :cond_1

    invoke-interface {v3, p5, p6}, LX/0CZb;->GLQ(J)V

    :cond_1
    iget-object v0, v4, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_2

    iput-object v5, v4, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v4, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3, v5}, LX/0CZb;->GLS(LX/027R;)V

    :cond_3
    iget v0, v4, LX/0DNG;->A00:I

    if-eq v0, p4, :cond_4

    invoke-interface {v3, p4}, LX/0CZb;->GJi(I)V

    :cond_4
    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_5
    invoke-interface {v2, v3, p1}, LX/0DGG;->B7t(LX/0CZb;LX/031W;)V

    return-void
.end method

.method public final B7w(Ljava/util/List;FIIJ)V
    .locals 12

    const/4 v7, 0x0

    const/4 v10, 0x3

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v5, v0, LX/0430;->A01:LX/0DGG;

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v8, 0x0

    iget-object v4, p0, LX/0DH4;->A01:LX/0CZb;

    if-nez v4, :cond_0

    new-instance v4, LX/0DNG;

    invoke-direct {v4}, LX/0DNG;-><init>()V

    iget-object v1, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v4, p0, LX/0DH4;->A01:LX/0CZb;

    :cond_0
    move-object v6, v4

    check-cast v6, LX/0DNG;

    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    move-wide/from16 v0, p5

    cmp-long v11, v2, p5

    if-eqz v11, :cond_1

    invoke-interface {v4, v0, v1}, LX/0CZb;->GLQ(J)V

    :cond_1
    iget-object v0, v6, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_2

    iput-object v7, v6, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v6, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4, v7}, LX/0CZb;->GLS(LX/027R;)V

    :cond_3
    iget v0, v6, LX/0DNG;->A00:I

    if-eq v0, v10, :cond_4

    invoke-interface {v4, v10}, LX/0CZb;->GJi(I)V

    :cond_4
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_5
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_6
    invoke-interface {v4}, LX/0CZb;->DWK()I

    move-result v0

    move/from16 v1, p4

    if-eq v0, v1, :cond_7

    invoke-interface {v4, v1}, LX/0CZb;->GdM(I)V

    :cond_7
    invoke-interface {v4}, LX/0CZb;->DWN()I

    move-result v0

    if-eq v0, v8, :cond_8

    invoke-interface {v4, v8}, LX/0CZb;->GdN(I)V

    :cond_8
    iget-object v0, v6, LX/0DNG;->A04:LX/0I7G;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4, v7}, LX/0CZb;->GXl(LX/0I7G;)V

    :cond_9
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_a
    invoke-interface {v5, v4, p1, p3}, LX/0DGG;->B7y(LX/0CZb;Ljava/util/List;I)V

    return-void
.end method

.method public final B7x(LX/0398;Ljava/util/List;FFI)V
    .locals 9

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x3

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v5, v0, LX/0430;->A01:LX/0DGG;

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v3, 0x0

    iget-object v2, p0, LX/0DH4;->A01:LX/0CZb;

    if-nez v2, :cond_0

    new-instance v2, LX/0DNG;

    invoke-direct {v2}, LX/0DNG;-><init>()V

    iget-object v1, v2, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/0DH4;->A01:LX/0CZb;

    :cond_0
    invoke-virtual {p0}, LX/0DH4;->DP5()J

    move-result-wide v0

    invoke-virtual {p1, v2, p4, v0, v1}, LX/0398;->A00(LX/0CZb;FJ)V

    move-object v1, v2

    check-cast v1, LX/0DNG;

    iget-object v0, v1, LX/0DNG;->A03:LX/027R;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v6}, LX/0CZb;->GLS(LX/027R;)V

    :cond_1
    iget v0, v1, LX/0DNG;->A00:I

    if-eq v0, v8, :cond_2

    invoke-interface {v2, v8}, LX/0CZb;->GJi(I)V

    :cond_2
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, p3

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_3
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_4
    invoke-interface {v2}, LX/0CZb;->DWK()I

    move-result v0

    if-eq v0, v7, :cond_5

    invoke-interface {v2, v7}, LX/0CZb;->GdM(I)V

    :cond_5
    invoke-interface {v2}, LX/0CZb;->DWN()I

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-interface {v2, v3}, LX/0CZb;->GdN(I)V

    :cond_6
    iget-object v0, v1, LX/0DNG;->A04:LX/0I7G;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v6}, LX/0CZb;->GXl(LX/0I7G;)V

    :cond_7
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_8
    invoke-interface {v5, v2, p2, p5}, LX/0DGG;->B7y(LX/0CZb;Ljava/util/List;I)V

    return-void
.end method

.method public final B80(LX/0398;LX/027R;LX/05WX;FIJJ)V
    .locals 14

    iget-object v4, p0, LX/0DH4;->A02:LX/0430;

    iget-object v8, v4, LX/0430;->A01:LX/0DGG;

    const/16 v7, 0x20

    shr-long v4, p6, v7

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v5, 0xffffffffL

    and-long v2, p6, v5

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    shr-long v2, p8, v7

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v12, v10, v2

    and-long v0, p8, v5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v13, v11, v0

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v9

    move/from16 v4, p4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/0DH4;->DP5()J

    move-result-wide v0

    invoke-virtual {p1, v9, v4, v0, v1}, LX/0398;->A00(LX/0CZb;FJ)V

    :cond_0
    :goto_0
    move-object v1, v9

    check-cast v1, LX/0DNG;

    iget-object v0, v1, LX/0DNG;->A03:LX/027R;

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v9, v2}, LX/0CZb;->GLS(LX/027R;)V

    :cond_1
    iget v0, v1, LX/0DNG;->A00:I

    move/from16 v2, p5

    if-eq v0, v2, :cond_2

    invoke-interface {v9, v2}, LX/0CZb;->GJi(I)V

    :cond_2
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_3
    invoke-interface/range {v8 .. v13}, LX/0DGG;->B7z(LX/0CZb;FFFF)V

    return-void

    :cond_4
    move-object v6, v9

    check-cast v6, LX/0DNG;

    iget-object v0, v6, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-object v1, v6, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v7

    sget-wide v2, LX/0DSA;->A01:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_6

    invoke-interface {v9, v2, v3}, LX/0CZb;->GLQ(J)V

    :cond_6
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p4

    if-eqz v0, :cond_0

    invoke-interface {v9, v4}, LX/0CZb;->GIq(F)V

    goto :goto_0
.end method

.method public final B81(LX/027R;LX/05WX;FIJJJ)V
    .locals 18

    move-wide/from16 v2, p5

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0DH4;->A02:LX/0430;

    iget-object v12, v6, LX/0430;->A01:LX/0DGG;

    const/16 v11, 0x20

    shr-long v6, p7, v11

    long-to-int v9, v6

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-wide v9, 0xffffffffL

    and-long v4, p7, v9

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long v4, p9, v11

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v16, v14, v4

    and-long v0, p9, v9

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v17, v15, v0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v13

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0DSA;->A00(J)F

    move-result v0

    mul-float v0, v0, p3

    invoke-static {v0, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    :cond_0
    move-object v4, v13

    check-cast v4, LX/0DNG;

    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v11

    sget-object v5, LX/0DSA;->A0E:LX/045W;

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1

    invoke-interface {v13, v2, v3}, LX/0CZb;->GLQ(J)V

    :cond_1
    iget-object v0, v4, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, v4, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v4, LX/0DNG;->A03:LX/027R;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v13, v1}, LX/0CZb;->GLS(LX/027R;)V

    :cond_3
    iget v0, v4, LX/0DNG;->A00:I

    move/from16 v1, p4

    if-eq v0, v1, :cond_4

    invoke-interface {v13, v1}, LX/0CZb;->GJi(I)V

    :cond_4
    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_5
    invoke-interface/range {v12 .. v17}, LX/0DGG;->B7z(LX/0CZb;FFFF)V

    return-void
.end method

.method public final B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0DH4;->A02:LX/0430;

    iget-object v11, v7, LX/0430;->A01:LX/0DGG;

    const/16 v10, 0x20

    shr-long v7, p6, v10

    long-to-int v9, v7

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const-wide v8, 0xffffffffL

    and-long v4, p6, v8

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long v4, p8, v10

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v15, v13, v4

    and-long v2, p8, v8

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v16, v14, v2

    shr-long v2, p10, v10

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    and-long v0, p10, v8

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v12

    move/from16 v4, p4

    move-object/from16 v2, p1

    if-eqz p1, :cond_4

    invoke-virtual {v6}, LX/0DH4;->DP5()J

    move-result-wide v0

    invoke-virtual {v2, v12, v4, v0, v1}, LX/0398;->A00(LX/0CZb;FJ)V

    :cond_0
    :goto_0
    move-object v1, v12

    check-cast v1, LX/0DNG;

    iget-object v0, v1, LX/0DNG;->A03:LX/027R;

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v12, v2}, LX/0CZb;->GLS(LX/027R;)V

    :cond_1
    iget v0, v1, LX/0DNG;->A00:I

    move/from16 v2, p5

    if-eq v0, v2, :cond_2

    invoke-interface {v12, v2}, LX/0CZb;->GJi(I)V

    :cond_2
    iget-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_3
    invoke-interface/range {v11 .. v18}, LX/0DGG;->B82(LX/0CZb;FFFFFF)V

    return-void

    :cond_4
    move-object v6, v12

    check-cast v6, LX/0DNG;

    iget-object v0, v6, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-object v1, v6, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v10

    sget-wide v2, LX/0DSA;->A01:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_6

    invoke-interface {v12, v2, v3}, LX/0CZb;->GLQ(J)V

    :cond_6
    iget-object v0, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p4

    if-eqz v0, :cond_0

    invoke-interface {v12, v4}, LX/0CZb;->GIq(F)V

    goto :goto_0
.end method

.method public final B84(LX/05WX;FIJJJJ)V
    .locals 23

    move-wide/from16 v8, p4

    const/4 v10, 0x0

    move-object/from16 v11, p0

    iget-object v6, v11, LX/0DH4;->A02:LX/0430;

    iget-object v15, v6, LX/0430;->A01:LX/0DGG;

    const/16 v14, 0x20

    shr-long v6, p6, v14

    long-to-int v12, v6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const-wide v12, 0xffffffffL

    and-long v4, p6, v12

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    shr-long v4, p8, v14

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v19, v17, v4

    and-long v0, p8, v12

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v20, v18, v0

    shr-long v0, p10, v14

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    and-long v2, p10, v12

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0DH4;->A00(LX/0DH4;LX/05WX;)LX/0CZb;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    invoke-static {v8, v9}, LX/0DSA;->A00(J)F

    move-result v0

    mul-float v0, v0, p2

    invoke-static {v0, v8, v9}, LX/0DSA;->A04(FJ)J

    move-result-wide v8

    :cond_0
    move-object v3, v2

    check-cast v3, LX/0DNG;

    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v14

    sget-object v4, LX/0DSA;->A0E:LX/045W;

    cmp-long v4, v0, v8

    if-eqz v4, :cond_1

    invoke-interface {v2, v8, v9}, LX/0CZb;->GLQ(J)V

    :cond_1
    iget-object v0, v3, LX/0DNG;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_2

    iput-object v10, v3, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v3, LX/0DNG;->A03:LX/027R;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v10}, LX/0CZb;->GLS(LX/027R;)V

    :cond_3
    iget v0, v3, LX/0DNG;->A00:I

    move/from16 v1, p3

    if-eq v0, v1, :cond_4

    invoke-interface {v2, v1}, LX/0CZb;->GJi(I)V

    :cond_4
    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_5
    move-object/from16 v16, v2

    invoke-interface/range {v15 .. v22}, LX/0DGG;->B82(LX/0CZb;FFFFFF)V

    return-void
.end method

.method public final synthetic Bcl()J
    .locals 9

    iget-object v0, p0, LX/0DH4;->A03:LX/0Eua;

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

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v0, LX/0430;->A02:LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0
.end method

.method public final By2()LX/0Eua;
    .locals 1

    iget-object v0, p0, LX/0DH4;->A03:LX/0Eua;

    return-object v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v0, LX/0430;->A02:LX/0CuC;

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0
.end method

.method public final synthetic DP5()J
    .locals 2

    iget-object v0, p0, LX/0DH4;->A03:LX/0Eua;

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-wide v0, v0, LX/0430;->A00:J

    return-wide v0
.end method

.method public final synthetic G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    move-object v1, p0

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v2, v0, LX/0430;->A03:LX/0Cqc;

    const/4 v0, 0x0

    new-instance v3, LX/039w;

    invoke-direct {v3, v0, p2, p0}, LX/039w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B(LX/0CuC;LX/0Cqc;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final synthetic GE4(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0DH4;->Gqc(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic GE5(F)I
    .locals 1

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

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

.method public final synthetic GqO(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v0

    return v0
.end method

.method public final synthetic GqP(F)F
    .locals 1

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GqQ(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic GqR(J)J
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0Ewf;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final synthetic Gqc(J)F
    .locals 6

    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v5, v0

    iget-wide v3, v0, LX/0CYX;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v1

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Gqd(F)F
    .locals 1

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gqn(J)J
    .locals 7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/044r;->A00(J)F

    move-result v1

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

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

.method public final synthetic Gqo(F)J
    .locals 6

    sget-object v2, LX/0DM5;->A00:LX/0DM5;

    invoke-virtual {p0}, LX/0DH4;->CAn()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0DH4;->CAn()F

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
    invoke-virtual {p0}, LX/0DH4;->CAn()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final synthetic Gqp(F)J
    .locals 2

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0DH4;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqq(I)J
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0DH4;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0DH4;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0Cqc;
    .locals 1

    iget-object v0, p0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v0, LX/0430;->A03:LX/0Cqc;

    return-object v0
.end method

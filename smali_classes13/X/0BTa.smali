.class public abstract LX/0BTa;
.super LX/026S;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0BTd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0BTa;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0BwF;FJ)V
    .locals 8

    iget-object v3, p0, LX/0BTa;->A01:LX/0BTd;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-wide v0, p0, LX/0BTa;->A00:J

    cmp-long v4, v0, p3

    if-nez v4, :cond_5

    :goto_0
    move-object v7, p1

    check-cast v7, LX/0BRI;

    iget-object v0, v7, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0BRF;->A00(Landroid/graphics/Paint;)J

    move-result-wide v5

    sget-wide v0, LX/0575;->A01:J

    cmp-long v4, v5, v0

    if-eqz v4, :cond_0

    invoke-interface {p1, v0, v1}, LX/0BwF;->G6z(J)V

    :cond_0
    iget-object v1, v7, LX/0BRI;->A02:Landroid/graphics/Shader;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0BTd;->A00:Landroid/graphics/Shader;

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0BTd;->A00:Landroid/graphics/Shader;

    :cond_1
    iput-object v2, v7, LX/0BRI;->A02:Landroid/graphics/Shader;

    iget-object v0, v7, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v7, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p2

    if-eqz v0, :cond_3

    invoke-interface {p1, p2}, LX/0BwF;->G4F(F)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, LX/0BUf;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, p0, LX/0BTa;->A01:LX/0BTd;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0BTa;->A00:J

    move-object v3, v2

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, LX/0BTd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0BTa;->A01:LX/0BTd;

    :cond_7
    invoke-virtual {p0, p3, p4}, LX/0BTa;->A01(J)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v3, LX/0BTd;->A00:Landroid/graphics/Shader;

    iput-object v3, p0, LX/0BTa;->A01:LX/0BTd;

    iput-wide p3, p0, LX/0BTa;->A00:J

    goto :goto_0
.end method

.method public A01(J)Landroid/graphics/Shader;
    .locals 22

    move-object/from16 v3, p0

    move-wide/from16 v0, p1

    instance-of v2, v3, LX/0BTE;

    if-eqz v2, :cond_3

    move-object v5, v3

    check-cast v5, LX/0BTE;

    iget-wide v3, v5, LX/0BTE;->A00:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v3

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v8, v6

    if-nez v2, :cond_0

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v0

    :goto_0
    iget-object v3, v5, LX/0BTE;->A01:Ljava/util/List;

    iget-object v2, v5, LX/0BTE;->A02:Ljava/util/List;

    invoke-static {v3, v2, v0, v1}, LX/0BR7;->A04(Ljava/util/List;Ljava/util/List;J)Landroid/graphics/SweepGradient;

    move-result-object v2

    return-object v2

    :cond_0
    const/16 v12, 0x20

    shr-long v6, v3, v12

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v2, v2, v11

    if-nez v2, :cond_1

    shr-long v6, p1, v12

    :cond_1
    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v8, 0xffffffffL

    and-long v6, v3, v8

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v11

    if-eqz v2, :cond_2

    move-wide v0, v3

    :cond_2
    and-long/2addr v0, v8

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v12

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    goto :goto_0

    :cond_3
    instance-of v2, v3, LX/0BTF;

    if-eqz v2, :cond_8

    move-object v8, v3

    check-cast v8, LX/0BTF;

    iget-wide v4, v8, LX/0BTF;->A02:J

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v10, 0xffffffffL

    const/16 v9, 0x20

    cmp-long v2, v13, v6

    if-nez v2, :cond_6

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v4

    shr-long v6, v4, v9

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v4, v10

    :cond_4
    :goto_1
    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v13, v8, LX/0BTF;->A03:Ljava/util/List;

    iget-object v14, v8, LX/0BTF;->A04:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v9

    and-long/2addr v4, v10

    or-long/2addr v2, v4

    iget v15, v8, LX/0BTF;->A00:F

    cmpg-float v4, v15, v12

    if-nez v4, :cond_5

    invoke-static {v0, v1}, LX/0BUf;->A01(J)F

    move-result v15

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    :cond_5
    iget v0, v8, LX/0BTF;->A01:I

    move/from16 v16, v0

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/0BR7;->A03(Ljava/util/List;Ljava/util/List;FIJ)Landroid/graphics/RadialGradient;

    move-result-object v2

    return-object v2

    :cond_6
    shr-long v6, v4, v9

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v12

    if-nez v2, :cond_7

    shr-long v6, p1, v9

    :cond_7
    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v4, v10

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v12

    if-nez v2, :cond_4

    and-long v4, p1, v10

    goto :goto_1

    :cond_8
    instance-of v2, v3, LX/0BTG;

    if-eqz v2, :cond_d

    move-object v7, v3

    check-cast v7, LX/0BTG;

    iget-wide v3, v7, LX/0BTG;->A02:J

    const/16 v14, 0x20

    shr-long v5, v3, v14

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v2, v2, v8

    if-nez v2, :cond_9

    shr-long v5, p1, v14

    :cond_9
    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const-wide v11, 0xffffffffL

    and-long/2addr v3, v11

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v8

    if-nez v2, :cond_a

    and-long v3, p1, v11

    :cond_a
    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v3, v7, LX/0BTG;->A01:J

    shr-long v5, v3, v14

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v8

    if-nez v2, :cond_b

    shr-long v5, p1, v14

    :cond_b
    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr v3, v11

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v8

    if-nez v2, :cond_c

    and-long v3, p1, v11

    :cond_c
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v15, v7, LX/0BTG;->A03:Ljava/util/List;

    iget-object v8, v7, LX/0BTG;->A04:Ljava/util/List;

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v14

    and-long/2addr v0, v11

    or-long/2addr v5, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v3, v14

    and-long/2addr v1, v11

    or-long/2addr v1, v3

    iget v0, v7, LX/0BTG;->A00:I

    move-wide/from16 v20, v1

    move-object/from16 v16, v8

    move/from16 v17, v0

    move-wide/from16 v18, v5

    invoke-static/range {v15 .. v21}, LX/0BR7;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v2

    return-object v2

    :cond_d
    instance-of v2, v3, LX/0BSG;

    if-eqz v2, :cond_e

    move-object v4, v3

    check-cast v4, LX/0BSG;

    iget-object v2, v4, LX/0BSG;->A01:LX/0BTa;

    invoke-virtual {v2, v0, v1}, LX/0BTa;->A01(J)Landroid/graphics/Shader;

    move-result-object v3

    iget-object v2, v4, LX/0BSG;->A02:LX/0BTa;

    invoke-virtual {v2, v0, v1}, LX/0BTa;->A01(J)Landroid/graphics/Shader;

    move-result-object v1

    iget v0, v4, LX/0BSG;->A00:I

    invoke-static {v3, v1, v0}, LX/0BR7;->A01(Landroid/graphics/Shader;Landroid/graphics/Shader;I)Landroid/graphics/ComposeShader;

    move-result-object v2

    return-object v2

    :cond_e
    instance-of v2, v3, LX/0981;

    if-eqz v2, :cond_f

    move-object v0, v3

    check-cast v0, LX/0981;

    iget-object v2, v0, LX/0981;->A00:Landroid/graphics/Shader;

    return-object v2

    :cond_f
    instance-of v2, v3, LX/0E1c;

    if-eqz v2, :cond_10

    check-cast v3, LX/0E1c;

    const/16 v11, 0x20

    shr-long v4, p1, v11

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v2, v3, LX/0E1c;->A00:LX/0GWV;

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v9, -0x5afad48d

    invoke-interface {v5, v9}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x78

    invoke-interface {v4, v2}, LX/06cn;->CuU(I)D

    move-result-wide v6

    double-to-float v2, v6

    mul-float v4, v10, v2

    const-wide v7, 0xffffffffL

    and-long v0, p1, v7

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v5, v9}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float v1, v6, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v11

    and-long/2addr v0, v7

    or-long/2addr v13, v0

    const v4, 0x742af12c

    invoke-interface {v5, v4}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v10, v0

    invoke-interface {v5, v4}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v6, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    shl-long/2addr v1, v11

    and-long/2addr v15, v7

    or-long/2addr v15, v1

    iget-object v10, v3, LX/0E1c;->A01:Ljava/util/List;

    iget-object v11, v3, LX/0E1c;->A02:Ljava/util/List;

    invoke-static/range {v10 .. v16}, LX/0BR7;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v2

    return-object v2

    :cond_10
    instance-of v2, v3, LX/0E1n;

    if-eqz v2, :cond_11

    move-object v9, v3

    check-cast v9, LX/0E1n;

    sget-wide v3, LX/0575;->A0C:J

    new-instance v10, LX/0575;

    invoke-direct {v10, v3, v4}, LX/0575;-><init>(J)V

    new-instance v8, LX/0575;

    invoke-direct {v8, v3, v4}, LX/0575;-><init>(J)V

    const/4 v11, 0x0

    invoke-static {v3, v4}, LX/0575;->A05(J)J

    move-result-wide v6

    new-instance v5, LX/0575;

    invoke-direct {v5, v6, v7}, LX/0575;-><init>(J)V

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v3

    new-instance v2, LX/0575;

    invoke-direct {v2, v3, v4}, LX/0575;-><init>(J)V

    filled-new-array {v10, v8, v5, v2}, [LX/0575;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v6, v9, LX/0E1n;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/084S;

    iget-object v2, v2, LX/084S;->A01:Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    const/16 v9, 0x20

    shr-long v2, p1, v9

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v8, v7

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/084S;

    iget-object v2, v2, LX/084S;->A01:Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->y:F

    const-wide v3, 0xffffffffL

    and-long v0, p1, v3

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v5, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v14, v9

    and-long/2addr v0, v3

    or-long/2addr v14, v0

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084S;

    iget v12, v0, LX/084S;->A00:F

    mul-float/2addr v12, v7

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LX/0BR7;->A03(Ljava/util/List;Ljava/util/List;FIJ)Landroid/graphics/RadialGradient;

    move-result-object v2

    return-object v2

    :cond_11
    move-object v7, v3

    check-cast v7, LX/0E1d;

    const/16 v14, 0x20

    shr-long v3, p1, v14

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v6, v7, LX/0E1d;->A03:LX/0Hr8;

    iget-wide v3, v6, LX/0Hr8;->A01:J

    shr-long v8, v3, v14

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v5, v13, v2

    const-wide v11, 0xffffffffL

    and-long v8, p1, v11

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long/2addr v3, v11

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v3, v10, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v15, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v15, v14

    and-long/2addr v2, v11

    or-long/2addr v15, v2

    iget-wide v3, v6, LX/0Hr8;->A00:J

    shr-long v8, v3, v14

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v13, v2

    and-long/2addr v3, v11

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v10, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v14

    and-long/2addr v2, v11

    or-long/2addr v2, v4

    iget-object v12, v6, LX/0Hr8;->A03:LX/06af;

    iget-object v5, v6, LX/0Hr8;->A02:LX/06af;

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    const/4 v13, 0x0

    :cond_13
    const/4 v14, 0x0

    move-wide/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/0BR7;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v2

    iput-object v2, v7, LX/0E1d;->A02:Landroid/graphics/Shader;

    iput-wide v0, v7, LX/0E1d;->A00:J

    iget-object v0, v7, LX/0E1d;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    return-object v2
.end method

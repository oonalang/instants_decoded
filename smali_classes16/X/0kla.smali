.class public final LX/0kla;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/HashMap;

.field public A06:LX/06kb;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v14, 0x4

    new-array v13, v14, [LX/0Q8O;

    const v0, 0x41770a3d    # 15.44f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    const v0, 0x438ce51f    # 281.79f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v23, 0x20

    shl-long v0, v8, v23

    const-wide v10, 0xffffffffL

    and-long v21, v2, v10

    or-long v0, v0, v21

    new-instance v4, LX/0Q8O;

    invoke-direct {v4, v0, v1}, LX/0Q8O;-><init>(J)V

    const/16 v20, 0x0

    aput-object v4, v13, v20

    const v0, 0x42347ae1    # 45.12f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const v0, 0x42be0f5c    # 95.03f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v23

    and-long v18, v0, v10

    or-long v4, v4, v18

    new-instance v6, LX/0Q8O;

    invoke-direct {v6, v4, v5}, LX/0Q8O;-><init>(J)V

    const/16 v17, 0x1

    aput-object v6, v13, v17

    const v4, 0x423451ec    # 45.08f

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long v0, v0, v23

    and-long/2addr v6, v10

    or-long/2addr v0, v6

    new-instance v4, LX/0Q8O;

    invoke-direct {v4, v0, v1}, LX/0Q8O;-><init>(J)V

    const/16 v16, 0x2

    aput-object v4, v13, v16

    shl-long v2, v2, v23

    and-long/2addr v8, v10

    or-long v0, v8, v2

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    const/4 v15, 0x3

    aput-object v2, v13, v15

    new-array v12, v14, [LX/0Q8O;

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v2, v12, v20

    const v0, 0x43b2af5c    # 357.37f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const v2, 0x405b851f    # 3.43f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v23

    and-long/2addr v4, v10

    or-long/2addr v0, v4

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v2, v12, v17

    const v0, 0x43d8d99a    # 433.7f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v23

    and-long/2addr v2, v10

    or-long/2addr v0, v2

    new-instance v10, LX/0Q8O;

    invoke-direct {v10, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v10, v12, v16

    const/high16 v0, 0x43ff0000    # 510.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v10, v10, v23

    or-long v0, v2, v10

    new-instance v10, LX/0Q8O;

    invoke-direct {v10, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v10, v12, v15

    new-array v10, v14, [LX/0Q8O;

    new-instance v11, LX/0Q8O;

    invoke-direct {v11, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v11, v10, v20

    const v0, 0x4412951f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v23

    or-long/2addr v0, v2

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v2, v10, v17

    const v0, 0x4425a852    # 662.63f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v23

    or-long/2addr v0, v4

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v2, v10, v16

    const v0, 0x44388d71

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v23

    or-long/2addr v0, v8

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v2, v10, v15

    new-array v3, v14, [LX/0Q8O;

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v2, v3, v20

    const v0, 0x44673e14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v23

    or-long/2addr v0, v6

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v2, v3, v17

    const v0, 0x4473b852    # 974.88f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v23

    or-long v0, v0, v18

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    aput-object v2, v3, v16

    const v0, 0x447b23d7    # 1004.56f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long v1, v1, v23

    or-long v1, v1, v21

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    aput-object v0, v3, v15

    filled-new-array {v13, v12, v10, v3}, [[LX/0Q8O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kla;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Zty;LX/0ZuK;)J
    .locals 5

    iget-object v1, p0, LX/0Zty;->A01:LX/0ZfG;

    iget v0, p1, LX/0ZuK;->A02:F

    invoke-static {v1, v0}, LX/0kla;->A01(LX/0ZfG;F)J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v0, p1, LX/0ZuK;->A00:F

    sub-float/2addr v2, v0

    iget v1, p1, LX/0ZuK;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0249;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0ZfG;F)J
    .locals 8

    invoke-static {p0, p1}, LX/0kla;->A02(LX/0ZfG;F)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v1, p0, LX/0ZfG;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v6, v0, LX/0Q8O;->A00:J

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v4, v0, LX/0Q8O;->A00:J

    const/16 v3, 0x20

    shr-long v1, v6, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v1, v4, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    add-float/2addr p0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    invoke-static {p0, v1}, LX/0249;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0ZfG;F)LX/0pge;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v4

    iget v0, p0, LX/0ZfG;->A00:F

    mul-float/2addr v4, v0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0ZfG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/0ZfG;->A02:[F

    add-int/lit8 v1, v3, 0x1

    aget v0, v0, v1

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0ZfG;->A02:[F

    add-int/lit8 v0, v3, 0x1

    aget v2, v1, v0

    aget v1, v1, v3

    sub-float/2addr v2, v1

    cmpl-float v0, v2, v5

    if-lez v0, :cond_1

    sub-float/2addr v4, v1

    div-float/2addr v4, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0ZfG;I)[I
    .locals 12

    new-array v7, p1, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p1, :cond_1

    int-to-float v4, v6

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v4, v0

    int-to-float v0, p1

    div-float/2addr v4, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    float-to-double v0, v4

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v2, v0

    const-wide v0, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {p0, v4}, LX/0kla;->A02(LX/0ZfG;F)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0ZfG;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v4, v0, LX/0Q8O;->A00:J

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    const/16 v11, 0x20

    shr-long v0, v2, v11

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v0, v4, v11

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v8

    mul-float/2addr v0, v2

    float-to-int v0, v0

    aput v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v2, v2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1

    :cond_1
    return-object v7
.end method


# virtual methods
.method public final A04(J)V
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0kla;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0ZuK;

    iget-object v1, v6, LX/0kla;->A05:Ljava/util/HashMap;

    iget-object v0, v3, LX/0ZuK;->A04:LX/0CxK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zty;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Zty;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0kla;->A00(LX/0Zty;LX/0ZuK;)J

    move-result-wide v0

    const/16 v8, 0x20

    shr-long v4, v0, v8

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v4, p1, v8

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v15, v13, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long v0, p1, v7

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v14, v0

    float-to-double v4, v15

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v1, 0x42200000    # 40.0f

    iget v0, v6, LX/0kla;->A01:F

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v2, v2, LX/0Zty;->A03:[I

    iget v1, v3, LX/0ZuK;->A03:I

    aget v0, v2, v1

    add-int/lit8 v0, v0, -0x1

    aput v0, v2, v1

    iget-object v7, v6, LX/0kla;->A06:LX/06kb;

    const/high16 v2, 0x43160000    # 150.0f

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-virtual {v7}, LX/06kb;->A02()F

    move-result v0

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, v6, LX/0kla;->A01:F

    mul-float/2addr v2, v0

    const/16 v18, 0x0

    cmpl-float v0, v4, v18

    if-lez v0, :cond_1

    div-float/2addr v15, v4

    :goto_1
    iget-object v4, v6, LX/0kla;->A03:Ljava/util/ArrayList;

    mul-float/2addr v15, v2

    neg-float v2, v2

    const v5, 0x3ecccccd    # 0.4f

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v7}, LX/06kb;->A02()F

    move-result v0

    sub-float/2addr v1, v5

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    mul-float/2addr v2, v5

    iget v0, v3, LX/0ZuK;->A01:F

    const/4 v11, 0x0

    const/16 v19, 0x1

    new-instance v10, LX/0ckB;

    move-object v12, v11

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-direct/range {v10 .. v19}, LX/0ckB;-><init>(LX/0CxK;LX/0CxK;FFFFFFZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7}, LX/06kb;->A02()F

    move-result v0

    sub-float/2addr v1, v15

    mul-float/2addr v0, v1

    add-float/2addr v15, v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A05(LX/0CxK;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0kla;->A05:Ljava/util/HashMap;

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zty;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0Zty;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0kla;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, LX/0ZuK;

    iget-object v0, v5, LX/0ZuK;->A04:LX/0CxK;

    if-ne v0, v11, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v2, v3, LX/0Zty;->A03:[I

    iget v1, v5, LX/0ZuK;->A03:I

    aget v0, v2, v1

    add-int/lit8 v0, v0, -0x1

    aput v0, v2, v1

    invoke-static {v3, v5}, LX/0kla;->A00(LX/0Zty;LX/0ZuK;)J

    move-result-wide v7

    iget-object v2, v4, LX/0kla;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x20

    shr-long v0, v7, v0

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v7, v8}, LX/0032;->A02(J)F

    move-result v14

    iget-object v6, v4, LX/0kla;->A06:LX/06kb;

    const/high16 v15, -0x3ec00000    # -12.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v6}, LX/06kb;->A02()F

    move-result v0

    sub-float/2addr v1, v15

    mul-float/2addr v0, v1

    add-float/2addr v15, v0

    iget v0, v4, LX/0kla;->A01:F

    mul-float/2addr v15, v0

    const/16 v18, 0x0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v6}, LX/06kb;->A02()F

    move-result v0

    sub-float v1, v1, v18

    mul-float/2addr v0, v1

    add-float v16, v18, v0

    iget v0, v4, LX/0kla;->A01:F

    mul-float v16, v16, v0

    iget v0, v5, LX/0ZuK;->A01:F

    const/4 v12, 0x0

    const/16 v19, 0x1

    new-instance v10, LX/0ckB;

    move/from16 v17, v0

    invoke-direct/range {v10 .. v19}, LX/0ckB;-><init>(LX/0CxK;LX/0CxK;FFFFFFZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

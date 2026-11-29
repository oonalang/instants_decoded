.class public abstract LX/0mDm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0jDh;

.field public A04:Z

.field public A05:Ljava/lang/Object;

.field public final A06:LX/13xM;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mDm;->A07:Ljava/util/List;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0mDm;->A04:Z

    const/4 v4, 0x0

    iput v4, p0, LX/0mDm;->A02:F

    const/4 v3, 0x0

    iput-object v3, p0, LX/0mDm;->A05:Ljava/lang/Object;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, LX/0mDm;->A01:F

    iput v2, p0, LX/0mDm;->A00:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0nBK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v1, p0, LX/0mDm;->A06:LX/13xM;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, LX/0nBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0nBJ;->A00:F

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDG;

    iput-object v0, v1, LX/0nBJ;->A01:LX/0mDG;

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    new-instance v1, LX/0nBL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nBL;->A01:LX/0mDG;

    iput v2, v1, LX/0nBL;->A00:F

    iput-object p1, v1, LX/0nBL;->A03:Ljava/util/List;

    invoke-static {v1, v4}, LX/0nBL;->A00(LX/0nBL;F)LX/0mDG;

    move-result-object v0

    iput-object v0, v1, LX/0nBL;->A02:LX/0mDG;

    goto :goto_1
.end method

.method public static A01(LX/0mDm;)F
    .locals 0

    invoke-virtual {p0}, LX/0mDm;->A05()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A02(LX/0mDm;)Landroid/graphics/PointF;
    .locals 0

    invoke-virtual {p0}, LX/0mDm;->A05()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    return-object p0
.end method


# virtual methods
.method public final A03()F
    .locals 2

    iget-object v0, p0, LX/0mDm;->A06:LX/13xM;

    invoke-interface {v0}, LX/13xM;->Bq2()LX/0mDG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0mDG;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0mDG;->A09:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, LX/0mDm;->A04()F

    move-result v0

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()F
    .locals 4

    iget-boolean v0, p0, LX/0mDm;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mDm;->A06:LX/13xM;

    invoke-interface {v0}, LX/13xM;->Bq2()LX/0mDG;

    move-result-object v3

    invoke-virtual {v3}, LX/0mDG;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p0, LX/0mDm;->A02:F

    invoke-virtual {v3}, LX/0mDG;->A02()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v3}, LX/0mDG;->A01()F

    move-result v1

    invoke-virtual {v3}, LX/0mDG;->A02()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    :cond_0
    return v2
.end method

.method public final A05()Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/0I69;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I69;

    iget-object v1, v0, LX/0mDm;->A03:LX/0jDh;

    iget-object v2, v0, LX/0I69;->A00:Ljava/lang/Object;

    iget v6, v0, LX/0mDm;->A02:F

    const/4 v4, 0x0

    move-object v3, v2

    move v5, v4

    move v7, v6

    move v8, v6

    invoke-virtual/range {v1 .. v8}, LX/0jDh;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0I65;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0I65;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0I65;->A0B(F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0mDm;->A04()F

    move-result v5

    iget-object v0, p0, LX/0mDm;->A03:LX/0jDh;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mDm;->A06:LX/13xM;

    invoke-interface {v0, v5}, LX/13xM;->E7b(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mDm;->A05:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0mDm;->A06:LX/13xM;

    invoke-interface {v0}, LX/13xM;->Bq2()LX/0mDG;

    move-result-object v4

    iget-object v1, v4, LX/0mDG;->A0A:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0mDG;->A0B:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_3

    invoke-interface {v1, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-interface {v0, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    move-object v1, p0

    instance-of v0, p0, LX/0I6c;

    if-eqz v0, :cond_4

    check-cast v1, LX/0I6c;

    invoke-virtual {v1, v4, v5, v3, v2}, LX/0I6c;->A0B(LX/0mDG;FFF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0mDm;->A05:Ljava/lang/Object;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0mDm;->A03()F

    move-result v0

    invoke-virtual {p0, v4, v0}, LX/0mDm;->A06(LX/0mDG;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "This animation does not support split dimensions!"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A06(LX/0mDG;F)Ljava/lang/Object;
    .locals 14

    move/from16 v11, p2

    instance-of v0, p0, LX/0I69;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0mDm;->A05()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/0I65;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I65;

    invoke-virtual {v0, v11}, LX/0I65;->A0B(F)Landroid/graphics/PointF;

    move-result-object v4

    return-object v4

    :cond_2
    instance-of v0, p0, LX/0I6B;

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0mDm;->A03:LX/0jDh;

    if-eqz v6, :cond_10

    iget v9, p1, LX/0mDG;->A02:F

    iget-object v0, p1, LX/0mDG;->A0D:Ljava/lang/Float;

    if-nez v0, :cond_5

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    iget-object v7, p1, LX/0mDG;->A0F:Ljava/lang/Object;

    iget-object v8, p1, LX/0mDG;->A0E:Ljava/lang/Object;

    if-nez v8, :cond_3

    move-object v8, v7

    :cond_3
    invoke-virtual {p0}, LX/0mDm;->A03()F

    move-result v12

    iget v13, p0, LX/0mDm;->A02:F

    invoke-virtual/range {v6 .. v13}, LX/0jDh;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    return-object v5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0I6G;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0I6G;

    iget-object v7, p1, LX/0mDG;->A0F:Ljava/lang/Object;

    if-eqz v7, :cond_17

    iget-object v8, p1, LX/0mDG;->A0E:Ljava/lang/Object;

    if-eqz v8, :cond_17

    check-cast v7, LX/0iez;

    check-cast v8, LX/0iez;

    iget-object v6, v1, LX/0mDm;->A03:LX/0jDh;

    if-eqz v6, :cond_16

    iget v9, p1, LX/0mDG;->A02:F

    iget-object v0, p1, LX/0mDG;->A0D:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v1}, LX/0mDm;->A04()F

    move-result v12

    iget v13, v1, LX/0mDm;->A02:F

    invoke-virtual/range {v6 .. v13}, LX/0jDh;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    return-object v4

    :cond_7
    instance-of v0, p0, LX/0I6c;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0I6c;

    invoke-virtual {v0, p1, v11, v11, v11}, LX/0I6c;->A0B(LX/0mDG;FFF)Landroid/graphics/PointF;

    move-result-object v4

    return-object v4

    :cond_8
    instance-of v0, p0, LX/0I6S;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0I6S;

    move-object v3, p1

    check-cast v3, LX/0I8S;

    iget-object v1, v3, LX/0I8S;->A00:Landroid/graphics/Path;

    if-nez v1, :cond_12

    iget-object v5, p1, LX/0mDG;->A0F:Ljava/lang/Object;

    return-object v5

    :cond_9
    instance-of v0, p0, LX/0I6b;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0I6b;

    invoke-virtual {v0, p1, v11}, LX/0I6b;->A0B(LX/0mDG;F)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_a
    instance-of v0, p0, LX/0I6E;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0I6E;

    iget-object v5, v0, LX/0I6E;->A00:LX/0cj8;

    iget-object v8, p1, LX/0mDG;->A0F:Ljava/lang/Object;

    check-cast v8, LX/0cj8;

    iget-object v9, p1, LX/0mDG;->A0E:Ljava/lang/Object;

    check-cast v9, LX/0cj8;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_d

    const/4 v3, 0x0

    :goto_2
    iget-object v2, v9, LX/0cj8;->A01:[I

    array-length v0, v2

    if-ge v3, v0, :cond_4

    iget-object v1, v5, LX/0cj8;->A00:[F

    iget-object v0, v9, LX/0cj8;->A00:[F

    aget v0, v0, v3

    aput v0, v1, v3

    iget-object v1, v5, LX/0cj8;->A01:[I

    aget v0, v2, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    instance-of v0, p0, LX/0I6d;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0I6d;

    invoke-virtual {v0, p1, v11}, LX/0I6d;->A0C(LX/0mDG;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    return-object v5

    :cond_c
    move-object v0, p0

    check-cast v0, LX/0I6T;

    invoke-virtual {v0, p1, v11}, LX/0I6T;->A0B(LX/0mDG;F)I

    move-result v0

    goto :goto_1

    :cond_d
    iget-object v7, v8, LX/0cj8;->A01:[I

    array-length v4, v7

    iget-object v6, v9, LX/0cj8;->A01:[I

    array-length v2, v6

    if-ne v4, v2, :cond_18

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_e

    iget-object v10, v5, LX/0cj8;->A00:[F

    iget-object v0, v8, LX/0cj8;->A00:[F

    aget v2, v0, v3

    iget-object v0, v9, LX/0cj8;->A00:[F

    aget v1, v0, v3

    sget-object v0, LX/0mEq;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2, v11}, LX/0256;->A04(FFF)F

    move-result v0

    aput v0, v10, v3

    iget-object v2, v5, LX/0cj8;->A01:[I

    aget v1, v7, v3

    aget v0, v6, v3

    invoke-static {v11, v1, v0}, LX/0lk8;->A02(FII)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_e
    move v3, v4

    :goto_4
    iget-object v1, v5, LX/0cj8;->A00:[F

    array-length v0, v1

    if-ge v3, v0, :cond_4

    add-int/lit8 v2, v4, -0x1

    aget v0, v1, v2

    aput v0, v1, v3

    iget-object v1, v5, LX/0cj8;->A01:[I

    aget v0, v1, v2

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    :goto_5
    iget-object v2, v8, LX/0cj8;->A01:[I

    array-length v0, v2

    if-ge v3, v0, :cond_4

    iget-object v1, v5, LX/0cj8;->A00:[F

    iget-object v0, v8, LX/0cj8;->A00:[F

    aget v0, v0, v3

    aput v0, v1, v3

    iget-object v1, v5, LX/0cj8;->A01:[I

    aget v0, v2, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_11

    iget-object v4, p1, LX/0mDG;->A0E:Ljava/lang/Object;

    if-nez v4, :cond_0

    :cond_11
    iget-object v0, p1, LX/0mDG;->A0F:Ljava/lang/Object;

    return-object v0

    :cond_12
    iget-object v5, v2, LX/0mDm;->A03:LX/0jDh;

    if-eqz v5, :cond_13

    iget v8, v3, LX/0mDG;->A02:F

    iget-object v0, v3, LX/0mDG;->A0D:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v6, v3, LX/0mDG;->A0F:Ljava/lang/Object;

    iget-object v7, v3, LX/0mDG;->A0E:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0mDm;->A04()F

    move-result v10

    iget v12, v2, LX/0mDm;->A02:F

    invoke-virtual/range {v5 .. v12}, LX/0jDh;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    return-object v5

    :cond_13
    iget-object v0, v2, LX/0I6S;->A02:LX/0I8S;

    const/4 v6, 0x0

    if-eq v0, v3, :cond_14

    iget-object v0, v2, LX/0I6S;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, v1, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v3, v2, LX/0I6S;->A02:LX/0I8S;

    :cond_14
    iget-object v1, v2, LX/0I6S;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float v11, p2, v5

    iget-object v0, v2, LX/0I6S;->A03:[F

    iget-object v3, v2, LX/0I6S;->A04:[F

    invoke-virtual {v1, v11, v0, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v4, v2, LX/0I6S;->A01:Landroid/graphics/PointF;

    aget v1, v0, v6

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_15

    aget v1, v3, v6

    mul-float/2addr v1, v11

    aget v0, v3, v2

    mul-float/2addr v0, v11

    :goto_6
    invoke-virtual {v4, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    return-object v4

    :cond_15
    cmpl-float v0, v11, v5

    if-lez v0, :cond_0

    aget v1, v3, v6

    sub-float/2addr v11, v5

    mul-float/2addr v1, v11

    aget v0, v3, v2

    mul-float/2addr v0, v11

    goto :goto_6

    :cond_16
    iget-object v4, v1, LX/0I6G;->A00:LX/0iez;

    iget v2, v7, LX/0iez;->A00:F

    iget v1, v8, LX/0iez;->A00:F

    sget-object v0, LX/0mEq;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2, v11}, LX/0256;->A04(FFF)F

    move-result v2

    iget v1, v7, LX/0iez;->A01:F

    iget v0, v8, LX/0iez;->A01:F

    invoke-static {v0, v1, v11}, LX/0256;->A04(FFF)F

    move-result v0

    iput v2, v4, LX/0iez;->A00:F

    iput v0, v4, LX/0iez;->A01:F

    return-object v4

    :cond_17
    const-string v0, "Missing values for keyframe."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Cannot interpolate between gradients. Lengths vary ("

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vs "

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A07()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0mDm;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybT;

    invoke-interface {v0}, LX/0ybT;->FqV()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A08(F)V
    .locals 5

    instance-of v0, p0, LX/0I69;

    if-eqz v0, :cond_1

    iput p1, p0, LX/0mDm;->A02:F

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0I65;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0I65;

    iget-object v1, v3, LX/0I65;->A02:LX/0mDm;

    invoke-virtual {v1, p1}, LX/0mDm;->A08(F)V

    iget-object v0, v3, LX/0I65;->A03:LX/0mDm;

    invoke-virtual {v0, p1}, LX/0mDm;->A08(F)V

    iget-object v2, v3, LX/0I65;->A00:Landroid/graphics/PointF;

    invoke-static {v1}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v1

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/0mDm;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybT;

    invoke-interface {v0}, LX/0ybT;->FqV()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0mDm;->A06:LX/13xM;

    invoke-interface {v4}, LX/13xM;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, LX/0mDm;->A01:F

    move v1, v3

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v3, v2

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/13xM;->DSr()F

    move-result v3

    iput v3, p0, LX/0mDm;->A01:F

    move v1, v3

    :cond_3
    cmpg-float v0, p1, v3

    if-gez v0, :cond_6

    cmpl-float v0, v3, v2

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/13xM;->DSr()F

    move-result v1

    iput v1, p0, LX/0mDm;->A01:F

    :cond_4
    :goto_1
    move p1, v1

    :cond_5
    iget v0, p0, LX/0mDm;->A02:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0mDm;->A02:F

    invoke-interface {v4, p1}, LX/13xM;->EOh(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mDm;->A07()V

    return-void

    :cond_6
    iget v1, p0, LX/0mDm;->A00:F

    cmpl-float v0, v1, v2

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0mDm;->A06:LX/13xM;

    invoke-interface {v0}, LX/13xM;->C2R()F

    move-result v1

    iput v1, p0, LX/0mDm;->A00:F

    :cond_7
    cmpl-float v0, p1, v1

    if-lez v0, :cond_5

    cmpl-float v0, v1, v2

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0mDm;->A06:LX/13xM;

    invoke-interface {v0}, LX/13xM;->C2R()F

    move-result v1

    iput v1, p0, LX/0mDm;->A00:F

    goto :goto_1
.end method

.method public final A09(LX/0ybT;)V
    .locals 1

    iget-object v0, p0, LX/0mDm;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0A(LX/0jDh;)V
    .locals 2

    iget-object v1, p0, LX/0mDm;->A03:LX/0jDh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jDh;->A00:LX/0mDm;

    :cond_0
    iput-object p1, p0, LX/0mDm;->A03:LX/0jDh;

    if-eqz p1, :cond_1

    iput-object p0, p1, LX/0jDh;->A00:LX/0mDm;

    :cond_1
    return-void
.end method

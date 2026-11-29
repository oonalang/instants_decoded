.class public final LX/057S;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/094Q;

.field public A03:LX/043Q;

.field public A04:LX/043Q;

.field public A05:LX/0CX1;

.field public A06:LX/0LEJ;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:LX/0gtn;

.field public A0B:Z


# direct methods
.method public static final A00(LX/057S;)V
    .locals 2

    iget-object v1, p0, LX/057S;->A0A:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/057S;->A0A:LX/0gtn;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/057S;->A0B:Z

    iput-object v0, p0, LX/057S;->A03:LX/043Q;

    iput-object v0, p0, LX/057S;->A07:Ljava/lang/Float;

    iput-object v0, p0, LX/057S;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/057S;->A06:LX/0LEJ;

    iput-boolean v1, v0, LX/0LEJ;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0N()V
    .locals 1

    invoke-static {p0}, LX/057S;->A00(LX/057S;)V

    const/4 v0, 0x0

    iput v0, p0, LX/057S;->A01:I

    return-void
.end method

.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/057S;->A00(LX/057S;)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 32

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, LX/0Evc;->B7Z()V

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/057S;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/057S;->A02:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v3

    invoke-static {v13}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v1

    invoke-static {v1}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v0

    invoke-interface {v0}, LX/0CN7;->DP7()J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v6, v0

    const-wide/16 v11, 0x0

    invoke-virtual {v1, v11, v12}, LX/0D0F;->ERg(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v7

    iget-object v0, v13, LX/057S;->A05:LX/0CX1;

    iget-wide v4, v0, LX/0CX1;->A02:J

    shr-long v0, v4, v2

    long-to-int v2, v0

    int-to-float v10, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    int-to-float v9, v0

    neg-float v8, v7

    sub-float/2addr v8, v10

    sub-float/2addr v6, v7

    iget-object v2, v13, LX/057S;->A06:LX/0LEJ;

    invoke-interface/range {v17 .. v17}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0LEJ;->A01:Z

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v4

    iget-object v0, v13, LX/057S;->A07:Ljava/lang/Float;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v7

    div-float v0, v10, v5

    sub-float/2addr v1, v0

    if-eqz v4, :cond_3

    :goto_0
    invoke-static {v8, v1, v3}, LX/00s6;->A00(FFF)F

    move-result v8

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v3, v0

    float-to-double v0, v3

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget v0, v13, LX/057S;->A00:F

    mul-float/2addr v3, v0

    iget-object v0, v13, LX/057S;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float v0, v9, v5

    sub-float/2addr v7, v0

    :goto_1
    sub-float/2addr v7, v3

    invoke-interface/range {v17 .. v17}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0LEJ;->A01:Z

    const/high16 v15, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_0

    const/high16 v15, -0x40800000    # -1.0f

    :cond_0
    div-float v1, v10, v5

    add-float/2addr v1, v8

    div-float v0, v9, v5

    add-float/2addr v0, v7

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v3

    invoke-interface/range {v17 .. v17}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0F01;

    iget-object v0, v5, LX/0F01;->A02:LX/0DH4;

    iget-object v14, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v14}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    goto :goto_2

    :cond_1
    invoke-static/range {v17 .. v17}, LX/0222;->A04(LX/0325;)F

    move-result v7

    sub-float/2addr v7, v9

    div-float/2addr v7, v5

    goto :goto_1

    :cond_2
    move v1, v8

    if-eqz v4, :cond_3

    move v1, v6

    goto :goto_0

    :cond_3
    move v8, v6

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v6, v5, LX/0F01;->A01:LX/02N8;

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v5, v16

    invoke-interface {v6, v15, v5, v3, v4}, LX/02N8;->GF3(FFJ)V

    iget-object v6, v13, LX/057S;->A03:LX/043Q;

    if-nez v6, :cond_4

    iget-object v3, v13, LX/057S;->A05:LX/0CX1;

    invoke-static {v8, v7}, LX/012O;->A06(FF)J

    move-result-wide v21

    sget-wide v19, LX/0DSA;->A0B:J

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v22}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto :goto_3

    :cond_4
    invoke-static {v13}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v4

    const/high16 v3, 0x41900000    # 18.0f

    invoke-interface {v4, v3}, LX/0CuC;->Gqd(F)F

    move-result v4

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move-object v3, v6

    check-cast v3, LX/0C6D;

    iget-object v3, v3, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v18}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v3

    div-float/2addr v5, v3

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static/range {v18 .. v18}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v3

    div-float/2addr v4, v3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static/range {v18 .. v18}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v3

    invoke-static {v3, v13}, LX/0061;->A04(FF)I

    move-result v5

    const/4 v4, 0x1

    if-ge v5, v4, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static/range {v18 .. v18}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v3

    invoke-static {v3, v13}, LX/0061;->A04(FF)I

    move-result v3

    if-ge v3, v4, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-static {v15, v13}, LX/011T;->A03(II)J

    move-result-wide v26

    int-to-float v13, v5

    sub-float/2addr v10, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v10, v13

    invoke-static {v8, v10}, LX/012B;->A0A(FF)I

    move-result v8

    int-to-float v10, v3

    sub-float/2addr v9, v10

    div-float/2addr v9, v13

    invoke-static {v7, v9}, LX/012B;->A0A(FF)I

    move-result v7

    invoke-static {v8, v7}, LX/011T;->A03(II)J

    move-result-wide v28

    invoke-static {v5, v3}, LX/011T;->A03(II)J

    move-result-wide v30

    const/16 v18, 0x0

    sget-object v20, LX/0EwG;->A00:LX/0EwG;

    const/16 v22, 0x3

    move/from16 v21, v16

    move/from16 v23, v4

    move-wide/from16 v24, v11

    move-object/from16 v19, v6

    invoke-interface/range {v17 .. v31}, LX/0325;->B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v14, v2, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v3

    invoke-static {v14, v2, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v3

    :cond_7
    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

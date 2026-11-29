.class public abstract LX/042Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/027R;

.field public A03:LX/031W;

.field public A04:F

.field public A05:J

.field public A06:LX/0Cqc;

.field public final A07:LX/0DNF;


# direct methods
.method public constructor <init>(LX/0DNF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/042Q;->A07:LX/0DNF;

    sget-wide v0, LX/0DSA;->A0B:J

    iput-wide v0, p0, LX/042Q;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/042Q;->A00:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/042Q;->A05:J

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    iput-object v0, p0, LX/042Q;->A06:LX/0Cqc;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/042Q;->A04:F

    return-void
.end method


# virtual methods
.method public final A00(LX/0398;LX/027R;LX/0325;FIJJ)V
    .locals 40

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move-object/from16 v18, p2

    iget-object v3, v5, LX/042Q;->A07:LX/0DNF;

    instance-of v0, v3, LX/0495;

    if-eqz v0, :cond_1c

    check-cast v3, LX/0495;

    iget-object v0, v3, LX/0495;->A00:LX/031W;

    :goto_0
    iput-object v0, v5, LX/042Q;->A03:LX/031W;

    :goto_1
    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, v5, LX/042Q;->A00:J

    if-nez p2, :cond_0

    if-nez p1, :cond_1b

    const-wide/16 v3, 0x10

    move-wide/from16 v1, p8

    cmp-long v0, p8, v3

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/042Q;->A02:LX/027R;

    move-object/from16 v18, v0

    if-eqz v0, :cond_1a

    iget-wide v3, v5, LX/042Q;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, p8

    if-nez v0, :cond_1a

    :cond_0
    :goto_3
    iget-wide v1, v5, LX/042Q;->A05:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v3

    move-object/from16 v39, p3

    move-wide/from16 v16, p6

    if-eqz v0, :cond_a

    cmp-long v0, v1, p6

    if-nez v0, :cond_a

    iget-object v1, v5, LX/042Q;->A06:LX/0Cqc;

    invoke-interface/range {v39 .. v39}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    if-ne v1, v0, :cond_a

    iget v1, v5, LX/042Q;->A04:F

    invoke-interface/range {v39 .. v39}, LX/0CuC;->Bu3()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    :goto_4
    iget-wide v2, v5, LX/042Q;->A00:J

    iget-object v8, v5, LX/042Q;->A03:LX/031W;

    move-object v4, v5

    instance-of v0, v5, LX/040w;

    move/from16 v12, p4

    move/from16 v13, p5

    if-eqz v0, :cond_5

    check-cast v4, LX/040w;

    iget-object v6, v4, LX/040w;->A01:LX/037U;

    if-eqz v6, :cond_4

    iget-object v7, v4, LX/040w;->A03:LX/040q;

    iget-object v9, v7, LX/040q;->A06:LX/0398;

    instance-of v0, v9, LX/037U;

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/040w;->A00:LX/037u;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/037u;->A02:LX/037U;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v6}, LX/0377;->A01(LX/0398;)LX/037U;

    move-result-object v1

    invoke-static {v9}, LX/0377;->A01(LX/0398;)LX/037U;

    move-result-object v0

    new-instance v5, LX/037u;

    invoke-direct {v5, v1, v0}, LX/037u;-><init>(LX/037U;LX/037U;)V

    iput-object v5, v4, LX/040w;->A00:LX/037u;

    :cond_2
    move-object v6, v5

    :cond_3
    if-eqz v8, :cond_1f

    sget-object v4, LX/0EwG;->A00:LX/0EwG;

    move-object/from16 v0, v39

    move-object v1, v6

    move-object/from16 v2, v18

    move-object v3, v8

    move v5, v12

    move v6, v13

    invoke-interface/range {v0 .. v6}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    :cond_4
    return-void

    :cond_5
    check-cast v4, LX/0411;

    iget-object v7, v4, LX/0411;->A01:LX/043Q;

    if-eqz v7, :cond_4

    iget-object v3, v4, LX/0411;->A03:LX/040q;

    iget v1, v3, LX/040q;->A01:F

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v2

    iget v1, v3, LX/040q;->A02:F

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v2, v0

    neg-float v5, v2

    const-wide v16, 0xffffffffL

    const/16 v10, 0x20

    if-eqz p1, :cond_22

    if-nez v18, :cond_22

    iget-object v6, v4, LX/0411;->A00:LX/037u;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/037u;->A02:LX/037U;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, LX/037p;->A00(LX/043Q;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    new-instance v8, LX/0379;

    invoke-direct {v8, v0}, LX/0379;-><init>(Landroid/graphics/Shader;)V

    instance-of v0, v9, LX/037U;

    if-eqz v0, :cond_7

    check-cast v9, LX/037U;

    move-object v0, v7

    check-cast v0, LX/0C6D;

    iget-object v2, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v10

    and-long v2, v2, v16

    or-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, LX/037U;->A01(J)Landroid/graphics/Shader;

    move-result-object v0

    new-instance v9, LX/0379;

    invoke-direct {v9, v0}, LX/0379;-><init>(Landroid/graphics/Shader;)V

    :cond_7
    instance-of v0, v9, LX/037U;

    if-nez v0, :cond_8

    instance-of v0, v9, LX/0371;

    if-eqz v0, :cond_21

    sget-object v6, LX/0398;->A00:LX/0243;

    check-cast v9, LX/0371;

    iget-wide v0, v9, LX/0371;->A00:J

    new-instance v3, LX/0DSA;

    invoke-direct {v3, v0, v1}, LX/0DSA;-><init>(J)V

    new-instance v2, LX/0DSA;

    invoke-direct {v2, v0, v1}, LX/0DSA;-><init>(J)V

    filled-new-array {v3, v2}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v6, v2, v1, v0}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v9

    :cond_8
    check-cast v9, LX/037U;

    new-instance v6, LX/037u;

    invoke-direct {v6, v8, v9}, LX/037u;-><init>(LX/037U;LX/037U;)V

    iput-object v6, v4, LX/0411;->A00:LX/037u;

    :cond_9
    invoke-interface/range {v39 .. v39}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v4, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v4, v5, v5}, LX/02N8;->Grc(FF)V

    goto/16 :goto_c

    :cond_a
    iget-wide v1, v5, LX/042Q;->A00:J

    iget-object v12, v5, LX/042Q;->A03:LX/031W;

    move-object v13, v5

    instance-of v0, v5, LX/040w;

    if-eqz v0, :cond_13

    check-cast v13, LX/040w;

    iget-object v4, v13, LX/040w;->A03:LX/040q;

    iget v3, v4, LX/040q;->A01:F

    move-object/from16 v0, v39

    invoke-interface {v0, v3}, LX/0CuC;->Gqd(F)F

    move-result v15

    iget v3, v4, LX/040q;->A02:F

    invoke-interface {v0, v3}, LX/0CuC;->Gqd(F)F

    move-result v23

    iget-wide v6, v4, LX/040q;->A05:J

    const/16 v22, 0x20

    shr-long v3, v6, v22

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object/from16 v0, v39

    invoke-interface {v0, v3}, LX/0CuC;->Gqd(F)F

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v6, v3

    long-to-int v8, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-object/from16 v6, v39

    invoke-interface {v6, v7}, LX/0CuC;->Gqd(F)F

    move-result v10

    shr-long v6, p6, v22

    long-to-int v8, v6

    if-eqz v12, :cond_f

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v6, v1

    float-to-int v1, v6

    move/from16 v20, v1

    and-long v1, p6, v3

    long-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v6, v1

    float-to-int v14, v6

    const/16 v30, 0x0

    const/16 v26, 0x0

    cmpl-float v1, v23, v26

    if-lez v1, :cond_e

    invoke-interface {v12}, LX/031W;->BWc()LX/0EUK;

    move-result-object v2

    iget v7, v2, LX/0EUK;->A02:F

    iget v1, v2, LX/0EUK;->A01:F

    sub-float/2addr v7, v1

    iget v6, v2, LX/0EUK;->A00:F

    iget v1, v2, LX/0EUK;->A03:F

    sub-float/2addr v6, v1

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v8, v1

    float-to-int v11, v8

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v8, v1

    float-to-int v2, v8

    const/4 v8, 0x1

    sget-object v1, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v1, v11, v2, v8}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0Epg;->A01(LX/043Q;)LX/0EZJ;

    move-result-object v2

    iget-object v1, v13, LX/040w;->A02:LX/0CZb;

    invoke-virtual {v2, v1, v12}, LX/0EZJ;->B7t(LX/0CZb;LX/031W;)V

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v27, v26

    move/from16 v28, v7

    move/from16 v29, v6

    invoke-virtual/range {v24 .. v29}, LX/0EZJ;->AaL(IFFFF)V

    const/16 v32, 0x0

    sget-wide v34, LX/0DSA;->A01:J

    move-object/from16 v31, v1

    move/from16 v33, v8

    invoke-static/range {v30 .. v35}, LX/0417;->A00(Landroid/graphics/BlurMaskFilter;LX/0CZb;IIJ)V

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v7, v7, v23

    move-object v6, v1

    check-cast v6, LX/0DNG;

    iget-object v6, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v1, v12}, LX/0EZJ;->B7t(LX/0CZb;LX/031W;)V

    :goto_5
    float-to-double v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v6, v1

    float-to-int v1, v6

    mul-int/lit8 v1, v1, 0x2

    add-int v20, v20, v1

    add-int/2addr v14, v1

    const/4 v8, 0x0

    sget-object v1, LX/0DqB;->A0I:LX/0Dph;

    const/16 v34, 0x1

    const/16 v36, 0x0

    sget-object v33, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1}, LX/0DqC;->A00(LX/0DnF;)Landroid/graphics/ColorSpace;

    move-result-object v35

    move/from16 v31, v20

    move/from16 v32, v14

    invoke-static/range {v30 .. v35}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v6, LX/0C6D;

    invoke-direct {v6, v1}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, LX/0Epg;->A00:Landroid/graphics/Canvas;

    new-instance v2, LX/0EZJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v14, v6, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v2, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    if-eqz v19, :cond_c

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v11, v13, LX/040w;->A02:LX/0CZb;

    sget-wide v37, LX/0DSA;->A01:J

    const/16 v35, 0x3

    move-object/from16 v33, v8

    move-object/from16 v34, v11

    invoke-static/range {v33 .. v38}, LX/0417;->A00(Landroid/graphics/BlurMaskFilter;LX/0CZb;IIJ)V

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move/from16 v25, v26

    move/from16 v27, v6

    move/from16 v28, v1

    invoke-virtual/range {v23 .. v28}, LX/0EZJ;->B7z(LX/0CZb;FFFF)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v0, v0, v22

    and-long/2addr v3, v6

    or-long/2addr v3, v0

    cmpl-float v0, v15, v26

    if-lez v0, :cond_b

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v8, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v8, v15, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_b
    const/16 v35, 0xb

    move-object/from16 v33, v8

    invoke-static/range {v33 .. v38}, LX/0417;->A00(Landroid/graphics/BlurMaskFilter;LX/0CZb;IIJ)V

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v11, v3, v4}, LX/0EZJ;->B7h(LX/043Q;LX/0CZb;J)V

    :goto_6
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v14, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, LX/0379;

    invoke-direct {v0, v1}, LX/0379;-><init>(Landroid/graphics/Shader;)V

    iput-object v0, v13, LX/040w;->A01:LX/037U;

    :goto_7
    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/042Q;->A05:J

    invoke-interface/range {v39 .. v39}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    iput-object v0, v5, LX/042Q;->A06:LX/0Cqc;

    invoke-interface/range {v39 .. v39}, LX/0CuC;->Bu3()F

    move-result v0

    iput v0, v5, LX/042Q;->A04:F

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v2}, LX/0EZJ;->GEd()V

    invoke-virtual {v2, v0, v10}, LX/0EZJ;->Grc(FF)V

    iget-object v0, v13, LX/040w;->A02:LX/0CZb;

    cmpl-float v1, v15, v26

    if-lez v1, :cond_d

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v8, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v8, v15, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_d
    sget-wide v37, LX/0DSA;->A01:J

    const/16 v35, 0x3

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    invoke-static/range {v33 .. v38}, LX/0417;->A00(Landroid/graphics/BlurMaskFilter;LX/0CZb;IIJ)V

    invoke-virtual {v2, v0, v12}, LX/0EZJ;->B7t(LX/0CZb;LX/031W;)V

    invoke-virtual {v2}, LX/0EZJ;->GD6()V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/16 v35, 0xb

    move-object/from16 v33, v30

    invoke-static/range {v33 .. v38}, LX/0417;->A00(Landroid/graphics/BlurMaskFilter;LX/0CZb;IIJ)V

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v21, v26

    move/from16 v22, v26

    move/from16 v23, v3

    move/from16 v24, v1

    invoke-virtual/range {v19 .. v24}, LX/0EZJ;->B7z(LX/0CZb;FFFF)V

    goto :goto_6

    :cond_e
    move-object/from16 v19, v30

    goto/16 :goto_5

    :cond_f
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    float-to-double v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v8, v6

    float-to-int v14, v8

    and-long v6, p6, v3

    long-to-int v8, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v8, v6

    float-to-int v6, v8

    const/16 v21, 0x0

    sget-object v7, LX/0DqB;->A0I:LX/0Dph;

    const/16 v28, 0x1

    sget-object v27, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v7}, LX/0DqC;->A00(LX/0DnF;)Landroid/graphics/ColorSpace;

    move-result-object v29

    move-object/from16 v24, v21

    move/from16 v25, v14

    move/from16 v26, v6

    invoke-static/range {v24 .. v29}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, LX/0C6D;

    invoke-direct {v7, v6}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, LX/0Epg;->A00:Landroid/graphics/Canvas;

    new-instance v8, LX/0EZJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v14, v7, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v6, v8, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    add-float v20, v0, v23

    add-float v19, v10, v23

    add-float/2addr v0, v12

    sub-float v0, v0, v23

    move/from16 v6, v20

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v25

    add-float/2addr v10, v11

    sub-float v10, v10, v23

    move/from16 v0, v19

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v26

    shr-long v6, v1, v22

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    iget-object v6, v13, LX/040w;->A02:LX/0CZb;

    const/16 v30, 0x0

    cmpl-float v0, v15, v30

    if-lez v0, :cond_12

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v4, v15, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_8
    sget-wide v0, LX/0DSA;->A01:J

    const/4 v7, 0x3

    invoke-interface {v6, v0, v1}, LX/0CZb;->GLQ(J)V

    move-object v3, v6

    check-cast v3, LX/0DNG;

    iget v2, v3, LX/0DNG;->A00:I

    if-eq v2, v7, :cond_10

    iput v7, v3, LX/0DNG;->A00:I

    iget-object v2, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-static {v7, v2}, LX/0EZh;->A00(ILandroid/graphics/Paint;)V

    :cond_10
    iget-object v2, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v4, v8, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v2, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    move-object/from16 v22, v4

    move/from16 v23, v20

    move/from16 v24, v19

    move-object/from16 v29, v2

    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/16 v10, 0xb

    invoke-interface {v6, v0, v1}, LX/0CZb;->GLQ(J)V

    iget v0, v3, LX/0DNG;->A00:I

    if-eq v0, v10, :cond_11

    iput v10, v3, LX/0DNG;->A00:I

    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-static {v10, v0}, LX/0EZh;->A00(ILandroid/graphics/Paint;)V

    :cond_11
    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v1, v8, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v0, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    move/from16 v31, v30

    move/from16 v32, v4

    move/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_12
    move-object/from16 v4, v21

    goto :goto_8

    :cond_13
    check-cast v13, LX/0411;

    iget-object v4, v13, LX/0411;->A03:LX/040q;

    iget v3, v4, LX/040q;->A01:F

    move-object/from16 v0, v39

    invoke-interface {v0, v3}, LX/0CuC;->Gqd(F)F

    move-result v0

    iget v4, v4, LX/040q;->A02:F

    move-object/from16 v3, v39

    invoke-interface {v3, v4}, LX/0CuC;->Gqd(F)F

    move-result v11

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v10, v0, v4

    mul-float/2addr v4, v11

    add-float/2addr v10, v4

    if-eqz v12, :cond_17

    const/16 v1, 0x20

    shr-long v1, p6, v1

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v10

    const-wide v6, 0xffffffffL

    and-long v1, p6, v6

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v10

    float-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v3, v1

    float-to-int v3, v3

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v6, v1

    float-to-int v1, v6

    sget-object v2, LX/0DqB;->A0I:LX/0Dph;

    const/16 v23, 0x1

    const/16 v25, 0x0

    sget-object v22, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2}, LX/0DqC;->A00(LX/0DnF;)Landroid/graphics/ColorSpace;

    move-result-object v24

    const/16 v19, 0x0

    move/from16 v21, v1

    move/from16 v20, v3

    invoke-static/range {v19 .. v24}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, LX/0C6D;

    invoke-direct {v3, v1}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, LX/0Epg;->A00:Landroid/graphics/Canvas;

    new-instance v6, LX/0EZJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v2, v3, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v6, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    const/4 v7, 0x0

    cmpl-float v2, v11, v7

    if-lez v2, :cond_15

    add-float v2, v0, v11

    invoke-virtual {v6, v2, v2}, LX/0EZJ;->Grc(FF)V

    iget-object v2, v13, LX/0411;->A02:LX/0CZb;

    invoke-virtual {v6, v2, v12}, LX/0EZJ;->B7t(LX/0CZb;LX/031W;)V

    cmpl-float v7, v0, v7

    if-lez v7, :cond_14

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v0, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_14
    sget-wide v24, LX/0DSA;->A01:J

    const/16 v22, 0x3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v25}, LX/0417;->A00(Landroid/graphics/BlurMaskFilter;LX/0CZb;IIJ)V

    move-object v0, v2

    check-cast v0, LX/0DNG;

    iget-object v0, v0, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_9
    invoke-virtual {v6, v2, v12}, LX/0EZJ;->B7t(LX/0CZb;LX/031W;)V

    :goto_a
    iput-object v3, v13, LX/0411;->A01:LX/043Q;

    goto/16 :goto_7

    :cond_15
    iget-object v2, v13, LX/0411;->A02:LX/0CZb;

    cmpl-float v4, v0, v7

    if-lez v4, :cond_16

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v0, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_16
    sget-wide v26, LX/0DSA;->A01:J

    const/16 v24, 0x3

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v27}, LX/0417;->A00(Landroid/graphics/BlurMaskFilter;LX/0CZb;IIJ)V

    invoke-virtual {v6, v0, v0}, LX/0EZJ;->Grc(FF)V

    goto :goto_9

    :cond_17
    const/16 v11, 0x20

    shr-long v3, p6, v11

    long-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v10

    const-wide v14, 0xffffffffL

    and-long v3, p6, v14

    long-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v10

    float-to-double v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v3, v6

    float-to-int v3, v3

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v10, v6

    float-to-int v6, v10

    sget-object v7, LX/0DqB;->A0I:LX/0Dph;

    const/16 v23, 0x1

    sget-object v22, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v7}, LX/0DqC;->A00(LX/0DnF;)Landroid/graphics/ColorSpace;

    move-result-object v24

    const/16 v19, 0x0

    move/from16 v20, v3

    move/from16 v21, v6

    invoke-static/range {v19 .. v24}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v3, LX/0C6D;

    invoke-direct {v3, v6}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, LX/0Epg;->A00:Landroid/graphics/Canvas;

    new-instance v10, LX/0EZJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v7, v3, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v6, v10, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    sub-float/2addr v8, v0

    sub-float/2addr v4, v0

    shr-long v6, v1, v11

    long-to-int v11, v6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    and-long/2addr v1, v14

    long-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    iget-object v11, v13, LX/0411;->A02:LX/0CZb;

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_19

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v7, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v7, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_b
    sget-wide v1, LX/0DSA;->A01:J

    const/4 v6, 0x3

    invoke-interface {v11, v1, v2}, LX/0CZb;->GLQ(J)V

    check-cast v11, LX/0DNG;

    iget v1, v11, LX/0DNG;->A00:I

    if-eq v1, v6, :cond_18

    iput v6, v11, LX/0DNG;->A00:I

    iget-object v1, v11, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-static {v6, v1}, LX/0EZh;->A00(ILandroid/graphics/Paint;)V

    :cond_18
    iget-object v2, v11, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v11, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v2, v10, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v1, v11, LX/0DNG;->A01:Landroid/graphics/Paint;

    move/from16 v21, v0

    move/from16 v23, v4

    move-object/from16 v26, v1

    move/from16 v22, v8

    move-object/from16 v19, v2

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_a

    :cond_19
    const/4 v7, 0x0

    goto :goto_b

    :cond_1a
    const/4 v3, 0x5

    new-instance v18, LX/0291;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2, v3}, LX/0291;-><init>(JI)V

    iput-wide v1, v5, LX/042Q;->A01:J

    iput-object v0, v5, LX/042Q;->A02:LX/027R;

    goto/16 :goto_3

    :cond_1b
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_1c
    instance-of v0, v3, LX/042U;

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    check-cast v3, LX/042U;

    iget-object v1, v3, LX/042U;->A00:LX/0EYV;

    invoke-static {v1}, LX/042S;->A02(LX/0EYV;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-object v2, v5, LX/042Q;->A03:LX/031W;

    iget-wide v0, v1, LX/0EYV;->A06:J

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v3, LX/042U;->A01:LX/031W;

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v3, LX/0EvC;

    if-eqz v0, :cond_23

    iput-object v2, v5, LX/042Q;->A03:LX/031W;

    goto/16 :goto_1

    :cond_1f
    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-nez v4, :cond_20

    invoke-interface/range {v39 .. v39}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0320;->A00(JJ)J

    move-result-wide v16

    sget-object v11, LX/0EwG;->A00:LX/0EwG;

    move-object/from16 v8, v39

    move-object v9, v6

    move-object/from16 v10, v18

    move-wide v14, v0

    invoke-interface/range {v8 .. v17}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    return-void

    :cond_20
    iget v7, v7, LX/040q;->A03:I

    invoke-interface/range {v39 .. v39}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/0320;->A00(JJ)J

    move-result-wide v16

    sget-object v11, LX/0EwG;->A00:LX/0EwG;

    move-object/from16 v8, v39

    move-object v9, v6

    move-object/from16 v10, v18

    move v13, v7

    move-wide v14, v0

    move-wide/from16 v18, v2

    invoke-interface/range {v8 .. v19}, LX/0325;->B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V

    return-void

    :goto_c
    :try_start_0
    check-cast v7, LX/0C6D;

    iget-object v1, v7, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long v16, v16, v0

    or-long v16, v16, v2

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    sget-object v11, LX/0EwG;->A00:LX/0EwG;

    move-object/from16 v8, v39

    move-object v9, v6

    invoke-interface/range {v8 .. v17}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v0, v5

    invoke-interface {v4, v0, v0}, LX/02N8;->Grc(FF)V

    return-void

    :catchall_0
    move-exception v1

    neg-float v0, v5

    invoke-interface {v4, v0, v0}, LX/02N8;->Grc(FF)V

    throw v1

    :cond_21
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v10

    and-long v16, v16, v2

    or-long v16, v16, v0

    sget-object v11, LX/0EwG;->A00:LX/0EwG;

    move-object/from16 v8, v39

    move-object/from16 v9, v18

    move-object v10, v7

    move-wide/from16 v14, v16

    invoke-interface/range {v8 .. v15}, LX/0325;->B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V

    return-void

    :cond_23
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

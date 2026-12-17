.class public abstract LX/0BVW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0BVR;

.field public A03:LX/0389;

.field public A04:F

.field public A05:J

.field public A06:LX/0C4Z;

.field public final A07:LX/0Rqq;


# direct methods
.method public constructor <init>(LX/0Rqq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BVW;->A07:LX/0Rqq;

    sget-wide v0, LX/0575;->A0B:J

    iput-wide v0, p0, LX/0BVW;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0BVW;->A00:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0BVW;->A05:J

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    iput-object v0, p0, LX/0BVW;->A06:LX/0C4Z;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0BVW;->A04:F

    return-void
.end method


# virtual methods
.method public final A00(LX/026S;LX/0BVR;LX/0367;FIJJ)V
    .locals 39

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    move-object/from16 v18, p2

    iget-object v3, v7, LX/0BVW;->A07:LX/0Rqq;

    instance-of v0, v3, LX/0BVg;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0BVg;

    iget-object v0, v3, LX/0BVg;->A00:LX/0389;

    :goto_0
    iput-object v0, v7, LX/0BVW;->A03:LX/0389;

    :goto_1
    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, v7, LX/0BVW;->A00:J

    if-nez p2, :cond_0

    if-nez p1, :cond_19

    const-wide/16 v3, 0x10

    move-wide/from16 v1, p8

    cmp-long v0, p8, v3

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0BVW;->A02:LX/0BVR;

    move-object/from16 v18, v0

    if-eqz v0, :cond_18

    iget-wide v3, v7, LX/0BVW;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, p8

    if-nez v0, :cond_18

    :cond_0
    :goto_3
    iget-wide v1, v7, LX/0BVW;->A05:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v3

    move-object/from16 v38, p3

    move-wide/from16 v16, p6

    if-eqz v0, :cond_a

    cmp-long v0, v1, p6

    if-nez v0, :cond_a

    iget-object v1, v7, LX/0BVW;->A06:LX/0C4Z;

    invoke-interface/range {v38 .. v38}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    if-ne v1, v0, :cond_a

    iget v1, v7, LX/0BVW;->A04:F

    invoke-interface/range {v38 .. v38}, LX/0R89;->Bb9()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    :goto_4
    iget-wide v0, v7, LX/0BVW;->A00:J

    iget-object v8, v7, LX/0BVW;->A03:LX/0389;

    move-object v4, v7

    instance-of v2, v7, LX/0BSC;

    move/from16 v12, p4

    move/from16 v13, p5

    if-eqz v2, :cond_5

    check-cast v4, LX/0BSC;

    iget-object v7, v4, LX/0BSC;->A01:LX/0BTa;

    if-eqz v7, :cond_4

    iget-object v6, v4, LX/0BSC;->A03:LX/0BT4;

    iget-object v9, v6, LX/0BT4;->A06:LX/026S;

    instance-of v2, v9, LX/0BTa;

    if-eqz v2, :cond_3

    iget-object v5, v4, LX/0BSC;->A00:LX/0BSG;

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/0BSG;->A02:LX/0BTa;

    invoke-static {v2, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v7}, LX/0BTC;->A01(LX/026S;)LX/0BTa;

    move-result-object v3

    invoke-static {v9}, LX/0BTC;->A01(LX/026S;)LX/0BTa;

    move-result-object v2

    new-instance v5, LX/0BSG;

    invoke-direct {v5, v3, v2}, LX/0BSG;-><init>(LX/0BTa;LX/0BTa;)V

    iput-object v5, v4, LX/0BSC;->A00:LX/0BSG;

    :cond_2
    move-object v7, v5

    :cond_3
    if-eqz v8, :cond_1d

    sget-object v4, LX/0310;->A00:LX/0310;

    move-object/from16 v0, v38

    move-object v1, v7

    move-object/from16 v2, v18

    move-object v3, v8

    move v5, v12

    move v6, v13

    invoke-interface/range {v0 .. v6}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    :cond_4
    return-void

    :cond_5
    check-cast v4, LX/0BS9;

    iget-object v7, v4, LX/0BS9;->A01:LX/0N75;

    if-eqz v7, :cond_4

    iget-object v3, v4, LX/0BS9;->A03:LX/0BT4;

    iget v1, v3, LX/0BT4;->A01:F

    move-object/from16 v0, v38

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v2

    iget v1, v3, LX/0BT4;->A02:F

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    add-float/2addr v2, v0

    neg-float v5, v2

    const-wide v16, 0xffffffffL

    const/16 v9, 0x20

    if-eqz p1, :cond_20

    if-nez v18, :cond_20

    iget-object v6, v4, LX/0BS9;->A00:LX/0BSG;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0BSG;->A02:LX/0BTa;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, LX/0BR7;->A00(LX/0N75;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    new-instance v8, LX/0981;

    invoke-direct {v8, v0}, LX/0981;-><init>(Landroid/graphics/Shader;)V

    instance-of v0, v10, LX/0BTa;

    if-eqz v0, :cond_7

    check-cast v10, LX/0BTa;

    move-object v0, v7

    check-cast v0, LX/0986;

    iget-object v2, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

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

    shl-long/2addr v0, v9

    and-long v2, v2, v16

    or-long/2addr v0, v2

    invoke-virtual {v10, v0, v1}, LX/0BTa;->A01(J)Landroid/graphics/Shader;

    move-result-object v0

    new-instance v10, LX/0981;

    invoke-direct {v10, v0}, LX/0981;-><init>(Landroid/graphics/Shader;)V

    :cond_7
    instance-of v0, v10, LX/0BTa;

    if-nez v0, :cond_8

    instance-of v0, v10, LX/0BRW;

    if-eqz v0, :cond_1f

    sget-object v6, LX/026S;->A00:LX/0338;

    check-cast v10, LX/0BRW;

    iget-wide v0, v10, LX/0BRW;->A00:J

    new-instance v3, LX/0575;

    invoke-direct {v3, v0, v1}, LX/0575;-><init>(J)V

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    filled-new-array {v3, v2}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v6, v2, v1, v0}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v10

    :cond_8
    check-cast v10, LX/0BTa;

    new-instance v6, LX/0BSG;

    invoke-direct {v6, v8, v10}, LX/0BSG;-><init>(LX/0BTa;LX/0BTa;)V

    iput-object v6, v4, LX/0BS9;->A00:LX/0BSG;

    :cond_9
    invoke-interface/range {v38 .. v38}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v4, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v4, v5, v5}, LX/0335;->Ge0(FF)V

    goto/16 :goto_c

    :cond_a
    iget-wide v1, v7, LX/0BVW;->A00:J

    iget-object v11, v7, LX/0BVW;->A03:LX/0389;

    move-object v12, v7

    instance-of v0, v7, LX/0BSC;

    if-eqz v0, :cond_11

    check-cast v12, LX/0BSC;

    iget-object v4, v12, LX/0BSC;->A03:LX/0BT4;

    iget v3, v4, LX/0BT4;->A01:F

    move-object/from16 v0, v38

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v14

    iget v3, v4, LX/0BT4;->A02:F

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v22

    iget-wide v5, v4, LX/0BT4;->A05:J

    const/16 v21, 0x20

    shr-long v3, v5, v21

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object/from16 v0, v38

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    long-to-int v8, v5

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move-object/from16 v5, v38

    invoke-interface {v5, v6}, LX/0R89;->Gd1(F)F

    move-result v8

    shr-long v5, p6, v21

    long-to-int v9, v5

    if-eqz v11, :cond_f

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v5, v1

    float-to-int v1, v5

    move/from16 v20, v1

    and-long v1, p6, v3

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v5, v1

    float-to-int v15, v5

    const/16 v29, 0x0

    const/16 v25, 0x0

    cmpl-float v1, v22, v25

    if-lez v1, :cond_e

    invoke-interface {v11}, LX/0389;->BDI()LX/0R65;

    move-result-object v2

    iget v6, v2, LX/0R65;->A02:F

    iget v1, v2, LX/0R65;->A01:F

    sub-float/2addr v6, v1

    iget v5, v2, LX/0R65;->A00:F

    iget v1, v2, LX/0R65;->A03:F

    sub-float/2addr v5, v1

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v9, v1

    float-to-int v13, v9

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v9, v1

    float-to-int v2, v9

    const/4 v9, 0x1

    sget-object v1, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v1, v13, v2, v9}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0BP6;->A01(LX/0N75;)LX/0BI4;

    move-result-object v2

    iget-object v1, v12, LX/0BSC;->A02:LX/0BwF;

    invoke-virtual {v2, v1, v11}, LX/0BI4;->AoL(LX/0BwF;LX/0389;)V

    move-object/from16 v23, v2

    move/from16 v24, v9

    move/from16 v26, v25

    move/from16 v27, v6

    move/from16 v28, v5

    invoke-virtual/range {v23 .. v28}, LX/0BI4;->AbG(IFFFF)V

    const/16 v31, 0x0

    sget-wide v33, LX/0575;->A01:J

    move-object/from16 v30, v1

    move/from16 v32, v9

    invoke-static/range {v29 .. v34}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v6, v6, v22

    move-object v5, v1

    check-cast v5, LX/0BRI;

    iget-object v5, v5, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v1, v11}, LX/0BI4;->AoL(LX/0BwF;LX/0389;)V

    :goto_5
    float-to-double v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v5, v1

    float-to-int v1, v5

    mul-int/lit8 v1, v1, 0x2

    add-int v20, v20, v1

    add-int/2addr v15, v1

    const/4 v2, 0x0

    sget-object v1, LX/0D5E;->A0I:LX/0D66;

    const/16 v33, 0x1

    const/16 v35, 0x0

    sget-object v32, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1}, LX/0D65;->A00(LX/0D76;)Landroid/graphics/ColorSpace;

    move-result-object v34

    move/from16 v30, v20

    move/from16 v31, v15

    invoke-static/range {v29 .. v34}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v6, LX/0986;

    invoke-direct {v6, v1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, LX/0BP6;->A00:Landroid/graphics/Canvas;

    new-instance v1, LX/0BI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0BP6;->A00:Landroid/graphics/Canvas;

    iput-object v5, v1, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v13, v6, LX/0986;->A00:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v1, LX/0BI4;->A00:Landroid/graphics/Canvas;

    if-eqz v19, :cond_c

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v6, v5

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v11, v12, LX/0BSC;->A02:LX/0BwF;

    sget-wide v36, LX/0575;->A01:J

    const/16 v34, 0x3

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    invoke-static/range {v32 .. v37}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move/from16 v24, v25

    move/from16 v26, v6

    move/from16 v27, v5

    invoke-virtual/range {v22 .. v27}, LX/0BI4;->AoR(LX/0BwF;FFFF)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v21

    and-long/2addr v3, v8

    or-long/2addr v3, v5

    cmpl-float v0, v14, v25

    if-lez v0, :cond_b

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v2, v14, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_b
    const/16 v34, 0xb

    move-object/from16 v32, v2

    invoke-static/range {v32 .. v37}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v11, v3, v4}, LX/0BI4;->Ao8(LX/0N75;LX/0BwF;J)V

    :goto_6
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v13, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, LX/0981;

    invoke-direct {v0, v1}, LX/0981;-><init>(Landroid/graphics/Shader;)V

    iput-object v0, v12, LX/0BSC;->A01:LX/0BTa;

    :goto_7
    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/0BVW;->A05:J

    invoke-interface/range {v38 .. v38}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    iput-object v0, v7, LX/0BVW;->A06:LX/0C4Z;

    invoke-interface/range {v38 .. v38}, LX/0R89;->Bb9()F

    move-result v0

    iput v0, v7, LX/0BVW;->A04:F

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v1}, LX/0BI4;->G02()V

    invoke-virtual {v1, v0, v8}, LX/0BI4;->Ge0(FF)V

    iget-object v0, v12, LX/0BSC;->A02:LX/0BwF;

    cmpl-float v3, v14, v25

    if-lez v3, :cond_d

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v2, v14, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_d
    sget-wide v36, LX/0575;->A01:J

    const/16 v34, 0x3

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    invoke-static/range {v32 .. v37}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    invoke-virtual {v1, v0, v11}, LX/0BI4;->AoL(LX/0BwF;LX/0389;)V

    invoke-virtual {v1}, LX/0BI4;->FyW()V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/16 v34, 0xb

    move-object/from16 v32, v29

    invoke-static/range {v32 .. v37}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v25

    move/from16 v22, v25

    move/from16 v23, v3

    move/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, LX/0BI4;->AoR(LX/0BwF;FFFF)V

    goto :goto_6

    :cond_e
    move-object/from16 v19, v29

    goto/16 :goto_5

    :cond_f
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v9, v5

    float-to-int v15, v9

    and-long v5, p6, v3

    long-to-int v9, v5

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v13, v5

    float-to-int v5, v13

    const/16 v28, 0x0

    sget-object v6, LX/0D5E;->A0I:LX/0D66;

    const/16 v32, 0x1

    const/16 v34, 0x0

    sget-object v31, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v6}, LX/0D65;->A00(LX/0D76;)Landroid/graphics/ColorSpace;

    move-result-object v33

    move/from16 v29, v15

    move/from16 v30, v5

    invoke-static/range {v28 .. v33}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v13, LX/0986;

    invoke-direct {v13, v5}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v5, LX/0BP6;->A00:Landroid/graphics/Canvas;

    new-instance v5, LX/0BI4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0BP6;->A00:Landroid/graphics/Canvas;

    iput-object v6, v5, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v13, v13, LX/0986;->A00:Landroid/graphics/Bitmap;

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v6, v5, LX/0BI4;->A00:Landroid/graphics/Canvas;

    add-float v6, v0, v22

    add-float v15, v8, v22

    add-float/2addr v0, v11

    sub-float v0, v0, v22

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v23

    add-float/2addr v8, v9

    sub-float v8, v8, v22

    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    move-result v24

    shr-long v8, v1, v21

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    iget-object v0, v12, LX/0BSC;->A02:LX/0BwF;

    const/16 v29, 0x0

    cmpl-float v1, v14, v29

    if-lez v1, :cond_10

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v14, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_8
    sget-wide v35, LX/0575;->A01:J

    const/16 v33, 0x3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    invoke-static/range {v31 .. v36}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    iget-object v3, v5, LX/0BI4;->A00:Landroid/graphics/Canvas;

    move-object v1, v0

    check-cast v1, LX/0BRI;

    iget-object v2, v1, LX/0BRI;->A01:Landroid/graphics/Paint;

    move-object/from16 v20, v3

    move/from16 v21, v6

    move/from16 v22, v15

    move-object/from16 v27, v2

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/16 v21, 0xb

    move-object/from16 v19, v28

    move-object/from16 v20, v0

    move/from16 v22, v34

    move-wide/from16 v23, v35

    invoke-static/range {v19 .. v24}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    iget-object v4, v5, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v0, v1, LX/0BRI;->A01:Landroid/graphics/Paint;

    move/from16 v30, v29

    move-object/from16 v28, v4

    move/from16 v31, v3

    move/from16 v32, v2

    move-object/from16 v33, v0

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_10
    move-object/from16 v1, v28

    goto :goto_8

    :cond_11
    check-cast v12, LX/0BS9;

    iget-object v4, v12, LX/0BS9;->A03:LX/0BT4;

    iget v3, v4, LX/0BT4;->A01:F

    move-object/from16 v0, v38

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v0

    iget v4, v4, LX/0BT4;->A02:F

    move-object/from16 v3, v38

    invoke-interface {v3, v4}, LX/0R89;->Gd1(F)F

    move-result v13

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v9, v0, v4

    mul-float/2addr v4, v13

    add-float/2addr v9, v4

    if-eqz v11, :cond_16

    const/16 v1, 0x20

    shr-long v1, p6, v1

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v9

    const-wide v5, 0xffffffffL

    and-long v1, p6, v5

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v9

    float-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v3, v1

    float-to-int v3, v3

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v5, v1

    float-to-int v1, v5

    const/4 v6, 0x0

    sget-object v2, LX/0D5E;->A0I:LX/0D66;

    const/16 v23, 0x1

    const/16 v27, 0x0

    sget-object v22, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2}, LX/0D65;->A00(LX/0D76;)Landroid/graphics/ColorSpace;

    move-result-object v24

    move/from16 v21, v1

    move-object/from16 v19, v6

    move/from16 v20, v3

    invoke-static/range {v19 .. v24}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, LX/0986;

    invoke-direct {v3, v1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, LX/0BP6;->A00:Landroid/graphics/Canvas;

    new-instance v5, LX/0BI4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v2, v3, LX/0986;->A00:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v5, LX/0BI4;->A00:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    const/4 v9, 0x0

    cmpl-float v2, v13, v9

    if-lez v2, :cond_14

    add-float v2, v0, v13

    invoke-virtual {v5, v2, v2}, LX/0BI4;->Ge0(FF)V

    iget-object v2, v12, LX/0BS9;->A02:LX/0BwF;

    cmpl-float v8, v0, v9

    if-lez v8, :cond_12

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v6, v0, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_12
    sget-wide v28, LX/0575;->A01:J

    const/16 v26, 0x3

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    invoke-static/range {v24 .. v29}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    invoke-virtual {v5, v2, v11}, LX/0BI4;->AoL(LX/0BwF;LX/0389;)V

    cmpl-float v6, v0, v9

    if-lez v6, :cond_13

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v0, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_13
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v21, v26

    move/from16 v22, v23

    move-wide/from16 v23, v28

    invoke-static/range {v19 .. v24}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    move-object v0, v2

    check-cast v0, LX/0BRI;

    iget-object v0, v0, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_9
    invoke-virtual {v5, v2, v11}, LX/0BI4;->AoL(LX/0BwF;LX/0389;)V

    :goto_a
    iput-object v3, v12, LX/0BS9;->A01:LX/0N75;

    goto/16 :goto_7

    :cond_14
    iget-object v2, v12, LX/0BS9;->A02:LX/0BwF;

    cmpl-float v4, v0, v9

    if-lez v4, :cond_15

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v0, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_15
    sget-wide v28, LX/0575;->A01:J

    const/16 v26, 0x3

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-static/range {v24 .. v29}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    invoke-virtual {v5, v0, v0}, LX/0BI4;->Ge0(FF)V

    goto :goto_9

    :cond_16
    const/16 v11, 0x20

    shr-long v3, p6, v11

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v9

    const-wide v13, 0xffffffffL

    and-long v3, p6, v13

    long-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v9

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v3, v8

    float-to-int v6, v3

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v3, v8

    float-to-int v3, v3

    sget-object v8, LX/0D5E;->A0I:LX/0D66;

    const/16 v23, 0x1

    const/16 v29, 0x0

    sget-object v22, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v8}, LX/0D65;->A00(LX/0D76;)Landroid/graphics/ColorSpace;

    move-result-object v24

    const/16 v19, 0x0

    move/from16 v20, v6

    move/from16 v21, v3

    invoke-static/range {v19 .. v24}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v3, LX/0986;

    invoke-direct {v3, v6}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, LX/0BP6;->A00:Landroid/graphics/Canvas;

    new-instance v6, LX/0BI4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0BP6;->A00:Landroid/graphics/Canvas;

    iput-object v8, v6, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v9, v3, LX/0986;->A00:Landroid/graphics/Bitmap;

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v8, v6, LX/0BI4;->A00:Landroid/graphics/Canvas;

    sub-float/2addr v5, v0

    sub-float/2addr v4, v0

    shr-long v8, v1, v11

    long-to-int v11, v8

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    and-long/2addr v1, v13

    long-to-int v8, v1

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    iget-object v2, v12, LX/0BS9;->A02:LX/0BwF;

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_17

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v0, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_b
    sget-wide v30, LX/0575;->A01:J

    const/16 v28, 0x3

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    invoke-static/range {v26 .. v31}, LX/0BRT;->A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V

    iget-object v6, v6, LX/0BI4;->A00:Landroid/graphics/Canvas;

    check-cast v2, LX/0BRI;

    iget-object v1, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    move/from16 v21, v0

    move/from16 v23, v4

    move-object/from16 v26, v1

    move/from16 v22, v5

    move-object/from16 v19, v6

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    const/4 v3, 0x5

    new-instance v18, LX/0BVD;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2, v3}, LX/0BVD;-><init>(JI)V

    iput-wide v1, v7, LX/0BVW;->A01:J

    iput-object v0, v7, LX/0BVW;->A02:LX/0BVR;

    goto/16 :goto_3

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v3, LX/0BVc;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    check-cast v3, LX/0BVc;

    iget-object v1, v3, LX/0BVc;->A00:LX/0BVh;

    invoke-static {v1}, LX/0BVu;->A03(LX/0BVh;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v2, v7, LX/0BVW;->A03:LX/0389;

    iget-wide v0, v1, LX/0BVh;->A06:J

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v3, LX/0BVc;->A01:LX/0389;

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v3, LX/0BWF;

    if-eqz v0, :cond_21

    iput-object v2, v7, LX/0BVW;->A03:LX/0389;

    goto/16 :goto_1

    :cond_1d
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1e

    const/16 v14, 0x16

    move-object v9, v7

    move-object/from16 v10, v18

    move-object/from16 v11, v38

    move-wide v15, v2

    move-wide/from16 v17, v2

    invoke-static/range {v9 .. v18}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    return-void

    :cond_1e
    iget v6, v6, LX/0BT4;->A03:I

    invoke-interface/range {v38 .. v38}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LX/0252;->A00(JJ)J

    move-result-wide v16

    sget-object v11, LX/0310;->A00:LX/0310;

    move-object/from16 v8, v38

    move-object v9, v7

    move-object/from16 v10, v18

    move v13, v6

    move-wide v14, v2

    move-wide/from16 v18, v0

    invoke-interface/range {v8 .. v19}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    return-void

    :goto_c
    :try_start_0
    check-cast v7, LX/0986;

    iget-object v1, v7, LX/0986;->A00:Landroid/graphics/Bitmap;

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

    shl-long/2addr v2, v9

    and-long v16, v16, v0

    or-long v16, v16, v2

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    sget-object v11, LX/0310;->A00:LX/0310;

    move-object/from16 v8, v38

    move-object v9, v6

    invoke-interface/range {v8 .. v17}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v0, v5

    invoke-interface {v4, v0, v0}, LX/0335;->Ge0(FF)V

    return-void

    :catchall_0
    move-exception v1

    neg-float v0, v5

    invoke-interface {v4, v0, v0}, LX/0335;->Ge0(FF)V

    throw v1

    :cond_1f
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v9

    and-long v16, v16, v2

    or-long v16, v16, v0

    sget-object v3, LX/0310;->A00:LX/0310;

    move-object/from16 v0, v38

    move-object/from16 v1, v18

    move-object v2, v7

    move v4, v12

    move v5, v13

    move-wide/from16 v6, v16

    invoke-interface/range {v0 .. v7}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    return-void

    :cond_21
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

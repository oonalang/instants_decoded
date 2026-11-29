.class public final LX/0RLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANS(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v10, p1

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v7, v9, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x2

    move-object/from16 v8, p4

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0DsA;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    check-cast v10, LX/0DsA;

    if-eqz v10, :cond_1

    invoke-virtual {v9, v1}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v9, v1}, LX/0Pr0;->A04(Ljava/lang/String;)LX/0QZr;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v8}, LX/0QZr;->A01(Ljava/lang/String;)V

    iget-object v13, v10, LX/0DsA;->A0A:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    aget-object v15, v4, v2

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-eq v1, v11, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x12f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    iget-object v2, v6, LX/0RTi;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_2

    iget v1, v10, LX/0DsA;->A07:F

    iget v0, v10, LX/0DsA;->A05:F

    invoke-static {v1, v0, v11, v12}, LX/0125;->A1a(FFII)[F

    move-result-object v16

    iget v1, v10, LX/0DsA;->A01:F

    iget v0, v10, LX/0DsA;->A02:F

    invoke-static {v1, v0, v11, v12}, LX/0125;->A1a(FFII)[F

    move-result-object v17

    iget v12, v10, LX/0DsA;->A06:F

    iget v3, v10, LX/0DsA;->A03:F

    iget v2, v10, LX/0DsA;->A04:F

    const/16 v24, 0x0

    iget-boolean v1, v10, LX/0DsA;->A0B:Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v15, v0, :cond_0

    const/16 v24, 0x1

    :cond_0
    iget v0, v10, LX/0DsA;->A00:F

    iget v11, v10, LX/0DsA;->A08:I

    invoke-static {v11}, LX/0KYb;->A00(I)[F

    move-result-object v18

    move/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-static/range {v15 .. v24}, LX/0QNB;->A0B(Ljava/lang/Integer;[F[F[FFFFFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    :goto_2
    new-instance v0, LX/0Rv0;

    invoke-direct {v0, v4, v7}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10, v8, v0}, LX/0QZr;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v0, v6, LX/0RTi;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :goto_3
    invoke-static {v9}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    invoke-static {v15}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "shapeType"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v1, v10, LX/0DsA;->A07:F

    iget v0, v10, LX/0DsA;->A05:F

    invoke-static {v1, v0, v11, v12}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const-string v0, "shapeSize"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v1, v10, LX/0DsA;->A01:F

    iget v0, v10, LX/0DsA;->A02:F

    invoke-static {v1, v0, v11, v12}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const-string v0, "center"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, v10, LX/0DsA;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "rotationDegrees"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, v10, LX/0DsA;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "cornerRadius"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, v10, LX/0DsA;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "featherAlpha"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v0, v10, LX/0DsA;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "inverted"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    const-string v0, "unknown"

    goto/16 :goto_1

    :cond_5
    const-string v0, "shutter"

    goto/16 :goto_1

    :cond_6
    const-string v0, "split"

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x52

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iput-object v14, v6, LX/0RTi;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto/16 :goto_3
.end method

.method public final bridge ER5(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FQU(LX/0ca5;)V
    .locals 0

    return-void
.end method

.method public final bridge G5l(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, p4}, LX/0Pr0;->A04(Ljava/lang/String;)LX/0QZr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0QZr;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RTi;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {p2}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_0
    return-void
.end method

.method public final bridge GuV(LX/0Pr0;LX/0bsm;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0DsA;

    return v0
.end method

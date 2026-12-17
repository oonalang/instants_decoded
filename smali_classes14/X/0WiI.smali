.class public abstract LX/0WiI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v0, 0x3fefe00000000000L    # 0.99609375

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/0WiI;->A00:F

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EYG;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/0H3A;
    .locals 9

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_12

    iget v0, p2, LX/0EYG;->A00:I

    if-ne v0, p5, :cond_12

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, p5}, Lcom/instagram/filterkit/intf/FilterIds;->isLutSpark(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p5}, Lcom/instagram/filterkit/intf/FilterIds;->isColorWideLut(I)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    const/4 v8, 0x1

    :goto_0
    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_10

    iget-object v0, p2, LX/0EYG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_10

    if-nez v8, :cond_11

    move-object v3, p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->Companion:LX/0ULG;

    invoke-virtual {v0, v3, v1}, LX/0ULG;->A00(Landroid/content/Context;Z)V

    :cond_2
    move-object v5, v2

    :goto_1
    const-string v1, "normal"

    if-nez p2, :cond_d

    move-object v0, v1

    :goto_2
    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v3, v5}, LX/0XhV;->A03(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "LUTSpark_"

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "LUTpk_"

    invoke-static {v0, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    if-eqz v7, :cond_7

    sget-object v1, LX/0XEp;->A01:LX/0XEp;

    move/from16 v2, p7

    invoke-virtual {v1, p0, p1, v0, v2}, LX/0XEp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0E5Z;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0E5Z;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0E5Z;->A00:LX/0FXh;

    invoke-static {v1, v0, v2}, LX/0VGa;->A00(LX/0FXh;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    :goto_3
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82121800051f56L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/16 v0, 0x901

    if-ne p5, v0, :cond_3

    if-lez v2, :cond_3

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "useSmallLut"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v0, "filterId="

    invoke-static {p5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sizeGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", usedSmallLut=true"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "IgluMediaEffectUtils_oscarsLut"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_4
    :goto_4
    const-string v0, "strength"

    invoke-static {v5, v0, v1}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    if-eqz p2, :cond_5

    if-eqz p6, :cond_5

    const/16 v0, 0x44c

    if-eq p5, v0, :cond_14

    const/16 v0, 0x44d

    if-eq p5, v0, :cond_14

    const/16 v0, 0x44f

    if-eq p5, v0, :cond_14

    const/16 v0, 0x901

    if-eq p5, v0, :cond_14

    :cond_5
    new-instance v0, LX/0H3A;

    invoke-direct {v0, v5}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    return-object v0

    :cond_6
    const/16 v0, 0x2be

    const/high16 v1, 0x3f000000    # 0.5f

    if-ne p5, v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0XhT;->A0E(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    goto :goto_3

    :cond_8
    invoke-static {v4, p5}, LX/0XhV;->A0Q(Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0XhT;->A0E(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_c

    sget-object v1, LX/0XhV;->A02:LX/0XhV;

    invoke-virtual {v1, p1}, LX/0XhV;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, p2, LX/0EYG;->A02:Ljava/lang/String;

    :cond_a
    :goto_5
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0678;->A0J(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    invoke-static {v1, v0}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const-string v1, "isColorFilterModel"

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v1, "lut_path"

    invoke-virtual {v5, v1, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_blend_enabled"

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    if-nez v2, :cond_b

    move-object v2, v0

    :cond_b
    const-string v0, "effectName"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0XhV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_d
    if-eqz v8, :cond_f

    sget-object v0, LX/0XhV;->A02:LX/0XhV;

    const/16 v0, 0x13a0

    if-lt p5, v0, :cond_e

    const-string v0, "LUTpk_"

    :goto_6
    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    const-string v0, "LUTSpark_"

    goto :goto_6

    :cond_f
    iget-object v0, p2, LX/0EYG;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    if-eqz v8, :cond_2

    :cond_11
    invoke-static {p5}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_12
    move-object p2, v2

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_14
    new-instance v0, LX/0GyH;

    invoke-direct {v0, v5}, LX/0GyH;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_4

    invoke-static {p2, v8}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {p2, v7}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    if-eqz p4, :cond_1

    invoke-static {v1}, LX/0REW;->A00(I)[F

    move-result-object v1

    invoke-static {v0}, LX/0REW;->A00(I)[F

    move-result-object v0

    filled-new-array {v1, v0}, [[F

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x4

    const/4 v3, 0x0

    new-array v2, v0, [F

    const/high16 v1, -0x40800000    # -1.0f

    aput v1, v2, v8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v7

    aput v0, v2, v5

    aput v1, v2, v6

    const-string v1, "colors"

    const-string v0, "gradient"

    invoke-static {v0}, LX/0XMN;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "angle"

    invoke-static {v5, v0, v3}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "output_bounds"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/0XhT;->A07(II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    goto :goto_0

    :cond_2
    sget-object v0, LX/0STz;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0XhT;->A0C(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v8}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0XhT;->A06(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    goto :goto_0

    :cond_4
    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0XhT;->A06(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_4

    invoke-static {p2}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v0, p3}, LX/0XhT;->A0M([II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    :goto_0
    new-instance v1, LX/0H3A;

    invoke-direct {v1, v5}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0H3A;->A03:Ljava/lang/Integer;

    return-object v1
.end method

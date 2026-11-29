.class public final LX/0RLC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgk;


# instance fields
.field public A00:LX/0RNM;

.field public A01:LX/0bsm;

.field public final A02:LX/0Pr0;

.field public final A03:LX/0RTi;

.field public final A04:LX/0RTi;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final synthetic A07:LX/0RLr;


# direct methods
.method public constructor <init>(LX/0Pr0;LX/0RLr;LX/0RTi;LX/0RTi;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0RLC;->A07:LX/0RLr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RLC;->A02:LX/0Pr0;

    iput-object p3, p0, LX/0RLC;->A03:LX/0RTi;

    iput-object p4, p0, LX/0RLC;->A04:LX/0RTi;

    iput-object p5, p0, LX/0RLC;->A05:Ljava/lang/String;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0RLC;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge ElS()V
    .locals 0

    return-void
.end method

.method public final bridge Ey3()V
    .locals 0

    return-void
.end method

.method public final FQT()V
    .locals 3

    iget-object v0, p0, LX/0RLC;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RLC;->A03:LX/0RTi;

    invoke-virtual {v0, v1}, LX/0RTi;->C8s(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A06()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0RLC;->A04:LX/0RTi;

    iget-boolean v0, v1, LX/0RTi;->A0E:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RTi;->A08(Z)V

    iget-object v0, p0, LX/0RLC;->A02:LX/0Pr0;

    iget-object v1, v0, LX/0Pr0;->A07:LX/0PMZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PMZ;->A01:Z

    :cond_2
    return-void
.end method

.method public final FQd(LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0RLC;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v21 .. v21}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v15, LX/0RLC;->A03:LX/0RTi;

    invoke-virtual {v2, v4}, LX/0RTi;->C8s(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :goto_1
    iget-object v13, v15, LX/0RLC;->A04:LX/0RTi;

    invoke-virtual {v13, v4}, LX/0RTi;->C8s(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v12

    instance-of v0, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_8

    check-cast v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :goto_2
    const/4 v11, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v13, v4}, LX/0RTi;->G7Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v11}, LX/0RTi;->A08(Z)V

    iget-object v0, v15, LX/0RLC;->A02:LX/0Pr0;

    iget-object v0, v0, LX/0Pr0;->A07:LX/0PMZ;

    iput-boolean v11, v0, LX/0PMZ;->A01:Z

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "basic_adjust"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RTi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v14}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v14}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    if-eqz v12, :cond_7

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    :goto_3
    invoke-virtual {v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_adjust"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, v2, LX/0RTi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v10, :cond_6

    const-string v9, "sharpen"

    invoke-virtual {v12, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v20

    const-string v8, "clarity"

    invoke-virtual {v12, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v19

    const-string v7, "highlights"

    invoke-virtual {v12, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v18

    const-string v6, "shadows"

    invoke-virtual {v12, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v17

    const-string v5, "vignette"

    invoke-virtual {v12, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "noise_reduction"

    invoke-virtual {v12, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v16

    const/4 v0, 0x0

    if-nez v16, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-virtual {v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    if-eqz v0, :cond_6

    move-object/from16 v0, v20

    invoke-virtual {v10, v9, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    move-object/from16 v0, v19

    invoke-virtual {v10, v8, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v7, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    move-object/from16 v0, v17

    invoke-virtual {v10, v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v10, v5, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v10, v3, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v12, v8, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v12, v7, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v12, v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v12, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v12, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_6
    invoke-virtual {v13, v11}, LX/0RTi;->A08(Z)V

    iget-object v0, v15, LX/0RLC;->A02:LX/0Pr0;

    iget-object v0, v0, LX/0Pr0;->A07:LX/0PMZ;

    iput-boolean v11, v0, LX/0PMZ;->A01:Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v12

    invoke-virtual {v12, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v13, v12, v0, v4}, LX/0RTi;->GOf(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    move-object v12, v1

    goto/16 :goto_2

    :cond_9
    move-object v3, v1

    goto/16 :goto_1

    :cond_a
    iget-object v4, v15, LX/0RLC;->A07:LX/0RLr;

    iget-object v0, v4, LX/0RLr;->A00:LX/0RNY;

    move-object/from16 v2, p1

    if-nez v0, :cond_c

    new-instance v3, LX/0RNY;

    invoke-direct {v3}, LX/0RNY;-><init>()V

    const-string v0, "processor_input_lut_passthrough"

    invoke-interface {v2, v3, v0}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v0, v0, LX/0Pp9;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "filters/shared/passthrough.png"

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0QSn;->A00:LX/0QSn;

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_b
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x200

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_b
    invoke-virtual {v3, v1}, LX/0RNY;->A01(Landroid/graphics/Bitmap;)V

    iput-object v3, v4, LX/0RLr;->A00:LX/0RNY;

    :cond_c
    iget-object v0, v15, LX/0RLC;->A00:LX/0RNM;

    if-nez v0, :cond_d

    new-instance v1, LX/0RNM;

    invoke-direct {v1}, LX/0RNM;-><init>()V

    const/16 v0, 0x200

    invoke-virtual {v1, v0, v0, v14}, LX/0RNM;->A00(IIZ)V

    iget-object v0, v15, LX/0RLC;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    iput-object v1, v15, LX/0RLC;->A00:LX/0RNM;

    :cond_d
    iput-object v2, v15, LX/0RLC;->A01:LX/0bsm;

    return-void
.end method

.method public final FUi()V
    .locals 3

    iget-object v2, p0, LX/0RLC;->A01:LX/0bsm;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0RLC;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, LX/0RLC;->A01:LX/0bsm;

    iput-object v1, p0, LX/0RLC;->A00:LX/0RNM;

    return-void
.end method

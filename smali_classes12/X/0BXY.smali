.class public final LX/0BXY;
.super LX/09Im;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Lorg/pytorch/executorch/Module;

.field public A03:Lorg/pytorch/executorch/Module;

.field public A04:[F

.field public A05:[F

.field public A06:Ljava/nio/FloatBuffer;

.field public A07:[F

.field public A08:[F

.field public A09:[I

.field public final A0A:LX/0mnh;

.field public final A0B:LX/0mnh;

.field public final A0C:Ljava/util/concurrent/CountDownLatch;

.field public final A0D:LX/06ge;

.field public final A0E:LX/06ge;


# direct methods
.method public constructor <init>(LX/0mnh;LX/0mnh;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BXY;->A0A:LX/0mnh;

    iput-object p2, p0, LX/0BXY;->A0B:LX/0mnh;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0BXY;->A0D:LX/06ge;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0BXY;->A0E:LX/06ge;

    new-array v0, v1, [F

    iput-object v0, p0, LX/0BXY;->A04:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0BXY;->A05:[F

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0BXY;->A0C:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0TLi;[FII)LX/0BWe;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, LX/0TLi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x612d5cfe

    const-string v3, "EdgeTAM"

    if-eq v1, v0, :cond_1

    const v0, -0x39a13207

    if-eq v1, v0, :cond_0

    const v0, 0x66d381e2

    if-ne v1, v0, :cond_1

    const-string v0, "MASK_BITMAP"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3, p4}, LX/0TnX;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0BVw;

    invoke-direct {v0, v1, v3}, LX/0BVw;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "EDGE_TAM_RAW_OUTPUT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0BWR;

    invoke-direct {v0, v3, p2}, LX/0BWR;-><init>(Ljava/lang/String;[F)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/0UBF;->A00:LX/0UBF;

    invoke-virtual {v0, p0, p2}, LX/0UBF;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v0, LX/0BWe;

    invoke-direct {v0, v2}, LX/0BWe;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0BXY;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)LX/0NNQ;
    .locals 19

    const-string v18, "EdgeTAM First Frame prediction output is empty"

    const-string v2, "EdgeTAMProcessor"

    const-string v8, "EdgeTAM First Frame prediction java error: "

    const-string v7, "EdgeTAM First Frame prediction native error: "

    const-string v6, "Loading First Frame model failed "

    const-string v1, "EdgeTAMProcessor.predictFirstFrame"

    const v0, -0xae082bf

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p1

    iget-object v0, v5, LX/0BXY;->A00:Ljava/lang/String;

    move-object/from16 v3, p3

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0BXY;->A02:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    iget-object v4, v5, LX/0BXY;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v5, LX/0BXY;->A02:Lorg/pytorch/executorch/Module;

    sget-object v0, LX/0M4c;->A02:LX/0M4c;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/0M4c;->A07:LX/0M4c;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0SwP;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, -0x12bfeb88

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v10, v5, LX/0BXY;->A02:Lorg/pytorch/executorch/Module;

    if-nez v10, :cond_1

    sget-object v0, LX/0M4c;->A07:LX/0M4c;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Empty First Frame model"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, 0x522d838e

    goto/16 :goto_6

    :cond_1
    sget-object v0, LX/0M4c;->A06:LX/0M4c;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EdgeTAMProcessor.generateInputTensors"

    const v0, -0x2339ba6a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/0BXY;->A02(Landroid/graphics/Bitmap;LX/0BXY;)LX/0lcr;

    move-result-object v17

    const/4 v9, 0x1

    move-object/from16 v5, p2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NNO;

    instance-of v0, v4, LX/0BUX;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string/jumbo v6, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputPointFs"

    const-string/jumbo v12, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputRect"

    const-string v1, "Unsupported input type: "

    move/from16 v11, p4

    move/from16 v13, p5

    if-eqz v0, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v12, v5, v9}, LX/0254;->A0h(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUX;

    iget-object v4, v0, LX/0BUX;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v15, v0

    int-to-float v0, v11

    div-float/2addr v15, v0

    const/high16 v16, 0x44800000    # 1024.0f

    mul-float v15, v15, v16

    iget v11, v4, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    int-to-float v13, v13

    div-float/2addr v11, v13

    mul-float v11, v11, v16

    iget v14, v4, Landroid/graphics/Rect;->right:I

    int-to-float v14, v14

    div-float/2addr v14, v0

    mul-float v14, v14, v16

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    div-float/2addr v4, v13

    mul-float v4, v4, v16

    sget-object v13, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    const/16 v0, 0xa

    invoke-static {v15, v11, v0, v9}, LX/0127;->A1Z(FFII)[F

    move-result-object v11

    const/4 v0, 0x2

    aput v14, v11, v0

    const/4 v14, 0x3

    aput v4, v11, v14

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v11, v4}, LX/013P;->A1Q([FF)V

    const/16 v0, 0x8

    aput v4, v11, v0

    const/16 v0, 0x9

    aput v4, v11, v0

    new-array v0, v14, [J

    fill-array-data v0, :array_0

    invoke-virtual {v13, v11, v0}, LX/0UHZ;->A05([F[J)LX/0lcr;

    move-result-object v4

    goto :goto_1

    :cond_2
    instance-of v0, v4, LX/0BUW;

    if-eqz v0, :cond_5

    invoke-static {v6, v5, v9}, LX/0254;->A0h(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUW;

    iget-object v0, v0, LX/0BUW;->A00:Ljava/util/List;

    invoke-static {v0, v11, v13}, LX/0TnX;->A02(Ljava/util/List;II)LX/0lcr;

    move-result-object v4

    :goto_1
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NNO;

    instance-of v0, v11, LX/0BUX;

    if-eqz v0, :cond_3

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    const/4 v0, 0x5

    new-array v11, v0, [F

    fill-array-data v11, :array_1

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_2

    invoke-virtual {v13, v11, v0}, LX/0UHZ;->A05([F[J)LX/0lcr;

    move-result-object v11

    :goto_2
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NNO;

    instance-of v0, v13, LX/0BUX;

    if-eqz v0, :cond_6

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    new-array v5, v9, [F

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    aput v0, v5, v1

    invoke-static {v9}, LX/0265;->A1b(I)[J

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0UHZ;->A05([F[J)LX/0lcr;

    move-result-object v12

    goto :goto_3

    :cond_3
    instance-of v0, v11, LX/0BUW;

    if-eqz v0, :cond_4

    invoke-static {v6, v5, v9}, LX/0254;->A0h(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUW;

    iget-object v0, v0, LX/0BUW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0TnX;->A01(Ljava/util/List;)LX/0lcr;

    move-result-object v11

    goto :goto_2

    :cond_4
    instance-of v0, v11, LX/0BUU;

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0BUU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0TnX;->A01(Ljava/util/List;)LX/0lcr;

    move-result-object v11

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0BUU;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0BUU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v11, v13}, LX/0TnX;->A02(Ljava/util/List;II)LX/0lcr;

    move-result-object v4

    goto :goto_1

    :cond_6
    instance-of v0, v13, LX/0BUW;

    if-eqz v0, :cond_7

    invoke-static {v6, v5, v9}, LX/0254;->A0h(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUW;

    iget-object v0, v0, LX/0BUW;->A00:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    new-array v1, v9, [F

    aput v0, v1, v6

    invoke-static {v9}, LX/0265;->A1b(I)[J

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0UHZ;->A05([F[J)LX/0lcr;

    move-result-object v12

    goto :goto_3

    :cond_7
    instance-of v0, v13, LX/0BUU;

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0BUU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    sget-object v5, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-float v0, v0

    new-array v1, v9, [F

    aput v0, v1, v6

    invoke-static {v9}, LX/0265;->A1b(I)[J

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0UHZ;->A05([F[J)LX/0lcr;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    const v0, -0x794558a6

    invoke-static {v0}, LX/01yx;->A00(I)V

    sget-object v0, LX/0M4c;->A03:LX/0M4c;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v9, Lorg/pytorch/executorch/EValue;->Companion:LX/0Dfg;

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v9, v4}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v4

    invoke-virtual {v9, v11}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v1

    invoke-virtual {v9, v12}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "EdgeTAM_FirstFrame"

    invoke-static {v0, v10, v1}, LX/0SKJ;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v5
    :try_end_7
    .catch Lcom/facebook/jni/CppException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    array-length v1, v5

    if-nez v1, :cond_8

    sget-object v0, LX/0M4c;->A05:LX/0M4c;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, -0x7a5ccd86

    goto/16 :goto_6

    :cond_8
    sget-object v0, LX/0M4c;->A04:LX/0M4c;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "EdgeTAM"

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_9
    invoke-static {v5, v6}, LX/0280;->A1b([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v1, :cond_9

    new-instance v1, LX/0BUt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BUt;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0BUt;->A01:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0BWe;

    invoke-direct {v1, v4}, LX/0BWe;-><init>(Ljava/util/List;)V

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v1

    :try_start_a
    sget-object v0, LX/0M4c;->A05:LX/0M4c;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0SwP;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, -0x4ae6af09

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    move-exception v1

    :try_start_b
    sget-object v0, LX/0M4c;->A05:LX/0M4c;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0SwP;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, 0x5241c4b9

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_a
    :try_start_c
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    :try_start_d
    move-exception v1

    const v0, -0x54d94725

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_d
    sget-object v0, LX/0M4c;->A07:LX/0M4c;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EdgeTAM firstFrame model is not ready"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, -0x6ba64e0d

    goto :goto_6

    :goto_5
    const v0, -0x38ae741c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_6
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_2
    move-exception v1

    const v0, -0x6e3987f8

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    nop

    :array_0
    .array-data 8
        0x1
        0x5
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_2
    .array-data 8
        0x1
        0x5
    .end array-data
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/0BXY;)LX/0lcr;
    .locals 14

    const/16 v11, 0x400

    const/high16 v2, 0x100000

    iget-object v9, p1, LX/0BXY;->A09:[I

    if-eqz v9, :cond_2

    array-length v0, v9

    if-ne v0, v2, :cond_2

    :goto_0
    iget-object v7, p1, LX/0BXY;->A06:Ljava/nio/FloatBuffer;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    const/high16 v0, 0x300000

    if-lt v1, v0, :cond_1

    invoke-virtual {v7}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :goto_1
    const/4 v10, 0x0

    move-object v8, p0

    move v12, v10

    move v13, v10

    move p0, v11

    move p1, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v4, 0x0

    :cond_0
    aget v1, v9, v4

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v5, v0

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    const v0, 0x3ef851ec    # 0.485f

    sub-float/2addr v5, v0

    const v0, 0x3e6a7efa    # 0.229f

    div-float/2addr v5, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v0

    div-float/2addr v3, v6

    const v0, 0x3ee978d5    # 0.456f

    sub-float/2addr v3, v0

    const v0, 0x3e656042    # 0.224f

    div-float/2addr v3, v0

    and-int/lit16 v0, v1, 0xff

    int-to-float v1, v0

    div-float/2addr v1, v6

    const v0, 0x3ecfdf3b    # 0.406f

    sub-float/2addr v1, v0

    const v0, 0x3e666666    # 0.225f

    div-float/2addr v1, v0

    invoke-virtual {v7, v4, v5}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int v0, v2, v4

    invoke-virtual {v7, v0, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/high16 v0, 0x200000

    add-int/2addr v0, v4

    invoke-virtual {v7, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_0

    sget-object v6, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    const-wide/16 v4, 0x400

    const/4 v0, 0x4

    invoke-static {v0}, LX/0265;->A1b(I)[J

    move-result-object v3

    const-wide/16 v1, 0x3

    const/4 v0, 0x1

    aput-wide v1, v3, v0

    const/4 v0, 0x2

    aput-wide v4, v3, v0

    const/4 v0, 0x3

    aput-wide v4, v3, v0

    invoke-virtual {v6, v7, v3}, LX/0UHZ;->A04(Ljava/nio/FloatBuffer;[J)LX/0lcr;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, 0xc00000

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v7, p1, LX/0BXY;->A06:Ljava/nio/FloatBuffer;

    goto :goto_1

    :cond_2
    new-array v9, v2, [I

    iput-object v9, p1, LX/0BXY;->A09:[I

    goto/16 :goto_0
.end method

.method public static final A03(LX/0BXY;LX/06ge;[F[J)LX/0lcr;
    .locals 8

    const-string v1, "EdgeTAMProcessor.processVideoTensorBuffered"

    const v0, 0x62ad958f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x1

    :try_start_0
    array-length v4, p3

    sub-int v0, v4, v1

    const/4 v5, 0x0

    if-lt v0, v5, :cond_2

    if-eqz v0, :cond_2

    if-lt v0, v4, :cond_0

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    aget-wide v0, p3, v2

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    aget-wide v0, p3, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_1
    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    sub-int v2, v4, v0

    :goto_1
    if-ge v2, v4, :cond_3

    aget-wide v0, p3, v2

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v0, 0x1

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v2

    mul-long/2addr v0, v2

    goto :goto_3

    :cond_4
    long-to-int v4, v0

    aget-wide v2, p3, v5

    int-to-long v0, v4

    mul-long/2addr v2, v0

    long-to-int v7, v2

    iget-object v1, p0, LX/0BXY;->A07:[F

    if-eqz v1, :cond_5

    array-length v0, v1

    if-ne v0, v7, :cond_5

    move-object v6, v1

    goto :goto_4

    :cond_5
    iget-object v6, p0, LX/0BXY;->A08:[F

    if-eqz v6, :cond_7

    array-length v0, v6

    if-ne v0, v7, :cond_7

    :goto_4
    const/4 v7, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    array-length v0, v6

    invoke-static {v6, v5, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    array-length v0, p2

    invoke-static {p2, v5, v6, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v7, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, [F

    mul-int v1, v7, v4

    array-length v0, v2

    invoke-static {v2, v5, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v1, v7

    goto :goto_5

    :cond_7
    new-array v6, v7, [F

    if-nez v1, :cond_8

    iput-object v6, p0, LX/0BXY;->A07:[F

    goto :goto_4

    :cond_8
    iput-object v6, p0, LX/0BXY;->A08:[F

    goto :goto_4

    :cond_9
    sget-object v0, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    invoke-virtual {v0, v6, p3}, LX/0UHZ;->A05([F[J)LX/0lcr;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2e1e0e01

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x1faf8f0

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static synthetic A04(LX/0BXY;)V
    .locals 5

    const/4 v0, 0x7

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v4

    const-string v1, "EdgeTAMProcessor.loadModels"

    const v0, -0x2010c58a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/0BXY;->A0A:LX/0mnh;

    const/4 v1, 0x0

    new-instance v0, LX/0VFy;

    invoke-direct {v0, v1, v4, p0}, LX/0VFy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {v3, v0, v2}, LX/0mnh;->Auh(LX/0lni;Z)V

    iget-object v1, p0, LX/0BXY;->A0B:LX/0mnh;

    if-eqz v1, :cond_0

    new-instance v0, LX/0VFy;

    invoke-direct {v0, v2, v4, p0}, LX/0VFy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/0mnh;->Auh(LX/0lni;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x7a07ba31

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7fd7958b

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A05([FII)[F
    .locals 2

    const-string v1, "EdgeTAMProcessor.maskOutput"

    const v0, -0x40272fa1

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/16 v0, 0x400

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0, v0, v0, p1, p2}, LX/0RnF;->A01([FIIII)[F

    move-result-object p2

    goto :goto_1

    :goto_0
    invoke-static {p0}, LX/0133;->A1b([F)[F

    move-result-object p2

    :goto_1
    array-length p1, p2

    const/4 p0, 0x0

    :goto_2
    if-ge p0, p1, :cond_2

    aget v0, p2, p0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p2, p0

    goto :goto_3

    :cond_1
    aput v1, p2, p0

    :goto_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x43475105

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object p2

    :catchall_0
    move-exception v1

    const v0, 0x7fd776aa

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A07(LX/0TLi;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0NNQ;
    .locals 11

    move-object v8, p3

    const/4 v4, 0x1

    const-string v1, "EdgeTAMProcessor.predict"

    const v0, 0x6908f8cd

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    check-cast v8, LX/0Q41;

    move-object v7, p2

    invoke-static {p2}, LX/0BUc;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/16 v0, 0x400

    if-ne v9, v0, :cond_0

    if-eq v10, v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v0, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p0

    invoke-static/range {v5 .. v10}, LX/0BXY;->A01(Landroid/graphics/Bitmap;LX/0BXY;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)LX/0NNQ;

    move-result-object v1

    instance-of v0, v1, LX/0BWe;

    if-eqz v0, :cond_5

    check-cast v1, LX/0BWe;

    iget-object v0, v1, LX/0BWe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PEo;

    instance-of v0, v0, LX/0BUt;

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v1, LX/0BUt;

    if-eqz v0, :cond_4

    check-cast v1, LX/0BUt;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0BUt;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-static {v0, v9, v10}, LX/0BXY;->A05([FII)[F

    move-result-object v0

    invoke-static {v3, p1, v0, v9, v10}, LX/0BXY;->A00(Landroid/graphics/Bitmap;LX/0TLi;[FII)LX/0BWe;

    move-result-object v1

    const v0, 0x9e2fdcd

    goto :goto_0

    :cond_4
    const-string v0, "No output"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, -0x205006da

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0BWd;

    if-eqz v0, :cond_6

    const v0, 0x532e6381
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :cond_6
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x728634d0

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

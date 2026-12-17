.class public final LX/0BXX;
.super LX/09Im;
.source ""


# instance fields
.field public A00:LX/0QYq;

.field public A01:LX/0QYq;

.field public A02:Ljava/lang/String;

.field public A03:Lorg/pytorch/executorch/Module;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public final A07:LX/0mnh;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>(LX/0mnh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BXX;->A07:LX/0mnh;

    const/4 v0, 0x4

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0BXX;->A08:LX/14dz;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BWS;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BWS;

    iget-object v0, v0, LX/0BWS;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static final A01(LX/0BXX;)V
    .locals 4

    iget-object v0, p0, LX/0BXX;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    iget-object v2, p0, LX/0BXX;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, p0, LX/0BXX;->A03:Lorg/pytorch/executorch/Module;

    iget-object v0, p0, LX/0BXX;->A05:Ljava/lang/String;

    const/16 v3, 0x2000

    if-eqz v0, :cond_1

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v1, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/BufferedReader;

    :goto_0
    invoke-static {v1}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ISw;->A00:LX/0ISw;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYq;

    iput-object v0, p0, LX/0BXX;->A01:LX/0QYq;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    iget-object v0, p0, LX/0BXX;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v1, Ljava/io/BufferedReader;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/io/BufferedReader;

    :goto_2
    invoke-static {v1}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ISw;->A00:LX/0ISw;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYq;

    iput-object v0, p0, LX/0BXX;->A00:LX/0QYq;

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, v0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_3
    sget-object v1, LX/0MI8;->A07:LX/0MI8;

    iget-object v0, p0, LX/0BXX;->A01:LX/0QYq;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0MI8;->A05:LX/0MI8;

    iget-object v0, p0, LX/0BXX;->A00:LX/0QYq;

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0BXX;->A06:Ljava/util/Map;

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "ExecuTorchSceneXProcessor"

    const-string v0, "Failed to load SceneX model"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A02(LX/0BXX;Ljava/util/List;)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TMm;

    iget-object v0, v4, LX/0TMm;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0BXX;->A02:Ljava/lang/String;

    sget-object v0, LX/0MZV;->A0w:LX/0MZV;

    iget-object v3, v0, LX/0MZV;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0TMm;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0BXX;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0TMm;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, LX/0BXX;->A04:Ljava/lang/String;

    :cond_3
    invoke-static {p0}, LX/0BXX;->A01(LX/0BXX;)V

    const/4 v0, 0x1

    :cond_4
    return v0
.end method


# virtual methods
.method public final A07(LX/0TLi;Ljava/util/List;)LX/0NNQ;
    .locals 19

    const/4 v13, 0x0

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0BXX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0BXX;->A01(LX/0BXX;)V

    iget-object v2, v5, LX/0BXX;->A03:Lorg/pytorch/executorch/Module;

    if-nez v2, :cond_0

    const-string v0, "Empty model"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v5, LX/0BXX;->A08:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, LX/0BUc;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v0}, LX/0339;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v8, v7, v14

    new-array v12, v8, [I

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v18, v7

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v9, v8, 0x2

    mul-int/lit8 v0, v14, 0x3

    mul-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_0
    const/4 v11, 0x2

    if-ge v6, v8, :cond_1

    invoke-static {v10, v12, v6, v8}, LX/0339;->A00(Ljava/nio/FloatBuffer;[III)F

    move-result v1

    add-int v0, v9, v6

    invoke-virtual {v10, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget-object v9, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    int-to-long v0, v7

    int-to-long v6, v14

    const/4 v8, 0x4

    new-array v8, v8, [J

    invoke-static {v8, v3}, LX/0337;->A1V([JI)V

    aput-wide v0, v8, v11

    const/4 v0, 0x3

    aput-wide v6, v8, v0

    invoke-virtual {v9, v10, v8}, LX/0UHZ;->A04(Ljava/nio/FloatBuffer;[J)LX/0lcr;

    move-result-object v1

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0Dfg;

    invoke-virtual {v0, v1}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "SceneX"

    invoke-static {v0, v2, v1}, LX/0SKJ;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v6

    sget-object v1, LX/0MI8;->A07:LX/0MI8;

    iget-object v0, v5, LX/0BXX;->A01:LX/0QYq;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0MI8;->A05:LX/0MI8;

    iget-object v0, v5, LX/0BXX;->A00:LX/0QYq;

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0TLi;->A00:Ljava/util/List;

    const/16 v4, 0xf

    invoke-static {v6, v13}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MI8;->valueOf(Ljava/lang/String;)LX/0MI8;

    move-result-object v9

    iget-object v7, v9, LX/0MI8;->A01:LX/0M6D;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iget v0, v9, LX/0MI8;->A00:I

    invoke-static {v6, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/EValue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_4

    if-eq v10, v3, :cond_4

    const/4 v0, 0x2

    if-eq v10, v0, :cond_3

    const/4 v0, 0x3

    if-eq v10, v0, :cond_3

    const/4 v0, 0x4

    if-eq v10, v0, :cond_3

    const/4 v0, 0x5

    if-eq v10, v0, :cond_6

    goto/16 :goto_7

    :cond_3
    iget-object v1, v9, LX/0MI8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, LX/0QYq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QYq;->A00:LX/0QYo;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0QYo;->A00:Ljava/util/Map;

    if-nez v1, :cond_7

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    new-instance v0, LX/0BWS;

    invoke-direct {v0, v7, v10, v10, v8}, LX/0BWS;-><init>(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    sget-object v0, LX/0MI8;->A06:LX/0MI8;

    if-eq v9, v0, :cond_2

    invoke-static {v1}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v8, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v9, v3}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v7, v0, v1, v9}, LX/0BWS;->A00(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, LX/0BWe;

    invoke-direct {v0, v2}, LX/0BWe;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_d
    const-string v0, "ExecuTorchSceneXProcessor is not ready"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "Unknown error"

    :cond_e
    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0
.end method

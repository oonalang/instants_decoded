.class public abstract Lorg/pytorch/Tensor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public final memoryFormat:LX/0HwT;

.field public final shape:[J


# direct methods
.method public constructor <init>([JLX/0HwT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lorg/pytorch/Tensor;->shape:[J

    iput-object p2, p0, Lorg/pytorch/Tensor;->memoryFormat:LX/0HwT;

    return-void
.end method

.method public static checkShape([J)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Shape must be not null"

    new-array v1, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    array-length v0, p0

    if-ge v5, v0, :cond_1

    aget-wide v3, p0, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    const-string v2, "Shape elements must be non negative"

    new-array v1, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0, v1}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0, v1}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static checkShapeAndDataCapacityConsistency(I[J)V
    .locals 7

    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    array-length v6, p1

    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-wide v2, p1, v4

    int-to-long v0, v5

    mul-long/2addr v0, v2

    long-to-int v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    int-to-long v4, v5

    int-to-long v1, p0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Inconsistent data capacity:%d and shape number elements:%d shape:%s"

    if-eqz v3, :cond_1

    return-void

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0, v2}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static fromBlob(Ljava/nio/FloatBuffer;[JLX/0HwT;)Lorg/pytorch/Tensor;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Data buffer must be not null"

    new-array v1, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0, p1}, Lorg/pytorch/Tensor;->checkShapeAndDataCapacityConsistency(I[J)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    const-string v2, "Data buffer must be direct (java.nio.ByteBuffer#allocateDirect)"

    new-array v1, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/FloatBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-string v2, "Data buffer must have native byte order (java.nio.ByteOrder#nativeOrder)"

    new-array v1, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_1

    new-instance v1, LX/0aMp;

    invoke-direct {v1, p1, p2}, Lorg/pytorch/Tensor;-><init>([JLX/0HwT;)V

    iput-object p0, v1, LX/0aMp;->A00:Ljava/nio/FloatBuffer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0, v1}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0, v1}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0, v1}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static fromBlob([F[JLX/0HwT;)Lorg/pytorch/Tensor;
    .locals 7

    .line 536870912
    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    .line 536870913
    .line 536870914
    .line 536870915
    array-length v0, p0

    .line 536870916
    invoke-static {v0, p1}, Lorg/pytorch/Tensor;->checkShapeAndDataCapacityConsistency(I[J)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    .line 536870920
    .line 536870921
    .line 536870922
    array-length v6, p1

    .line 536870923
    const/4 v5, 0x1

    .line 536870924
    const/4 v4, 0x0

    .line 536870925
    :goto_0
    if-ge v4, v6, :cond_0

    .line 536870926
    .line 536870927
    aget-wide v2, p1, v4

    .line 536870928
    .line 536870929
    int-to-long v0, v5

    .line 536870930
    mul-long/2addr v0, v2

    .line 536870931
    long-to-int v5, v0

    .line 536870932
    add-int/lit8 v4, v4, 0x1

    .line 536870933
    .line 536870934
    goto :goto_0

    .line 536870935
    :cond_0
    int-to-long v1, v5

    .line 536870936
    long-to-int v0, v1

    .line 536870937
    mul-int/lit8 v0, v0, 0x4

    .line 536870938
    .line 536870939
    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    .line 536870940
    .line 536870941
    .line 536870942
    move-result-object v0

    .line 536870943
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v0

    .line 536870947
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 536870948
    .line 536870949
    .line 536870950
    new-instance v1, LX/0aMp;

    .line 536870951
    .line 536870952
    invoke-direct {v1, p1, p2}, Lorg/pytorch/Tensor;-><init>([JLX/0HwT;)V

    .line 536870953
    .line 536870954
    .line 536870955
    iput-object v0, v1, LX/0aMp;->A00:Ljava/nio/FloatBuffer;

    .line 536870956
    .line 536870957
    const/4 v0, 0x0

    .line 536870958
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870959
    .line 536870960
    return-object v1
.end method

.method public static fromBlob([J[J)Lorg/pytorch/Tensor;
    .locals 8

    .line 268435456
    sget-object v6, LX/0HwT;->A04:LX/0HwT;

    .line 268435457
    .line 268435458
    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    .line 268435459
    .line 268435460
    .line 268435461
    array-length v0, p0

    .line 268435462
    invoke-static {v0, p1}, Lorg/pytorch/Tensor;->checkShapeAndDataCapacityConsistency(I[J)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    .line 268435466
    .line 268435467
    .line 268435468
    array-length v7, p1

    .line 268435469
    const/4 v5, 0x1

    .line 268435470
    const/4 v4, 0x0

    .line 268435471
    :goto_0
    if-ge v4, v7, :cond_0

    .line 268435472
    .line 268435473
    aget-wide v2, p1, v4

    .line 268435474
    .line 268435475
    int-to-long v0, v5

    .line 268435476
    mul-long/2addr v0, v2

    .line 268435477
    long-to-int v5, v0

    .line 268435478
    add-int/lit8 v4, v4, 0x1

    .line 268435479
    .line 268435480
    goto :goto_0

    .line 268435481
    :cond_0
    int-to-long v1, v5

    .line 268435482
    long-to-int v0, v1

    .line 268435483
    mul-int/lit8 v0, v0, 0x8

    .line 268435484
    .line 268435485
    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    invoke-virtual {v0, p0}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    .line 268435494
    .line 268435495
    .line 268435496
    new-instance v1, LX/0aMl;

    .line 268435497
    .line 268435498
    invoke-direct {v1, p1, v6}, Lorg/pytorch/Tensor;-><init>([JLX/0HwT;)V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v0, v1, LX/0aMl;->A00:Ljava/nio/LongBuffer;

    .line 268435502
    .line 268435503
    const/4 v0, 0x0

    .line 268435504
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435505
    .line 268435506
    return-object v1
.end method

.method public static nativeNewTensor(Ljava/nio/ByteBuffer;[JIILcom/facebook/jni/HybridData;)Lorg/pytorch/Tensor;
    .locals 3

    sget-object v1, LX/0HwT;->A04:LX/0HwT;

    sget-object v2, LX/0HwT;->A02:LX/0HwT;

    const/4 v0, 0x2

    if-eq v0, p3, :cond_0

    sget-object v2, LX/0HwT;->A03:LX/0HwT;

    const/4 v0, 0x3

    if-ne v0, p3, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_7

    const/4 v2, 0x0

    :goto_0
    iput-object p4, v2, Lorg/pytorch/Tensor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-object v2

    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    new-instance v2, LX/0aMl;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/0HwT;)V

    iput-object v0, v2, LX/0aMl;->A00:Ljava/nio/LongBuffer;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    new-instance v2, LX/0aMp;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/0HwT;)V

    iput-object v0, v2, LX/0aMp;->A00:Ljava/nio/FloatBuffer;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    new-instance v2, LX/0aMk;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/0HwT;)V

    iput-object v0, v2, LX/0aMk;->A00:Ljava/nio/IntBuffer;

    goto :goto_1

    :cond_5
    new-instance v2, LX/0aMn;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/0HwT;)V

    iput-object p0, v2, LX/0aMn;->A00:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_6
    new-instance v2, LX/0aMo;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/0HwT;)V

    iput-object p0, v2, LX/0aMo;->A00:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    new-instance v2, LX/0aLp;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/0HwT;)V

    iput-object v0, v2, LX/0aLp;->A00:Ljava/nio/DoubleBuffer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public abstract dtype()LX/0HhG;
.end method

.method public dtypeJniCode()I
    .locals 1

    invoke-virtual {p0}, Lorg/pytorch/Tensor;->dtype()LX/0HhG;

    move-result-object v0

    iget v0, v0, LX/0HhG;->A00:I

    return v0
.end method

.method public getDataAsFloatArray()[F
    .locals 2

    const-string v0, "Tensor of type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot return data as float array."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public abstract getRawDataBuffer()Ljava/nio/Buffer;
.end method

.method public memoryFormatJniCode()I
    .locals 1

    iget-object v0, p0, Lorg/pytorch/Tensor;->memoryFormat:LX/0HwT;

    iget v0, v0, LX/0HwT;->A00:I

    return v0
.end method

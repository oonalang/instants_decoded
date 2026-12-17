.class public final LX/0UHZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00(Lcom/facebook/jni/HybridData;Ljava/nio/ByteBuffer;LX/0UHZ;[I[JI)Lorg/pytorch/executorch/Tensor;
    .locals 5

    move-object v1, p1

    move-object v0, p2

    move-object v3, p3

    move-object v2, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, LX/0UHZ;->nativeNewTensor(Ljava/nio/ByteBuffer;[J[IILcom/facebook/jni/HybridData;)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    return-object v0
.end method

.method private final A01(I[J)V
    .locals 6

    invoke-static {p2}, LX/0UHZ;->A03([J)V

    array-length v3, p2

    const-wide/16 v4, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, p2, v2

    mul-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-long v1, p1

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Inconsistent data capacity:%d and shape number elements:%d shape:%s"

    invoke-static {v3, v0, v1}, LX/0UHZ;->A02(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final varargs A02(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03([J)V
    .locals 8

    array-length v7, p0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    aget-wide v3, p0, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v2

    const-string v1, "Shape elements must be non negative"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0UHZ;->A02(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final nativeNewTensor(Ljava/nio/ByteBuffer;[J[IILcom/facebook/jni/HybridData;)Lorg/pytorch/executorch/Tensor;
    .locals 3

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0MF2;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MF2;

    iget v0, v0, LX/0MF2;->A00:I

    if-ne v0, p4, :cond_0

    :goto_0
    check-cast v1, LX/0MF2;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0lcV;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object p1, v2, LX/0lcV;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/0lcV;->A01:LX/0MF2;

    invoke-static {v2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Please consider re-exporting the model with a proper return type"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorch"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, v2, Lorg/pytorch/executorch/Tensor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0lcW;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v2, LX/0lcW;->A00:Ljava/nio/DoubleBuffer;

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0lcZ;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v2, LX/0lcZ;->A00:Ljava/nio/ShortBuffer;

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ldB;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v2, LX/0ldB;->A00:Ljava/nio/LongBuffer;

    goto :goto_1

    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0lcs;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v2, LX/0lcs;->A00:Ljava/nio/IntBuffer;

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0lcX;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object p1, v2, LX/0lcX;->A00:Ljava/nio/ByteBuffer;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0lcY;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object p1, v2, LX/0lcY;->A00:Ljava/nio/ByteBuffer;

    goto :goto_1

    :pswitch_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0lcr;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v2, LX/0lcr;->A00:Ljava/nio/FloatBuffer;

    goto :goto_1

    :cond_2
    const-string v0, "No DType found for jniCode "

    invoke-static {v0, p4}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A04(Ljava/nio/FloatBuffer;[J)LX/0lcr;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p2}, LX/0UHZ;->A03([J)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-direct {p0, v0, p2}, LX/0UHZ;->A01(I[J)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Data buffer must be direct (java.nio.ByteBuffer#allocateDirect)"

    invoke-static {v2, v0, v1}, LX/0UHZ;->A02(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "Data buffer must have native byte order (java.nio.ByteOrder#nativeOrder)"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0UHZ;->A02(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/0lcr;

    invoke-direct {v1, p2, v4}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object p1, v1, LX/0lcr;->A00:Ljava/nio/FloatBuffer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05([F[J)LX/0lcr;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2}, LX/0UHZ;->A03([J)V

    array-length v0, p1

    invoke-direct {p0, v0, p2}, LX/0UHZ;->A01(I[J)V

    invoke-static {p2}, LX/0UHZ;->A03([J)V

    array-length v5, p2

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-wide v0, p2, v4

    mul-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    new-instance v1, LX/0lcr;

    invoke-direct {v1, p2, v6}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v1, LX/0lcr;->A00:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06([I[J)LX/0lcs;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2}, LX/0UHZ;->A03([J)V

    array-length v0, p1

    invoke-direct {p0, v0, p2}, LX/0UHZ;->A01(I[J)V

    invoke-static {p2}, LX/0UHZ;->A03([J)V

    const/4 v5, 0x3

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    :cond_0
    aget-wide v0, p2, v4

    mul-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    long-to-int v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    new-instance v1, LX/0lcs;

    invoke-direct {v1, p2, v6}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v1, LX/0lcs;->A00:Ljava/nio/IntBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07([J[J)LX/0ldB;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2}, LX/0UHZ;->A03([J)V

    array-length v0, p1

    invoke-direct {p0, v0, p2}, LX/0UHZ;->A01(I[J)V

    invoke-static {p2}, LX/0UHZ;->A03([J)V

    array-length v5, p2

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-wide v0, p2, v4

    mul-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v2

    mul-int/lit8 v0, v0, 0x8

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    new-instance v1, LX/0ldB;

    invoke-direct {v1, p2, v6}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v1, LX/0ldB;->A00:Ljava/nio/LongBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

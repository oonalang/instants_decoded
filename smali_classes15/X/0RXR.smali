.class public abstract LX/0RXR;
.super LX/0oiZ;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/0igz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0RXR;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0oiZ;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0RXR;->memoizedSerializedSize:I

    sget-object v0, LX/0igz;->A05:LX/0igz;

    iput-object v0, p0, LX/0RXR;->unknownFields:LX/0igz;

    return-void
.end method

.method public static A00(LX/0RXR;[B)LX/0RXR;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data"
        }
    .end annotation

    move-object v6, p1

    array-length v8, p1

    invoke-static {}, LX/0iFo;->A00()LX/0iFo;

    move-result-object v1

    const/4 v7, 0x0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, LX/0RXR;->A0A(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RXR;

    :try_start_0
    invoke-static {v5}, LX/0953;->A0T(Ljava/lang/Object;)LX/1Hcm;

    move-result-object v3

    new-instance v4, LX/0cBv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, LX/0cBv;->A03:LX/0iFo;
    :try_end_0
    .catch LX/0TNH; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0wap; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface/range {v3 .. v8}, LX/1Hcm;->ENy(LX/0cBv;Ljava/lang/Object;[BII)V

    invoke-interface {v3, v5}, LX/1Hcm;->EJt(Ljava/lang/Object;)V
    :try_end_1
    .catch LX/0TNH; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0wap; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v5}, LX/0RXR;->A05(LX/0RXR;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const/16 v0, 0x22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0wap;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0TNH;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0TNH;->A00:LX/0oiZ;

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0TNH;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    throw v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0TNH;

    invoke-direct {v3, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v3, LX/0TNH;->A00:LX/0oiZ;

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0TNH;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0TNH;->A00:LX/0oiZ;

    goto :goto_0

    :catch_2
    move-exception v3

    goto :goto_0

    :catch_3
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    new-instance v3, LX/0TNH;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0TNH;->A00:LX/0oiZ;

    :goto_0
    iput-object v5, v3, LX/0TNH;->A00:LX/0oiZ;

    throw v3
.end method

.method public static A01(LX/1LbA;)LX/1LbA;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-static {p0}, LX/0953;->A0C(Ljava/util/List;)I

    move-result v0

    invoke-interface {p0, v0}, LX/1LbA;->EOw(I)LX/1LbA;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "info",
            "objects"
        }
    .end annotation

    new-instance v5, LX/0XMO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0XMO;->A01:LX/0oiZ;

    iput-object p1, v5, LX/0XMO;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/0XMO;->A03:[Ljava/lang/Object;

    invoke-static {p1}, LX/0898;->A00(Ljava/lang/String;)C

    move-result v3

    const v4, 0xd800

    if-lt v3, v4, :cond_1

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-static {v0, v2, v3}, LX/0898;->A05(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_0

    :cond_0
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    :cond_1
    iput v3, v5, LX/0XMO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static varargs A03(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "object",
            "params"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/lang/Error;

    if-nez p0, :cond_0

    const-string p0, "Unexpected exception thrown by generated accessor method."

    invoke-static {p0, p1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    throw p1

    :catch_1
    move-exception p1

    const-string p0, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p0, p1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static A04(LX/0RXR;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "clazz",
            "defaultInstance"
        }
    .end annotation

    iget v1, p0, LX/0RXR;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0RXR;->memoizedSerializedSize:I

    sget-object v0, LX/0RXR;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0RXR;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "shouldMemoize"
        }
    .end annotation

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0RXR;->A0A(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    invoke-static {p0}, LX/0953;->A0T(Ljava/lang/Object;)LX/1Hcm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1Hcm;->DzI(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0RXR;->A0A(Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A09()LX/0Rh5;
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0RXR;->A0A(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rh5;

    return-object v0
.end method

.method public A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "arg0",
            "arg1"
        }
    .end annotation

    instance-of v0, p0, Lcom/oculus/wearableinputservice/Config$TailorUpdate;

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/oculus/wearableinputservice/Config$TailorUpdate;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorUpdate;

    return-object v0

    :pswitch_3
    const-string v4, "bitField0_"

    const-string v3, "enableCustomPipeline_"

    const-string v2, "pipelineVersion_"

    const-string v1, "metaDataBlobSize_"

    const-string v0, "metaDataBlob_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u100a\u0003"

    sget-object v0, Lcom/oculus/wearableinputservice/Config$TailorUpdate;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorUpdate;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Rg3;

    invoke-direct {v0}, LX/0Rg3;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/Config$TailorUpdate;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/Config$TailorUpdate;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v2, Lcom/oculus/wearableinputservice/Config$TailorUpdate;->PARSER:LX/0mcf;

    if-nez v2, :cond_b

    const-class v1, Lcom/oculus/wearableinputservice/Config$TailorUpdate;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/oculus/wearableinputservice/Config$TailorUpdate;->PARSER:LX/0mcf;

    if-nez v2, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/Config$TailorUpdate;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorUpdate;

    new-instance v2, LX/0oig;

    invoke-direct {v2, v0}, LX/0oig;-><init>(LX/0RXR;)V

    sput-object v2, Lcom/oculus/wearableinputservice/Config$TailorUpdate;->PARSER:LX/0mcf;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    instance-of v0, p0, Lcom/oculus/wearableinputservice/Config$TailorResp;

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v0, Lcom/oculus/wearableinputservice/Config$TailorResp;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/Config$TailorResp;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0RZX;

    invoke-direct {v0}, LX/0RZX;-><init>()V

    return-object v0

    :pswitch_9
    const-string v4, "bitField0_"

    const-string v3, "enableCustomPipeline_"

    const-string v2, "pipelineVersion_"

    const-string v1, "metaDataBlobSize_"

    const-string v0, "metaDataBlob_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u100a\u0003"

    sget-object v0, Lcom/oculus/wearableinputservice/Config$TailorResp;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorResp;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/oculus/wearableinputservice/Config$TailorResp;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorResp;

    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v2, Lcom/oculus/wearableinputservice/Config$TailorResp;->PARSER:LX/0mcf;

    if-nez v2, :cond_b

    const-class v1, Lcom/oculus/wearableinputservice/Config$TailorResp;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/oculus/wearableinputservice/Config$TailorResp;->PARSER:LX/0mcf;

    if-nez v2, :cond_2

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/Config$TailorResp;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorResp;

    new-instance v2, LX/0oig;

    invoke-direct {v2, v0}, LX/0oig;-><init>(LX/0RXR;)V

    sput-object v2, Lcom/oculus/wearableinputservice/Config$TailorResp;->PARSER:LX/0mcf;

    :cond_2
    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_3
    instance-of v0, p0, Lcom/oculus/wearableinputservice/Config$TailorReq;

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f
    return-object v0

    :pswitch_10
    sget-object v0, Lcom/oculus/wearableinputservice/Config$TailorReq;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorReq;

    return-object v0

    :pswitch_11
    const-string v4, "bitField0_"

    const-string v3, "enableCustomPipeline_"

    const-string v2, "pipelineVersion_"

    const-string v1, "metaDataBlobSize_"

    const-string v0, "metaDataBlob_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u100a\u0003"

    sget-object v0, Lcom/oculus/wearableinputservice/Config$TailorReq;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorReq;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, LX/0RZ9;

    invoke-direct {v0}, LX/0RZ9;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/oculus/wearableinputservice/Config$TailorReq;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/Config$TailorReq;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v2, Lcom/oculus/wearableinputservice/Config$TailorReq;->PARSER:LX/0mcf;

    if-nez v2, :cond_b

    const-class v1, Lcom/oculus/wearableinputservice/Config$TailorReq;

    monitor-enter v1

    :try_start_2
    sget-object v2, Lcom/oculus/wearableinputservice/Config$TailorReq;->PARSER:LX/0mcf;

    if-nez v2, :cond_4

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/Config$TailorReq;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$TailorReq;

    new-instance v2, LX/0oig;

    invoke-direct {v2, v0}, LX/0oig;-><init>(LX/0RXR;)V

    sput-object v2, Lcom/oculus/wearableinputservice/Config$TailorReq;->PARSER:LX/0mcf;

    :cond_4
    monitor-exit v1

    return-object v2

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_5
    instance-of v0, p0, Lcom/oculus/atc/PublishWifiAwareNetwork;

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    new-instance v0, Lcom/oculus/atc/PublishWifiAwareNetwork;

    invoke-direct {v0}, Lcom/oculus/atc/PublishWifiAwareNetwork;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0RZ4;

    invoke-direct {v0}, LX/0RZ4;-><init>()V

    return-object v0

    :pswitch_17
    const-string v0, "pairingName_"

    const-string v1, "modelName_"

    const-string v2, "vendorName_"

    const-string v3, "serviceName_"

    const-string v4, "portNumber_"

    const-string v5, "protocol_"

    const-string v6, "connectionSessionId_"

    const-string v7, "transportSessionId_"

    const-string v8, "serviceSpecificInfo_"

    const-string v9, "password_"

    const-string v10, "frequency_"

    const-string v11, "cleanKey_"

    const-string v12, "connectionSessionUuid_"

    const-string v13, "transportSessionUuid_"

    const-string v14, "dbsEnable_"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000f\u0000\u0000\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u000b\u0006\u000b\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000b\u0004\u000c\u0007\r\n\u000e\n\u000f\u0007"

    sget-object v0, Lcom/oculus/atc/PublishWifiAwareNetwork;->DEFAULT_INSTANCE:Lcom/oculus/atc/PublishWifiAwareNetwork;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/oculus/atc/PublishWifiAwareNetwork;->DEFAULT_INSTANCE:Lcom/oculus/atc/PublishWifiAwareNetwork;

    return-object v0

    :pswitch_19
    return-object v0

    :pswitch_1a
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v2, Lcom/oculus/atc/PublishWifiAwareNetwork;->PARSER:LX/0mcf;

    if-nez v2, :cond_b

    const-class v1, Lcom/oculus/atc/PublishWifiAwareNetwork;

    monitor-enter v1

    :try_start_3
    sget-object v2, Lcom/oculus/atc/PublishWifiAwareNetwork;->PARSER:LX/0mcf;

    if-nez v2, :cond_6

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/atc/PublishWifiAwareNetwork;->DEFAULT_INSTANCE:Lcom/oculus/atc/PublishWifiAwareNetwork;

    new-instance v2, LX/0oig;

    invoke-direct {v2, v0}, LX/0oig;-><init>(LX/0RXR;)V

    sput-object v2, Lcom/oculus/atc/PublishWifiAwareNetwork;->PARSER:LX/0mcf;

    :cond_6
    monitor-exit v1

    return-object v2

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_7
    instance-of v0, p0, Lcom/oculus/atc/NanPublishReq;

    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1d
    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/oculus/atc/NanPublishReq;->DEFAULT_INSTANCE:Lcom/oculus/atc/NanPublishReq;

    return-object v0

    :pswitch_1f
    const-string v0, "pairingName_"

    const-string v1, "modelName_"

    const-string v2, "vendorName_"

    const-string v3, "serviceName_"

    const-string v4, "portNumber_"

    const-string v5, "protocol_"

    const-string v6, "connectionSessionId_"

    const-string v7, "transportSessionId_"

    const-string v8, "serviceSpecificInfo_"

    const-string v9, "password_"

    const-string v10, "frequency_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u000b\u0006\u000b\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000b\u0004"

    sget-object v0, Lcom/oculus/atc/NanPublishReq;->DEFAULT_INSTANCE:Lcom/oculus/atc/NanPublishReq;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, LX/0RZ3;

    invoke-direct {v0}, LX/0RZ3;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/oculus/atc/NanPublishReq;

    invoke-direct {v0}, Lcom/oculus/atc/NanPublishReq;-><init>()V

    return-object v0

    :pswitch_22
    sget-object v3, Lcom/oculus/atc/NanPublishReq;->PARSER:LX/0mcf;

    if-nez v3, :cond_e

    const-class v1, Lcom/oculus/atc/NanPublishReq;

    monitor-enter v1

    :try_start_4
    sget-object v3, Lcom/oculus/atc/NanPublishReq;->PARSER:LX/0mcf;

    if-nez v3, :cond_8

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/atc/NanPublishReq;->DEFAULT_INSTANCE:Lcom/oculus/atc/NanPublishReq;

    new-instance v3, LX/0oig;

    invoke-direct {v3, v0}, LX/0oig;-><init>(LX/0RXR;)V

    sput-object v3, Lcom/oculus/atc/NanPublishReq;->PARSER:LX/0mcf;

    :cond_8
    monitor-exit v1

    return-object v3

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_9
    instance-of v2, p0, Lcom/google/protobuf/Method;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    packed-switch v1, :pswitch_data_5

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_23
    new-instance v0, Lcom/google/protobuf/Method;

    invoke-direct {v0}, Lcom/google/protobuf/Method;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LX/0RZ0;

    invoke-direct {v0}, LX/0RZ0;-><init>()V

    return-object v0

    :pswitch_25
    const-string v0, "name_"

    const-string v1, "requestTypeUrl_"

    const-string v2, "requestStreaming_"

    const-string v3, "responseTypeUrl_"

    const-string v4, "responseStreaming_"

    const-string v5, "options_"

    const-class v6, Lcom/google/protobuf/Option;

    const-string v7, "syntax_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0007\u0004\u0208\u0005\u0007\u0006\u001b\u0007\u000c"

    sget-object v0, Lcom/google/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/protobuf/Method;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_26
    sget-object v0, Lcom/google/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/protobuf/Method;

    return-object v0

    :pswitch_27
    sget-object v2, Lcom/google/protobuf/Method;->PARSER:LX/0mcf;

    if-nez v2, :cond_b

    const-class v1, Lcom/google/protobuf/Method;

    monitor-enter v1

    :try_start_5
    sget-object v2, Lcom/google/protobuf/Method;->PARSER:LX/0mcf;

    if-nez v2, :cond_a

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/google/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/protobuf/Method;

    new-instance v2, LX/0oig;

    invoke-direct {v2, v0}, LX/0oig;-><init>(LX/0RXR;)V

    sput-object v2, Lcom/google/protobuf/Method;->PARSER:LX/0mcf;

    :cond_a
    monitor-exit v1

    return-object v2

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v0

    :cond_b
    return-object v2

    :cond_c
    packed-switch v1, :pswitch_data_6

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_28
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    return-object v0

    :pswitch_2a
    const-string v0, "kind_"

    const-string v1, "cardinality_"

    const-string v2, "number_"

    const-string v3, "name_"

    const-string v4, "typeUrl_"

    const-string v5, "oneofIndex_"

    const-string v6, "packed_"

    const-string v7, "options_"

    const-class v8, Lcom/google/protobuf/Option;

    const-string v9, "jsonName_"

    const-string v10, "defaultValue_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\n\u0000\u0000\u0001\u000b\n\u0000\u0001\u0000\u0001\u000c\u0002\u000c\u0003\u0004\u0004\u0208\u0006\u0208\u0007\u0004\u0008\u0007\t\u001b\n\u0208\u000b\u0208"

    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_2b
    new-instance v0, LX/0RYW;

    invoke-direct {v0}, LX/0RYW;-><init>()V

    return-object v0

    :pswitch_2c
    new-instance v0, Lcom/google/protobuf/Field;

    invoke-direct {v0}, Lcom/google/protobuf/Field;-><init>()V

    return-object v0

    :pswitch_2d
    sget-object v3, Lcom/google/protobuf/Field;->PARSER:LX/0mcf;

    if-nez v3, :cond_e

    const-class v1, Lcom/google/protobuf/Field;

    monitor-enter v1

    :try_start_6
    sget-object v3, Lcom/google/protobuf/Field;->PARSER:LX/0mcf;

    if-nez v3, :cond_d

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    new-instance v3, LX/0oig;

    invoke-direct {v3, v0}, LX/0oig;-><init>(LX/0RXR;)V

    sput-object v3, Lcom/google/protobuf/Field;->PARSER:LX/0mcf;

    :cond_d
    monitor-exit v1

    return-object v3

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw v0

    :cond_e
    :pswitch_2e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_22
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_28
        :pswitch_2e
        :pswitch_25
        :pswitch_23
        :pswitch_24
        :pswitch_26
        :pswitch_27
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_28
        :pswitch_2e
        :pswitch_2a
        :pswitch_2c
        :pswitch_2b
        :pswitch_29
        :pswitch_2d
    .end packed-switch
.end method

.method public final A0B()V
    .locals 2

    invoke-static {p0}, LX/0953;->A0T(Ljava/lang/Object;)LX/1Hcm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1Hcm;->EJt(Ljava/lang/Object;)V

    iget v1, p0, LX/0RXR;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0RXR;->memoizedSerializedSize:I

    return-void
.end method

.method public final A0C()Z
    .locals 2

    iget v1, p0, LX/0RXR;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0gRN;->A02:LX/0gRN;

    invoke-virtual {v0, v1}, LX/0gRN;->A00(Ljava/lang/Class;)LX/1Hcm;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/1Hcm;->ArN(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0RXR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0953;->A0T(Ljava/lang/Object;)LX/1Hcm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1Hcm;->DmH(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/0oiZ;->memoizedHashCode:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0953;->A0T(Ljava/lang/Object;)LX/1Hcm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1Hcm;->DmH(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0oiZ;->memoizedHashCode:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hmQ;->A00:[C

    invoke-static {v1}, LX/0953;->A0u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0hmQ;->A00(LX/0oiZ;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

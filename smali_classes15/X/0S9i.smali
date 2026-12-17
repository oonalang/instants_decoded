.class public abstract LX/0S9i;
.super LX/0oiw;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/0ihL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0S9i;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0oiw;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0S9i;->memoizedSerializedSize:I

    sget-object v0, LX/0ihL;->A05:LX/0ihL;

    iput-object v0, p0, LX/0S9i;->unknownFields:LX/0ihL;

    return-void
.end method

.method public static A00(LX/0dz0;LX/0iGO;LX/0S9i;)LX/0S9i;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "instance",
            "input",
            "extensionRegistry"
        }
    .end annotation

    sget-object v0, LX/0TWz;->A06:LX/0TWz;

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3, v3}, LX/0S9i;->dynamicMethod(LX/0TWz;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9i;

    :try_start_0
    invoke-static {v4}, LX/0953;->A0U(Ljava/lang/Object;)LX/1Hdm;

    move-result-object v2

    iget-object v1, p0, LX/0dz0;->A01:LX/0kBP;

    if-nez v1, :cond_0

    new-instance v1, LX/0kBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0kBP;->A01:I

    sget-object v0, LX/0ayZ;->A04:Ljava/nio/charset/Charset;

    iput-object p0, v1, LX/0kBP;->A03:LX/0dz0;

    iput-object v1, p0, LX/0dz0;->A01:LX/0kBP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p1, v4}, LX/1Hdm;->ENz(LX/0kBP;LX/0iGO;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/1Hdm;->EJt(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch LX/0TO2; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0war; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0TO2;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    throw v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0TO2;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0TO2;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v2, LX/0TO2;->A00:Lcom/google/repack/protobuf/MessageLite;

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TO2;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/0TO2;->A00:Lcom/google/repack/protobuf/MessageLite;

    iput-object v4, v0, LX/0TO2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0

    :catch_3
    move-exception v2

    :goto_0
    iput-object v4, v2, LX/0TO2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v2
.end method

.method public static A01(LX/0S9i;Ljava/nio/ByteBuffer;)LX/0S9i;
    .locals 6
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

    invoke-static {}, LX/0iGO;->A00()LX/0iGO;

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0dz0;->A01([BII)LX/0RqT;

    move-result-object v5

    :goto_0
    invoke-static {v5, v4, p0}, LX/0S9i;->A00(LX/0dz0;LX/0iGO;LX/0S9i;)LX/0S9i;

    move-result-object v2

    invoke-virtual {v2}, LX/0S9i;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0S9i;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0kIO;->A05:Z

    if-eqz v0, :cond_1

    new-instance v5, LX/0RqU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v5, LX/0RqU;->A00:I

    iput-object p1, v5, LX/0RqU;->A06:Ljava/nio/ByteBuffer;

    sget-object v2, LX/0kIO;->A02:LX/0hMN;

    sget-wide v0, LX/0kIO;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/0hMN;->A07(Ljava/lang/Object;J)J

    move-result-wide v2

    iput-wide v2, v5, LX/0RqU;->A02:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0RqU;->A03:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0RqU;->A04:J

    iput-wide v2, v5, LX/0RqU;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v1, v2, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0dz0;->A01([BII)LX/0RqT;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/16 v0, 0x22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0war;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TO2;->A01(Ljava/lang/String;)LX/0TO2;

    move-result-object v0

    iput-object v2, v0, LX/0TO2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0

    :cond_3
    const/16 v0, 0x22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0war;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TO2;->A01(Ljava/lang/String;)LX/0TO2;

    move-result-object v0

    iput-object v2, v0, LX/0TO2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0
.end method

.method public static A02(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMd;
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

    new-instance v5, LX/0XMd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0XMd;->A01:Lcom/google/repack/protobuf/MessageLite;

    iput-object p1, v5, LX/0XMd;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/0XMd;->A03:[Ljava/lang/Object;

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
    iput v3, v5, LX/0XMd;->A00:I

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

.method public static A04(LX/0S9i;Ljava/lang/Class;)V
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

    iget v1, p0, LX/0S9i;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0S9i;->memoizedSerializedSize:I

    sget-object v0, LX/0S9i;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 2

    invoke-static {p0}, LX/0953;->A0U(Ljava/lang/Object;)LX/1Hdm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1Hdm;->EJt(Ljava/lang/Object;)V

    iget v1, p0, LX/0S9i;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0S9i;->memoizedSerializedSize:I

    return-void
.end method

.method public final A0A()Z
    .locals 2

    iget v1, p0, LX/0S9i;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DzH()Z
    .locals 4

    sget-object v0, LX/0TWz;->A03:LX/0TWz;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v3}, LX/0S9i;->dynamicMethod(LX/0TWz;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {p0}, LX/0953;->A0U(Ljava/lang/Object;)LX/1Hdm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1Hdm;->DzI(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0TWz;->A07:LX/0TWz;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {p0, v1, v0, v3}, LX/0S9i;->dynamicMethod(LX/0TWz;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public abstract dynamicMethod(LX/0TWz;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object v0, LX/0gRO;->A02:LX/0gRO;

    invoke-virtual {v0, v1}, LX/0gRO;->A00(Ljava/lang/Class;)LX/1Hdm;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/1Hdm;->ArN(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0oiw;->A08(LX/1Hdm;)I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0S9i;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0953;->A0U(Ljava/lang/Object;)LX/1Hdm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1Hdm;->DmH(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/0oiw;->memoizedHashCode:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0953;->A0U(Ljava/lang/Object;)LX/1Hdm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1Hdm;->DmH(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0oiw;->memoizedHashCode:I

    return v0
.end method

.method public final bridge synthetic newBuilderForType()LX/0oix;
    .locals 2

    sget-object v1, LX/0TWz;->A05:LX/0TWz;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0S9i;->dynamicMethod(LX/0TWz;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oix;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hn1;->A00:[C

    invoke-static {v1}, LX/0953;->A0u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0hn1;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    invoke-static {p0}, LX/0953;->A0U(Ljava/lang/Object;)LX/1Hdm;

    move-result-object v2

    iget-object v1, p1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/0WHE;

    if-nez v1, :cond_0

    new-instance v1, LX/0WHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ayZ;->A04:Ljava/nio/charset/Charset;

    iput-object p1, v1, LX/0WHE;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    iput-object v1, p1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/0WHE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/1Hdm;->Gmz(LX/0WHE;Ljava/lang/Object;)V

    return-void
.end method

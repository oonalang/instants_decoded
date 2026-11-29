.class public abstract LX/0XU1;
.super LX/0rnj;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/0ntH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XU1;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0rnj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0XU1;->memoizedSerializedSize:I

    sget-object v0, LX/0ntH;->A05:LX/0ntH;

    iput-object v0, p0, LX/0XU1;->unknownFields:LX/0ntH;

    return-void
.end method

.method public static A00(LX/0mdN;LX/0nqH;LX/0XU1;)LX/0XU1;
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

    sget-object v0, LX/0bG1;->A06:LX/0bG1;

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3, v3}, LX/0XU1;->dynamicMethod(LX/0bG1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XU1;

    :try_start_0
    invoke-static {v4}, LX/0BVG;->A0V(Ljava/lang/Object;)LX/1aKn;

    move-result-object v2

    iget-object v1, p0, LX/0mdN;->A01:LX/0oKz;

    if-nez v1, :cond_0

    new-instance v1, LX/0oKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0oKz;->A01:I

    sget-object v0, LX/0klq;->A04:Ljava/nio/charset/Charset;

    iput-object p0, v1, LX/0oKz;->A03:LX/0mdN;

    iput-object v1, p0, LX/0mdN;->A01:LX/0oKz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p1, v4}, LX/1aKn;->EdH(LX/0oKz;LX/0nqH;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/1aKn;->EZG(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch LX/0bD2; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/1A1k; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0bD2;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    throw v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0bD2;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0bD2;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v2, LX/0bD2;->A00:Lcom/google/repack/protobuf/MessageLite;

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bD2;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/0bD2;->A00:Lcom/google/repack/protobuf/MessageLite;

    iput-object v4, v0, LX/0bD2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0

    :catch_3
    move-exception v2

    :goto_0
    iput-object v4, v2, LX/0bD2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v2
.end method

.method public static A01(LX/0XU1;Ljava/nio/ByteBuffer;)LX/0XU1;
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

    invoke-static {}, LX/0nqH;->A00()LX/0nqH;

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

    invoke-static {v2, v1, v0}, LX/0mdN;->A01([BII)LX/0XWP;

    move-result-object v5

    :goto_0
    invoke-static {v5, v4, p0}, LX/0XU1;->A00(LX/0mdN;LX/0nqH;LX/0XU1;)LX/0XU1;

    move-result-object v2

    invoke-virtual {v2}, LX/0XU1;->EEe()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0XU1;->EEe()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0oPz;->A05:Z

    if-eqz v0, :cond_1

    new-instance v5, LX/0XXz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v5, LX/0XXz;->A00:I

    iput-object p1, v5, LX/0XXz;->A06:Ljava/nio/ByteBuffer;

    sget-object v2, LX/0oPz;->A02:LX/0njT;

    sget-wide v0, LX/0oPz;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/0njT;->A07(Ljava/lang/Object;J)J

    move-result-wide v2

    iput-wide v2, v5, LX/0XXz;->A02:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0XXz;->A03:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0XXz;->A04:J

    iput-wide v2, v5, LX/0XXz;->A05:J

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

    invoke-static {v1, v0, v2}, LX/0mdN;->A01([BII)LX/0XWP;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A1k;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bD2;->A01(Ljava/lang/String;)LX/0bD2;

    move-result-object v0

    iput-object v2, v0, LX/0bD2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0

    :cond_3
    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A1k;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bD2;->A01(Ljava/lang/String;)LX/0bD2;

    move-result-object v0

    iput-object v2, v0, LX/0bD2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0
.end method

.method public static A02(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/0fNA;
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

    new-instance v5, LX/0fNA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0fNA;->A01:Lcom/google/repack/protobuf/MessageLite;

    iput-object p1, v5, LX/0fNA;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/0fNA;->A03:[Ljava/lang/Object;

    invoke-static {p1}, LX/0BVC;->A00(Ljava/lang/String;)C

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

    invoke-static {v0, v2, v3}, LX/0BVC;->A05(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_0

    :cond_0
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    :cond_1
    iput v3, v5, LX/0fNA;->A00:I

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

    invoke-static {p0, p1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    throw p1

    :catch_1
    move-exception p1

    const-string p0, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p0, p1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static A04(LX/0XU1;Ljava/lang/Class;)V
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

    iget v1, p0, LX/0XU1;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0XU1;->memoizedSerializedSize:I

    sget-object v0, LX/0XU1;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A08()LX/0YGQ;
    .locals 3

    sget-object v0, LX/0bG1;->A05:LX/0bG1;

    invoke-static {v0, p0}, LX/0rnj;->A06(LX/0bG1;LX/0XU1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YGQ;

    iget-object v0, v2, LX/0YGQ;->A01:LX/0XU1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0YGQ;->A02()V

    iget-object v1, v2, LX/0YGQ;->A00:LX/0XU1;

    invoke-static {v1}, LX/0BVG;->A0V(Ljava/lang/Object;)LX/1aKn;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/1aKn;->EdC(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final A09()LX/1aOo;
    .locals 1

    sget-object v0, LX/0bG1;->A04:LX/0bG1;

    invoke-static {v0, p0}, LX/0rnj;->A06(LX/0bG1;LX/0XU1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aOo;

    return-object v0
.end method

.method public final A0A()V
    .locals 2

    invoke-static {p0}, LX/0BVG;->A0V(Ljava/lang/Object;)LX/1aKn;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aKn;->EZG(Ljava/lang/Object;)V

    iget v1, p0, LX/0XU1;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0XU1;->memoizedSerializedSize:I

    return-void
.end method

.method public final A0B()Z
    .locals 2

    iget v1, p0, LX/0XU1;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EEe()Z
    .locals 4

    sget-object v0, LX/0bG1;->A03:LX/0bG1;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v3}, LX/0XU1;->dynamicMethod(LX/0bG1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {p0}, LX/0BVG;->A0V(Ljava/lang/Object;)LX/1aKn;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aKn;->EEf(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0bG1;->A07:LX/0bG1;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {p0, v1, v0, v3}, LX/0XU1;->dynamicMethod(LX/0bG1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public abstract dynamicMethod(LX/0bG1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object v0, LX/0neE;->A02:LX/0neE;

    invoke-virtual {v0, v1}, LX/0neE;->A00(Ljava/lang/Class;)LX/1aKn;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/1aKn;->BAu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0rnj;->A07(LX/1aKn;)I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0XU1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BVG;->A0V(Ljava/lang/Object;)LX/1aKn;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aKn;->E1k(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/0rnj;->memoizedHashCode:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BVG;->A0V(Ljava/lang/Object;)LX/1aKn;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aKn;->E1k(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0rnj;->memoizedHashCode:I

    return v0
.end method

.method public final bridge synthetic newBuilderForType()LX/0roN;
    .locals 1

    sget-object v0, LX/0bG1;->A05:LX/0bG1;

    invoke-static {v0, p0}, LX/0rnj;->A06(LX/0bG1;LX/0XU1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0roN;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0noX;->A00:[C

    invoke-static {v1}, LX/0BYF;->A0z(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0noX;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V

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

    invoke-static {p0}, LX/0BVG;->A0V(Ljava/lang/Object;)LX/1aKn;

    move-result-object v2

    iget-object v1, p1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/0ddF;

    if-nez v1, :cond_0

    new-instance v1, LX/0ddF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0klq;->A04:Ljava/nio/charset/Charset;

    iput-object p1, v1, LX/0ddF;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    iput-object v1, p1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/0ddF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/1aKn;->H0X(LX/0ddF;Ljava/lang/Object;)V

    return-void
.end method

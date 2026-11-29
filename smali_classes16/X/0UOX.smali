.class public abstract LX/0UOX;
.super LX/0qcO;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/0ntF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0UOX;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0qcO;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0UOX;->memoizedSerializedSize:I

    sget-object v0, LX/0ntF;->A05:LX/0ntF;

    iput-object v0, p0, LX/0UOX;->unknownFields:LX/0ntF;

    return-void
.end method

.method public static A00(LX/0vdP;LX/0nqF;LX/0UOX;)LX/0UOX;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data",
            "extensionRegistry"
        }
    .end annotation

    check-cast p0, LX/0UMS;

    iget-object v2, p0, LX/0UMS;->A00:[B

    instance-of v0, p0, LX/0UMI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UMI;

    iget v1, v0, LX/0UMI;->A01:I

    :goto_0
    invoke-virtual {p0}, LX/0vdP;->A02()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mdL;->A06([BII)LX/0UMW;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0UOX;->A01(LX/0mdL;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0mdL;->A0Q()V
    :try_end_0
    .catch LX/0bD4; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/0UOX;->A06(LX/0UOX;)V

    return-object v1

    :catch_0
    move-exception v0

    iput-object v1, v0, LX/0bD4;->A00:LX/0qcO;

    throw v0
.end method

.method public static A01(LX/0mdL;LX/0nqF;LX/0UOX;)LX/0UOX;
    .locals 4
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

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UOX;

    :try_start_0
    invoke-static {v3}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object v2

    iget-object v1, p0, LX/0mdL;->A01:LX/0oKA;

    if-nez v1, :cond_0

    new-instance v1, LX/0oKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0oKA;->A01:I

    sget-object v0, LX/0kl2;->A04:Ljava/nio/charset/Charset;

    iput-object p0, v1, LX/0oKA;->A03:LX/0mdL;

    iput-object v1, p0, LX/0mdL;->A01:LX/0oKA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p1, v3}, LX/1aLm;->EdE(LX/0oKA;LX/0nqF;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/1aLm;->EZG(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/0bD4; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/1A0M; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0bD4;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    throw v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0bD4;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0bD4;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bD4;->A00:LX/0qcO;

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bD4;->A01(Ljava/lang/String;)LX/0bD4;

    move-result-object v0

    iput-object v3, v0, LX/0bD4;->A00:LX/0qcO;

    throw v0

    :catch_3
    move-exception v2

    iget-boolean v0, v2, LX/0bD4;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bD4;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bD4;->A00:LX/0qcO;

    move-object v2, v1

    :cond_3
    :goto_0
    iput-object v3, v2, LX/0bD4;->A00:LX/0qcO;

    throw v2
.end method

.method public static A02(LX/0nqF;LX/0UOX;Ljava/io/InputStream;)LX/0UOX;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "input",
            "extensionRegistry"
        }
    .end annotation

    const/16 v2, 0x1000

    new-instance v1, LX/0UMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v1, LX/0UMh;->A01:I

    sget-object v0, LX/0kl2;->A04:Ljava/nio/charset/Charset;

    iput-object p2, v1, LX/0UMh;->A05:Ljava/io/InputStream;

    new-array v0, v2, [B

    iput-object v0, v1, LX/0UMh;->A06:[B

    const/4 v0, 0x0

    iput v0, v1, LX/0UMh;->A00:I

    iput v0, v1, LX/0UMh;->A03:I

    iput v0, v1, LX/0UMh;->A04:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, p1}, LX/0UOX;->A01(LX/0mdL;LX/0nqF;LX/0UOX;)LX/0UOX;

    move-result-object v0

    invoke-static {v0}, LX/0UOX;->A06(LX/0UOX;)V

    return-object v0
.end method

.method public static A03(LX/0nqF;LX/0UOX;[B)LX/0UOX;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data",
            "extensionRegistry"
        }
    .end annotation

    move-object v4, p2

    move-object v3, p1

    array-length v6, p2

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UOX;

    :try_start_0
    invoke-static {v3}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object v1

    new-instance v2, LX/0lqx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, LX/0lqx;->A03:LX/0nqF;
    :try_end_0
    .catch LX/0bD4; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/1A0M; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface/range {v1 .. v6}, LX/1aLm;->EdF(LX/0lqx;Ljava/lang/Object;[BII)V

    invoke-interface {v1, v3}, LX/1aLm;->EZG(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch LX/0bD4; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/1A0M; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0bD4;->A01(Ljava/lang/String;)LX/0bD4;

    move-result-object v2

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0bD4;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bD4;->A01(Ljava/lang/String;)LX/0bD4;

    move-result-object v2

    goto :goto_0

    :catch_3
    move-exception v2

    iget-boolean v0, v2, LX/0bD4;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bD4;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bD4;->A00:LX/0qcO;

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0bD4;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bD4;->A00:LX/0qcO;

    :cond_1
    :goto_0
    iput-object v3, v2, LX/0bD4;->A00:LX/0qcO;

    throw v2

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0UOX;->A06(LX/0UOX;)V

    return-object v3
.end method

.method public static A04(LX/0qcO;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLA;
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

    new-instance v5, LX/0fLA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0fLA;->A01:LX/0qcO;

    iput-object p1, v5, LX/0fLA;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/0fLA;->A03:[Ljava/lang/Object;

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
    iput v3, v5, LX/0fLA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static varargs A05(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static A06(LX/0UOX;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0UOX;->A08(LX/0UOX;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A0M;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bD4;->A01(Ljava/lang/String;)LX/0bD4;

    move-result-object v0

    iput-object p0, v0, LX/0bD4;->A00:LX/0qcO;

    throw v0

    :cond_0
    return-void
.end method

.method public static A07(LX/0UOX;Ljava/lang/Class;)V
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

    iget v1, p0, LX/0UOX;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0UOX;->memoizedSerializedSize:I

    sget-object v0, LX/0UOX;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0UOX;)Z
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

    invoke-virtual {p0, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    invoke-static {p0}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aLm;->EEf(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0C()LX/0ULs;
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULs;

    return-object v0
.end method

.method public final A0D()LX/0qe0;
    .locals 1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qe0;

    return-object v0
.end method

.method public A0E(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p0, LX/0VPY;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2c

    sget-object v2, LX/0VPY;->PARSER:LX/0qe0;

    if-nez v2, :cond_2b

    const-class v1, LX/0VPY;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0VPY;->PARSER:LX/0qe0;

    if-nez v2, :cond_0

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0VPY;->DEFAULT_INSTANCE:LX/0VPY;

    new-instance v2, LX/0qcS;

    invoke-direct {v2, v0}, LX/0qcS;-><init>(LX/0UOX;)V

    sput-object v2, LX/0VPY;->PARSER:LX/0qe0;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    :cond_1
    sget-object v2, LX/0VPY;->DEFAULT_INSTANCE:LX/0VPY;

    return-object v2

    :cond_2
    new-instance v2, LX/0UNX;

    invoke-direct {v2}, LX/0UNX;-><init>()V

    return-object v2

    :cond_3
    instance-of v0, p0, LX/0VPT;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2c

    sget-object v2, LX/0VPT;->PARSER:LX/0qe0;

    if-nez v2, :cond_2b

    const-class v1, LX/0VPT;

    monitor-enter v1

    :try_start_1
    sget-object v2, LX/0VPT;->PARSER:LX/0qe0;

    if-nez v2, :cond_4

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0VPT;->DEFAULT_INSTANCE:LX/0VPT;

    new-instance v2, LX/0qcS;

    invoke-direct {v2, v0}, LX/0qcS;-><init>(LX/0UOX;)V

    sput-object v2, LX/0VPT;->PARSER:LX/0qe0;

    :cond_4
    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v2

    :cond_5
    sget-object v2, LX/0VPT;->DEFAULT_INSTANCE:LX/0VPT;

    return-object v2

    :cond_6
    new-instance v2, LX/0UNW;

    invoke-direct {v2}, LX/0UNW;-><init>()V

    return-object v2

    :cond_7
    new-instance v2, LX/0VPT;

    invoke-direct {v2}, LX/0UOX;-><init>()V

    return-object v2

    :cond_8
    const-string v0, "saltSize_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b"

    sget-object v0, LX/0VPT;->DEFAULT_INSTANCE:LX/0VPT;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0UOK;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2c

    sget-object v2, LX/0UOK;->PARSER:LX/0qe0;

    if-nez v2, :cond_2b

    const-class v1, LX/0UOK;

    monitor-enter v1

    :try_start_2
    sget-object v2, LX/0UOK;->PARSER:LX/0qe0;

    if-nez v2, :cond_a

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0UOK;->DEFAULT_INSTANCE:LX/0UOK;

    new-instance v2, LX/0qcS;

    invoke-direct {v2, v0}, LX/0qcS;-><init>(LX/0UOX;)V

    sput-object v2, LX/0UOK;->PARSER:LX/0qe0;

    :cond_a
    monitor-exit v1

    return-object v2

    :catchall_2
    move-exception v2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v2

    :cond_b
    sget-object v2, LX/0UOK;->DEFAULT_INSTANCE:LX/0UOK;

    return-object v2

    :cond_c
    new-instance v2, LX/0UNS;

    invoke-direct {v2}, LX/0UNS;-><init>()V

    return-object v2

    :cond_d
    new-instance v2, LX/0UOK;

    invoke-direct {v2}, LX/0UOK;-><init>()V

    return-object v2

    :cond_e
    const-string v2, "configName_"

    const-string v1, "entry_"

    const-class v0, LX/0UOS;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    sget-object v0, LX/0UOK;->DEFAULT_INSTANCE:LX/0UOK;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0UNu;

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-eq v1, v0, :cond_11

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2c

    sget-object v2, LX/0UNu;->PARSER:LX/0qe0;

    if-nez v2, :cond_2b

    const-class v1, LX/0UNu;

    monitor-enter v1

    :try_start_3
    sget-object v2, LX/0UNu;->PARSER:LX/0qe0;

    if-nez v2, :cond_10

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0UNu;->DEFAULT_INSTANCE:LX/0UNu;

    new-instance v2, LX/0qcS;

    invoke-direct {v2, v0}, LX/0qcS;-><init>(LX/0UOX;)V

    sput-object v2, LX/0UNu;->PARSER:LX/0qe0;

    :cond_10
    monitor-exit v1

    return-object v2

    :catchall_3
    move-exception v2

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v2

    :cond_11
    sget-object v2, LX/0UNu;->DEFAULT_INSTANCE:LX/0UNu;

    return-object v2

    :cond_12
    new-instance v2, LX/0UNR;

    invoke-direct {v2}, LX/0UNR;-><init>()V

    return-object v2

    :cond_13
    new-instance v2, LX/0UNu;

    invoke-direct {v2}, LX/0UNu;-><init>()V

    return-object v2

    :cond_14
    const-string v0, "keyUri_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, LX/0UNu;->DEFAULT_INSTANCE:LX/0UNu;

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, LX/0UO2;

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    const/4 v0, 0x5

    if-eq v1, v0, :cond_17

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2c

    sget-object v2, LX/0UO2;->PARSER:LX/0qe0;

    if-nez v2, :cond_2b

    const-class v1, LX/0UO2;

    monitor-enter v1

    :try_start_4
    sget-object v2, LX/0UO2;->PARSER:LX/0qe0;

    if-nez v2, :cond_16

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0UO2;->DEFAULT_INSTANCE:LX/0UO2;

    new-instance v2, LX/0qcS;

    invoke-direct {v2, v0}, LX/0qcS;-><init>(LX/0UOX;)V

    sput-object v2, LX/0UO2;->PARSER:LX/0qe0;

    :cond_16
    monitor-exit v1

    return-object v2

    :catchall_4
    move-exception v2

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v2

    :cond_17
    sget-object v2, LX/0UO2;->DEFAULT_INSTANCE:LX/0UO2;

    return-object v2

    :cond_18
    new-instance v2, LX/0UNG;

    invoke-direct {v2}, LX/0UNG;-><init>()V

    return-object v2

    :cond_19
    new-instance v2, LX/0UO2;

    invoke-direct {v2}, LX/0UO2;-><init>()V

    return-object v2

    :cond_1a
    const-string v2, "primaryKeyId_"

    const-string v1, "keyInfo_"

    const-class v0, LX/0VVK;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v0, LX/0UO2;->DEFAULT_INSTANCE:LX/0UO2;

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/0UNv;

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2c

    sget-object v2, LX/0UNv;->PARSER:LX/0qe0;

    if-nez v2, :cond_2b

    const-class v1, LX/0UNv;

    monitor-enter v1

    :try_start_5
    sget-object v2, LX/0UNv;->PARSER:LX/0qe0;

    if-nez v2, :cond_1c

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0UNv;->DEFAULT_INSTANCE:LX/0UNv;

    new-instance v2, LX/0qcS;

    invoke-direct {v2, v0}, LX/0qcS;-><init>(LX/0UOX;)V

    sput-object v2, LX/0UNv;->PARSER:LX/0qe0;

    :cond_1c
    monitor-exit v1

    return-object v2

    :catchall_5
    move-exception v2

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v2

    :cond_1d
    sget-object v2, LX/0UNv;->DEFAULT_INSTANCE:LX/0UNv;

    return-object v2

    :cond_1e
    new-instance v2, LX/0UNE;

    invoke-direct {v2}, LX/0UNE;-><init>()V

    return-object v2

    :cond_1f
    new-instance v2, LX/0UNv;

    invoke-direct {v2}, LX/0UNv;-><init>()V

    return-object v2

    :cond_20
    const-string v2, "primaryKeyId_"

    const-string v1, "key_"

    const-class v0, LX/0VWb;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v0, LX/0UNv;->DEFAULT_INSTANCE:LX/0UNv;

    goto/16 :goto_0

    :cond_21
    instance-of v0, p0, LX/0UOS;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    const/4 v0, 0x4

    if-eq v1, v0, :cond_24

    const/4 v0, 0x5

    if-eq v1, v0, :cond_23

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2c

    sget-object v2, LX/0UOS;->PARSER:LX/0qe0;

    if-nez v2, :cond_2b

    const-class v1, LX/0UOS;

    monitor-enter v1

    :try_start_6
    sget-object v2, LX/0UOS;->PARSER:LX/0qe0;

    if-nez v2, :cond_22

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0UOS;->DEFAULT_INSTANCE:LX/0UOS;

    new-instance v2, LX/0qcS;

    invoke-direct {v2, v0}, LX/0qcS;-><init>(LX/0UOX;)V

    sput-object v2, LX/0UOS;->PARSER:LX/0qe0;

    :cond_22
    monitor-exit v1

    return-object v2

    :catchall_6
    move-exception v2

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw v2

    :cond_23
    sget-object v2, LX/0UOS;->DEFAULT_INSTANCE:LX/0UOS;

    return-object v2

    :cond_24
    new-instance v2, LX/0UNC;

    invoke-direct {v2}, LX/0UNC;-><init>()V

    return-object v2

    :cond_25
    new-instance v2, LX/0UOS;

    invoke-direct {v2}, LX/0UOS;-><init>()V

    return-object v2

    :cond_26
    const-string v4, "primitiveName_"

    const-string v3, "typeUrl_"

    const-string v2, "keyManagerVersion_"

    const-string v1, "newKeyAllowed_"

    const-string v0, "catalogueName_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u000b\u0004\u0007\u0005\u0208"

    sget-object v0, LX/0UOS;->DEFAULT_INSTANCE:LX/0UOS;

    goto :goto_0

    :cond_27
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    return-object v2

    :cond_28
    const/4 v2, 0x0

    if-eqz v1, :cond_32

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2c

    sget-object v2, LX/0UNY;->PARSER:LX/0qe0;

    if-nez v2, :cond_2b

    const-class v1, LX/0UNY;

    monitor-enter v1

    :try_start_7
    sget-object v2, LX/0UNY;->PARSER:LX/0qe0;

    if-nez v2, :cond_29

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0UNY;->DEFAULT_INSTANCE:LX/0UNY;

    new-instance v2, LX/0qcS;

    invoke-direct {v2, v0}, LX/0qcS;-><init>(LX/0UOX;)V

    sput-object v2, LX/0UNY;->PARSER:LX/0qe0;

    :cond_29
    monitor-exit v1

    return-object v2

    :catchall_7
    move-exception v2

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw v2

    :cond_2a
    new-instance v2, LX/0VPY;

    invoke-direct {v2}, LX/0UOX;-><init>()V

    :cond_2b
    return-object v2

    :cond_2c
    throw v2

    :cond_2d
    sget-object v2, LX/0UNY;->DEFAULT_INSTANCE:LX/0UNY;

    return-object v2

    :cond_2e
    new-instance v2, LX/0UMu;

    invoke-direct {v2}, LX/0UMu;-><init>()V

    return-object v2

    :cond_2f
    new-instance v2, LX/0UNY;

    invoke-direct {v2}, LX/0UOX;-><init>()V

    return-object v2

    :cond_30
    const-string v1, "\u0000\u0000"

    sget-object v0, LX/0UNY;->DEFAULT_INSTANCE:LX/0UNY;

    goto :goto_0

    :cond_31
    const-string v0, "version_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b"

    sget-object v0, LX/0VPY;->DEFAULT_INSTANCE:LX/0VPY;

    :goto_0
    invoke-static {v0, v1, v2}, LX/0UOX;->A04(LX/0qcO;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLA;

    move-result-object v2

    return-object v2

    :cond_32
    invoke-static {}, LX/0BVC;->A0Z()Ljava/lang/Byte;

    move-result-object v2

    return-object v2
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

    sget-object v0, LX/0neC;->A02:LX/0neC;

    invoke-virtual {v0, v1}, LX/0neC;->A00(Ljava/lang/Class;)LX/1aLm;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/1aLm;->BAu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0UOX;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aLm;->E1k(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/0qcO;->memoizedHashCode:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aLm;->E1k(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0qcO;->memoizedHashCode:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0noR;->A00:[C

    invoke-static {v1}, LX/0BYF;->A0z(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0noR;->A00(LX/0qcO;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

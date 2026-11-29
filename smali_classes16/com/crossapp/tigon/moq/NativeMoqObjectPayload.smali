.class public final Lcom/crossapp/tigon/moq/NativeMoqObjectPayload;
.super LX/0bD9;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeMoqObjectPayload;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native completionNative()I
.end method

.method private final native errorCodeNative()J
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native readNative([BII)I
.end method


# virtual methods
.method public native close()V
.end method

.method public getCompletion()LX/0gjR;
    .locals 6

    invoke-direct {p0}, Lcom/crossapp/tigon/moq/NativeMoqObjectPayload;->completionNative()I

    move-result v5

    and-int/lit8 v0, v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    and-int/lit8 v0, v5, 0x4

    const/4 v3, 0x0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    and-int/lit8 v0, v5, 0x2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v2

    if-eqz v1, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    new-instance v1, LX/0gjR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0gjR;->A01:Z

    iput-object v4, v1, LX/0gjR;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public read([BII)I
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/crossapp/tigon/moq/NativeMoqObjectPayload;->readNative([BII)I

    move-result v1

    const/4 v0, -0x4

    if-eq v1, v0, :cond_1

    const/4 v0, -0x3

    if-eq v1, v0, :cond_0

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/crossapp/tigon/moq/NativeMoqObjectPayload;->errorCodeNative()J

    move-result-wide v1

    const-string v0, "MoQ object payload failed with error code "

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0b6i;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_0
    const-string v0, "MoQ object payload is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_1
    const-string v0, "MoQ object payload would block the transport thread delivering it"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    return v1

    :cond_3
    const-string v0, "offset and length must describe a range within destination"

    invoke-static {v0}, LX/0BVC;->A0d(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v1

    throw v1
.end method

.class public final Lcom/crossapp/tigon/moq/MoqPublicationImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/MoqPublicationImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native finishNative(JLjava/lang/String;J)V
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native statsNative()[J
.end method

.method private final native writeFirstNative([BZZ)J
.end method

.method private final native writeNative([BZZ)J
.end method


# virtual methods
.method public native cancel()V
.end method

.method public native close()V
.end method

.method public finish(JLjava/lang/String;J)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/crossapp/tigon/moq/MoqPublicationImpl;->finishNative(JLjava/lang/String;J)V

    return-void

    :cond_0
    const-string v1, "statusCode is outside the MoQ value range"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public native resume()V
.end method

.method public stats()LX/0g1N;
    .locals 22

    invoke-direct/range {p0 .. p0}, Lcom/crossapp/tigon/moq/MoqPublicationImpl;->statsNative()[J

    move-result-object v3

    const/4 v13, 0x0

    aget-wide v20, v3, v13

    const/4 v0, 0x1

    aget-wide v18, v3, v0

    const/4 v0, 0x2

    aget-wide v14, v3, v0

    const/4 v0, 0x3

    aget-wide v10, v3, v0

    const/4 v0, 0x4

    aget-wide v8, v3, v0

    const/4 v0, 0x5

    aget-wide v6, v3, v0

    const/4 v0, 0x6

    aget-wide v4, v3, v0

    const/4 v0, 0x7

    aget-wide v16, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    const/16 v0, 0x8

    aget-wide v2, v3, v0

    new-instance v12, LX/0g1N;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v20

    iput-wide v0, v12, LX/0g1N;->A07:J

    move-wide/from16 v0, v18

    iput-wide v0, v12, LX/0g1N;->A02:J

    iput-wide v14, v12, LX/0g1N;->A06:J

    iput-wide v10, v12, LX/0g1N;->A01:J

    iput-wide v8, v12, LX/0g1N;->A04:J

    iput-wide v6, v12, LX/0g1N;->A00:J

    iput-wide v4, v12, LX/0g1N;->A03:J

    iput-boolean v13, v12, LX/0g1N;->A08:Z

    iput-wide v2, v12, LX/0g1N;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public write([BZZ)Ljava/lang/Long;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/crossapp/tigon/moq/MoqPublicationImpl;->writeNative([BZZ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method

.method public writeFirst([BZZ)Ljava/lang/Long;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/crossapp/tigon/moq/MoqPublicationImpl;->writeFirstNative([BZZ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method

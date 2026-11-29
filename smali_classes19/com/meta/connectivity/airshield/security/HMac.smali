.class public final Lcom/meta/connectivity/airshield/security/HMac;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0gsQ;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gsQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/airshield/security/HMac;->Companion:LX/0gsQ;

    const-string/jumbo v0, "airshield_jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/HMac;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/meta/connectivity/airshield/security/HMac;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/HMac;-><init>()V

    return-void
.end method

.method public static final synthetic access$incrementalDispose(Lcom/meta/connectivity/airshield/security/HMac;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/connectivity/airshield/security/HMac;->incrementalDispose(J)V

    return-void
.end method

.method public static final synthetic access$incrementalFinish(Lcom/meta/connectivity/airshield/security/HMac;JLjava/nio/ByteBuffer;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/connectivity/airshield/security/HMac;->incrementalFinish(JLjava/nio/ByteBuffer;I)V

    return-void
.end method

.method public static final synthetic access$incrementalStart(Lcom/meta/connectivity/airshield/security/HMac;)J
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/HMac;->incrementalStart()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$incrementalUpdate(Lcom/meta/connectivity/airshield/security/HMac;JLjava/nio/ByteBuffer;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/meta/connectivity/airshield/security/HMac;->incrementalUpdate(JLjava/nio/ByteBuffer;II)V

    return-void
.end method

.method public static final synthetic access$setup(Lcom/meta/connectivity/airshield/security/HMac;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/connectivity/airshield/security/HMac;->setup(J)V

    return-void
.end method

.method public static final synthetic access$size(Lcom/meta/connectivity/airshield/security/HMac;)I
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/HMac;->size()I

    move-result p0

    return p0
.end method

.method private final native getHandleNative()J
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native incrementalDispose(J)V
.end method

.method private final native incrementalFinish(JLjava/nio/ByteBuffer;I)V
.end method

.method private final native incrementalStart()J
.end method

.method private final native incrementalUpdate(JLjava/nio/ByteBuffer;II)V
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native setup(J)V
.end method

.method private final native size()I
.end method


# virtual methods
.method public final calculate(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 10

    move-object v7, p1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/0je4;

    invoke-direct {v1, p0}, LX/0je4;-><init>(Lcom/meta/connectivity/airshield/security/HMac;)V

    iget-object v2, v1, LX/0je4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0je4;->A02:Lcom/meta/connectivity/airshield/security/HMac;

    iget-wide v5, v1, LX/0je4;->A00:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/meta/connectivity/airshield/security/HMac;->incrementalUpdate(JLjava/nio/ByteBuffer;II)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v4}, Lcom/meta/connectivity/airshield/security/HMac;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-direct {v4, v5, v6, p2, v0}, Lcom/meta/connectivity/airshield/security/HMac;->incrementalFinish(JLjava/nio/ByteBuffer;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v4, v5, v6}, Lcom/meta/connectivity/airshield/security/HMac;->incrementalDispose(J)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v4}, Lcom/meta/connectivity/airshield/security/HMac;->size()I

    move-result v1

    const-string v0, "Buffer remaining space must be at least of "

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Buffer must be direct!"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Buffer must be direct!"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "SHA256 cannot be used"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getNative$fbandroid_java_com_meta_connectivity_airshield_airshield()J
    .locals 2

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/HMac;->getHandleNative()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSize()I
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/HMac;->size()I

    move-result v0

    return v0
.end method

.method public final incremental()LX/0je4;
    .locals 1

    new-instance v0, LX/0je4;

    invoke-direct {v0, p0}, LX/0je4;-><init>(Lcom/meta/connectivity/airshield/security/HMac;)V

    return-object v0
.end method

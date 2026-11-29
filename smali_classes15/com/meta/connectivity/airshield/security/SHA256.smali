.class public final Lcom/meta/connectivity/airshield/security/SHA256;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0emA;

.field public static final instance:LX/14ze;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0emA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/airshield/security/SHA256;->Companion:LX/0emA;

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/airshield/security/SHA256;->instance:LX/14ze;

    const-string v0, "airshield_jni"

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
    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/SHA256;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/meta/connectivity/airshield/security/SHA256;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/SHA256;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()LX/14ze;
    .locals 1

    sget-object v0, Lcom/meta/connectivity/airshield/security/SHA256;->instance:LX/14ze;

    return-object v0
.end method

.method public static final synthetic access$incrementalDispose(Lcom/meta/connectivity/airshield/security/SHA256;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/connectivity/airshield/security/SHA256;->incrementalDispose(J)V

    return-void
.end method

.method public static final synthetic access$incrementalFinish(Lcom/meta/connectivity/airshield/security/SHA256;JLjava/nio/ByteBuffer;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/connectivity/airshield/security/SHA256;->incrementalFinish(JLjava/nio/ByteBuffer;I)V

    return-void
.end method

.method public static final synthetic access$incrementalStart(Lcom/meta/connectivity/airshield/security/SHA256;)J
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/SHA256;->incrementalStart()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$incrementalUpdate(Lcom/meta/connectivity/airshield/security/SHA256;JLjava/nio/ByteBuffer;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/meta/connectivity/airshield/security/SHA256;->incrementalUpdate(JLjava/nio/ByteBuffer;II)V

    return-void
.end method

.method public static final synthetic access$size(Lcom/meta/connectivity/airshield/security/SHA256;)I
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/SHA256;->size()I

    move-result p0

    return p0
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

.method private final native size()I
.end method

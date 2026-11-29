.class public final Lcom/meta/connectivity/airshield/security/Signature;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0guk;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0guk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/airshield/security/Signature;->Companion:LX/0guk;

    const-string/jumbo v0, "airshield_jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-nez p1, :cond_0

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/Signature;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object p1

    .line 268435465
    :cond_0
    iput-object p1, p0, Lcom/meta/connectivity/airshield/security/Signature;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/jni/HybridData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/security/Signature;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static final synthetic access$setDer(Lcom/meta/connectivity/airshield/security/Signature;[B)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/security/Signature;->setDer([B)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setRaw(Lcom/meta/connectivity/airshield/security/Signature;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/security/Signature;->setRaw([B)V

    return-void
.end method

.method private final native equalsNative(J)Z
.end method

.method private final native getHandleNative()J
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native setDer([B)Z
.end method

.method private final native setRaw([B)V
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0179;->A0k(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.connectivity.airshield.security.Signature"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/meta/connectivity/airshield/security/Signature;

    invoke-direct {p1}, Lcom/meta/connectivity/airshield/security/Signature;->getHandleNative()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/airshield/security/Signature;->equalsNative(J)Z

    move-result v0

    return v0
.end method

.method public final getNative$fbandroid_java_com_meta_connectivity_airshield_airshield()J
    .locals 2

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/Signature;->getHandleNative()J

    move-result-wide v0

    return-wide v0
.end method

.method public native hashCode()I
.end method

.method public final native toByteArray()[B
.end method

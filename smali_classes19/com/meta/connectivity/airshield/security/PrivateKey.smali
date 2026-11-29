.class public final Lcom/meta/connectivity/airshield/security/PrivateKey;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0gtQ;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gtQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/airshield/security/PrivateKey;->Companion:LX/0gtQ;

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
    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/PrivateKey;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/meta/connectivity/airshield/security/PrivateKey;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/PrivateKey;-><init>()V

    return-void
.end method

.method public static final synthetic access$generate(Lcom/meta/connectivity/airshield/security/PrivateKey;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/PrivateKey;->generate()V

    return-void
.end method

.method public static final synthetic access$setRaw(Lcom/meta/connectivity/airshield/security/PrivateKey;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/security/PrivateKey;->setRaw([B)V

    return-void
.end method

.method private final native deriveNative(J)Lcom/meta/connectivity/airshield/security/Hash;
.end method

.method private final native equalsNative(J)Z
.end method

.method private final native generate()V
.end method

.method private final native getHandleNative()J
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native setRaw([B)V
.end method

.method private final native signNative(J)Lcom/meta/connectivity/airshield/security/Signature;
.end method


# virtual methods
.method public final derive(Lcom/meta/connectivity/airshield/security/PublicKey;)Lcom/meta/connectivity/airshield/security/Hash;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/security/PublicKey;->getNative()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/airshield/security/PrivateKey;->deriveNative(J)Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object v0

    return-object v0
.end method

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
    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.connectivity.airshield.security.PrivateKey"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/meta/connectivity/airshield/security/PrivateKey;

    invoke-direct {p1}, Lcom/meta/connectivity/airshield/security/PrivateKey;->getHandleNative()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/airshield/security/PrivateKey;->equalsNative(J)Z

    move-result v0

    return v0
.end method

.method public final getNative$fbandroid_java_com_meta_connectivity_airshield_airshield()J
    .locals 2

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/PrivateKey;->getHandleNative()J

    move-result-wide v0

    return-wide v0
.end method

.method public native hashCode()I
.end method

.method public final native recoverPublicKey()Lcom/meta/connectivity/airshield/security/PublicKey;
.end method

.method public final native serialize()[B
.end method

.method public final sign(Lcom/meta/connectivity/airshield/security/Hash;)Lcom/meta/connectivity/airshield/security/Signature;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/security/Hash;->getNative$fbandroid_java_com_meta_connectivity_airshield_airshield()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/airshield/security/PrivateKey;->signNative(J)Lcom/meta/connectivity/airshield/security/Signature;

    move-result-object v0

    return-object v0
.end method

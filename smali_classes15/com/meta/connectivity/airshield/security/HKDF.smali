.class public final Lcom/meta/connectivity/airshield/security/HKDF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0elr;

.field public static final instance:LX/14ze;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0elr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/airshield/security/HKDF;->Companion:LX/0elr;

    const/16 v0, 0x4d4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/airshield/security/HKDF;->instance:LX/14ze;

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
    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/HKDF;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/meta/connectivity/airshield/security/HKDF;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/HKDF;-><init>()V

    return-void
.end method

.method public static final synthetic access$calculateNative(Lcom/meta/connectivity/airshield/security/HKDF;JJ)Lcom/meta/connectivity/airshield/security/Hash;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/connectivity/airshield/security/HKDF;->calculateNative(JJ)Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()LX/14ze;
    .locals 1

    sget-object v0, Lcom/meta/connectivity/airshield/security/HKDF;->instance:LX/14ze;

    return-object v0
.end method

.method private final native calculateNative(JJ)Lcom/meta/connectivity/airshield/security/Hash;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.class public final Lcom/crossapp/tigon/moq/TigonMoQClient;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0mZG;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mZG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigon/moq/TigonMoQClient;->Companion:LX/0mZG;

    const-string v0, "tigonmoq-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "mnscertificateverifier"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/crossapp/tigon/moq/TigonMoQClient;->initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQClient;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :cond_0
    const-string v0, "dnsCacheDirectory must not be blank"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/crossapp/tigon/moq/TigonMoQClient;-><init>(Ljava/lang/String;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1}, Lcom/crossapp/tigon/moq/TigonMoQClient;->initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAppInBackgroundNative(Z)V
    .locals 0

    invoke-static {p0}, Lcom/crossapp/tigon/moq/TigonMoQClient;->setAppInBackgroundNative(Z)V

    return-void
.end method

.method public static synthetic createSession$default(Lcom/crossapp/tigon/moq/TigonMoQClient;LX/0e9N;Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;LX/0yim;ILjava/lang/Object;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;
    .locals 10

    move-object v1, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/16 v8, 0x1f

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    move-object v3, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {p0, p1, v1, p3}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSession(LX/0e9N;Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;LX/0yim;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createSession$default(Lcom/crossapp/tigon/moq/TigonMoQClient;LX/0e9N;Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;LX/07nn;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 268435456
    move-object v1, p2

    .line 268435457
    and-int/lit8 v0, p4, 0x2

    .line 268435458
    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    const/16 v8, 0x1f

    .line 268435462
    .line 268435463
    const/4 v2, 0x0

    .line 268435464
    const-wide/16 v4, 0x0

    .line 268435465
    .line 268435466
    const/4 v6, 0x0

    .line 268435467
    new-instance v1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    .line 268435468
    .line 268435469
    move-object v3, v2

    .line 268435470
    move-object v7, v2

    .line 268435471
    move-object v9, v2

    .line 268435472
    invoke-direct/range {v1 .. v9}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_0
    invoke-virtual {p0, p1, v1, p3}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSession(LX/0e9N;Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;LX/07nn;)Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    return-object v0
.end method

.method private final native createSessionNative(Ljava/lang/String;JLcom/crossapp/tigon/moq/TigonMoQSessionConfig;Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static final native initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;
.end method

.method public static final native setAppInBackgroundNative(Z)V
.end method


# virtual methods
.method public final createSession(LX/0e9N;Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;LX/0yim;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;
    .locals 6

    .line 268435456
    move-object v4, p2

    .line 268435457
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v1, p1, LX/0e9N;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iget-wide v2, p1, LX/0e9N;->A00:J

    .line 268435463
    .line 268435464
    new-instance v5, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;

    .line 268435465
    .line 268435466
    invoke-direct {v5, p3}, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;-><init>(LX/0yim;)V

    .line 268435467
    .line 268435468
    .line 268435469
    move-object v0, p0

    .line 268435470
    invoke-direct/range {v0 .. v5}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSessionNative(Ljava/lang/String;JLcom/crossapp/tigon/moq/TigonMoQSessionConfig;Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    return-object v0
.end method

.method public final createSession(LX/0e9N;Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;LX/07nn;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v3

    new-instance v0, LX/0o0L;

    invoke-direct {v0, v3}, LX/0o0L;-><init>(LX/00TV;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSession(LX/0e9N;Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;LX/0yim;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v2, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setAppInBackground(Z)V
    .locals 0

    invoke-static {p1}, Lcom/crossapp/tigon/moq/TigonMoQClient;->setAppInBackgroundNative(Z)V

    return-void
.end method

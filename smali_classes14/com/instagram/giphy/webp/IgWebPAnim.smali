.class public final Lcom/instagram/giphy/webp/IgWebPAnim;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0SEB;


# instance fields
.field public final destructed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SEB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/giphy/webp/IgWebPAnim;->Companion:LX/0SEB;

    const-string v0, "webpdecoder-native"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/instagram/giphy/webp/IgWebPAnim;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/giphy/webp/IgWebPAnim;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/giphy/webp/IgWebPAnim;->destructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/giphy/webp/IgWebPAnim;->prepareFromFile(Ljava/lang/String;)V

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeCreateDecoder()Lcom/instagram/giphy/webp/IgWebPAnimDecoder;
.end method

.method private final native prepareFromFile(Ljava/lang/String;)V
.end method


# virtual methods
.method public final createDecoder()Lcom/instagram/giphy/webp/IgWebPAnimDecoder;
    .locals 1

    invoke-direct {p0}, Lcom/instagram/giphy/webp/IgWebPAnim;->nativeCreateDecoder()Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    move-result-object v0

    return-object v0
.end method

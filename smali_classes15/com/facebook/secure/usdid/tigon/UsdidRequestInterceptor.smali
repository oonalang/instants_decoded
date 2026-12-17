.class public final Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;
.super Lcom/facebook/tigon/interceptors/RequestInterceptor;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/1Lzn;

.field public static final Companion:LX/0ZNJ;

.field public static final TAG:Ljava/lang/String; = "UsdidRequestInterceptor"


# instance fields
.field public final tokenManager$delegate:LX/00AH;

.field public final usdidConfig$delegate:LX/00AH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "usdidConfig"

    const-string v0, "getUsdidConfig()Lcom/facebook/secure/usdid/di/USDIDConfig;"

    const-class v5, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;

    const/4 v4, 0x0

    new-instance v3, LX/04qc;

    invoke-direct {v3, v5, v1, v0, v4}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "tokenManager"

    const-string v1, "getTokenManager()Lcom/facebook/secure/usdid/jws/UsdidJWSManager;"

    new-instance v0, LX/04qc;

    invoke-direct {v0, v5, v2, v1, v4}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->$$delegatedProperties:[LX/1Lzn;

    new-instance v0, LX/0ZNJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->Companion:LX/0ZNJ;

    const-string v0, "usdidinterceptor"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3804c

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->usdidConfig$delegate:LX/00AH;

    const v0, 0x3804a

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->tokenManager$delegate:LX/00AH;

    invoke-direct {p0}, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->getUsdidConfig()LX/0Xn3;

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->getUsdidConfig()LX/0Xn3;

    move-result-object v0

    check-cast v0, LX/0IQT;

    iget-object v1, v0, LX/0IQT;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->initHybrid(Z[Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final getTokenManager()LX/0jso;
    .locals 1

    iget-object v0, p0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->tokenManager$delegate:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0jso;

    return-object v0
.end method

.method private final getUsdidConfig()LX/0Xn3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->usdidConfig$delegate:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Xn3;

    return-object v0
.end method


# virtual methods
.method public final getLiteUsdid()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->getTokenManager()LX/0jso;

    move-result-object v4

    iget-object v1, v4, LX/0jso;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v4, LX/0jso;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/0jso;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xn3;

    check-cast v0, LX/0IQT;

    iget-object v0, v0, LX/0IQT;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v3, ""

    invoke-static {v4}, LX/0jso;->A01(LX/0jso;)LX/0df2;

    move-result-object v0

    iget-object v2, v0, LX/0df2;->A03:LX/0oaa;

    const-string v1, "usdid_lite_token"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v4, LX/0jso;->A0A:Ljava/lang/String;

    :cond_2
    return-object v1

    :cond_3
    return-object v3
.end method

.method public final native initHybrid(Z[Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method

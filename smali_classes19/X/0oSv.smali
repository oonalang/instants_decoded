.class public final LX/0oSv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ca5;


# instance fields
.field public final A00:Lcom/instagram/giphy/webp/IgWebPAnim;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oSv;->A01:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/giphy/webp/IgWebPAnim;->Companion:LX/0glf;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/giphy/webp/IgWebPAnim;

    invoke-direct {v0, v1}, Lcom/instagram/giphy/webp/IgWebPAnim;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/0oSv;->A00:Lcom/instagram/giphy/webp/IgWebPAnim;

    return-void
.end method


# virtual methods
.method public final A00()LX/0oSq;
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0oSv;->A00:Lcom/instagram/giphy/webp/IgWebPAnim;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnim;->createDecoder()Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    move-result-object v0

    iget-object v6, p0, LX/0oSv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0oSq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oSq;->A04:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    iput-object v6, v3, LX/0oSq;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getWidth()I

    move-result v5

    iput v5, v3, LX/0oSq;->A01:I

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getHeight()I

    move-result v4

    iput v4, v3, LX/0oSq;->A00:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    const/16 v2, 0x168

    if-ne v6, v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    iput v0, v3, LX/0oSq;->A03:I

    iput v0, v3, LX/0oSq;->A02:I

    const/4 v1, 0x7

    new-instance v0, LX/0hjl;

    invoke-direct {v0, v3, v1}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0oSq;->A06:LX/14ze;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    if-ge v5, v4, :cond_1

    iput v2, v3, LX/0oSq;->A03:I

    int-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/0oSq;->A02:I

    goto :goto_0

    :cond_1
    iput v2, v3, LX/0oSq;->A02:I

    int-to-float v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/0oSq;->A03:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    const-string v1, "Failed to decode animated webp"

    new-instance v0, LX/0buz;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0oSv;->A00:Lcom/instagram/giphy/webp/IgWebPAnim;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/giphy/webp/IgWebPAnim;->destructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/giphy/webp/IgWebPAnim;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/giphy/webp/IgWebPAnim;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final B0t()LX/0Lyz;
    .locals 1

    invoke-virtual {p0}, LX/0oSv;->A00()LX/0oSq;

    move-result-object v0

    return-object v0
.end method

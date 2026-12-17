.class public final Lcom/facebook/media/transcoding/TranscodedImage;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0BkO;

.field public static final PERFECT_PSNR:D = 100.0


# instance fields
.field public final androidEncoded:LX/09Hg;

.field public final kotlinErrorCode:I

.field public final kotlinErrorDomain:Ljava/lang/String;

.field public final kotlinPassthroughReason:LX/08EE;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final passthroughData:[B

.field public final passthroughHeight:I

.field public final passthroughWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BkO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/media/transcoding/TranscodedImage;->Companion:LX/0BkO;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 9

    const/4 v2, 0x0

    sget-object v5, LX/08EE;->A02:LX/08EE;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    move v6, v3

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/08EE;ILjava/lang/String;LX/09Hg;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;[BIILX/08EE;ILjava/lang/String;LX/09Hg;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, Lcom/facebook/media/transcoding/TranscodedImage;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 536870916
    .line 536870917
    iput-object p2, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    .line 536870918
    .line 536870919
    iput p3, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughWidth:I

    .line 536870920
    .line 536870921
    iput p4, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughHeight:I

    .line 536870922
    .line 536870923
    iput-object p5, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinPassthroughReason:LX/08EE;

    .line 536870924
    .line 536870925
    iput p6, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    .line 536870926
    .line 536870927
    iput-object p7, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorDomain:Ljava/lang/String;

    .line 536870928
    .line 536870929
    iput-object p8, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    .line 536870930
    .line 536870931
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/jni/HybridData;[BIILX/08EE;ILjava/lang/String;LX/09Hg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p9, 0x2

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p2, v1

    .line 268435462
    :cond_0
    invoke-static {p9, p3}, LX/0133;->A0A(II)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result p3

    .line 268435466
    and-int/lit8 v0, p9, 0x8

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_1

    .line 268435469
    .line 268435470
    const/4 p4, 0x0

    .line 268435471
    :cond_1
    and-int/lit8 v0, p9, 0x10

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_2

    .line 268435474
    .line 268435475
    sget-object p5, LX/08EE;->A02:LX/08EE;

    .line 268435476
    .line 268435477
    :cond_2
    and-int/lit8 v0, p9, 0x20

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_3

    .line 268435480
    .line 268435481
    const/4 p6, 0x0

    .line 268435482
    :cond_3
    and-int/lit8 v0, p9, 0x40

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_4

    .line 268435485
    .line 268435486
    move-object p7, v1

    .line 268435487
    :cond_4
    and-int/lit16 v0, p9, 0x80

    .line 268435488
    .line 268435489
    if-eqz v0, :cond_5

    .line 268435490
    .line 268435491
    move-object p8, v1

    .line 268435492
    :cond_5
    invoke-direct/range {p0 .. p8}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/08EE;ILjava/lang/String;LX/09Hg;)V

    .line 268435493
    .line 268435494
    .line 268435495
    return-void
.end method

.method public static final createError(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 0

    invoke-static {p0, p1}, LX/0BkO;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object p0

    return-object p0
.end method

.method public static final createFromAndroidEncode$xplat_media_image_transcoding_android_UnifiedImageTranscoderAndroidUtils(LX/09Hg;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v5, LX/08EE;->A02:LX/08EE;

    new-instance v0, Lcom/facebook/media/transcoding/TranscodedImage;

    move-object v2, v1

    move v4, v3

    move v6, v3

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/08EE;ILjava/lang/String;LX/09Hg;)V

    return-object v0
.end method

.method public static final createPassthrough([BIILX/08EE;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 6

    move-object v2, p0

    move-object v5, p3

    invoke-static {p0, p3}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/media/transcoding/TranscodedImage;

    move v3, p1

    move v4, p2

    move-object p1, v1

    move-object p2, v1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/08EE;ILjava/lang/String;LX/09Hg;)V

    return-object v0
.end method

.method private final native nativeGetAngleRotated()I
.end method

.method private final native nativeGetChromaMsssim()D
.end method

.method private final native nativeGetCompressionQuality()F
.end method

.method private final native nativeGetData()[B
.end method

.method private final native nativeGetErrorCode()I
.end method

.method private final native nativeGetErrorDomain()Ljava/lang/String;
.end method

.method private final native nativeGetGrayscaleMsssim()D
.end method

.method private final native nativeGetHeight()I
.end method

.method private final native nativeGetOriginalHeight()I
.end method

.method private final native nativeGetOriginalWidth()I
.end method

.method private final native nativeGetPassthroughReason()I
.end method

.method private final native nativeGetPsnrY()D
.end method

.method private final native nativeGetSizeInBytes()J
.end method

.method private final native nativeGetUploadMOS()D
.end method

.method private final native nativeGetWidth()I
.end method

.method private final native nativeWasMirrored()Z
.end method

.method private final native nativeWasRotated()Z
.end method


# virtual methods
.method public final getAngleRotated()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09Hg;->A02:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-nez v0, :cond_1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetAngleRotated()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getChromaMsssim()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Hg;->A07:Ljava/lang/Double;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-nez v0, :cond_1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetChromaMsssim()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCompressionQuality()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09Hg;->A01:F

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetCompressionQuality()F

    move-result v0

    return v0
.end method

.method public final getData()[B
    .locals 1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09Hg;->A0C:[B

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetData()[B

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetErrorCode()I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getErrorDomain()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorDomain:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetErrorDomain()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGrayscaleMsssim()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Hg;->A08:Ljava/lang/Double;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-nez v0, :cond_1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetGrayscaleMsssim()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09Hg;->A03:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughHeight:I

    return v0

    :cond_1
    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetHeight()I

    move-result v0

    return v0
.end method

.method public final getOriginalHeight()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09Hg;->A04:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughHeight:I

    return v0

    :cond_1
    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetOriginalHeight()I

    move-result v0

    return v0
.end method

.method public final getOriginalWidth()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09Hg;->A05:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughWidth:I

    return v0

    :cond_1
    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetOriginalWidth()I

    move-result v0

    return v0
.end method

.method public final getPassthroughReason()LX/08EE;
    .locals 1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinPassthroughReason:LX/08EE;

    return-object v0

    :cond_0
    sget-object v0, LX/08EE;->A02:LX/08EE;

    return-object v0
.end method

.method public final getPsnrY()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/09Hg;->A00:D

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    return-wide v0

    :cond_1
    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetPsnrY()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSizeInBytes()J
    .locals 2

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09Hg;->A0C:[B

    if-eqz v0, :cond_2

    :cond_1
    array-length v0, v0

    int-to-long v0, v0

    return-wide v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetSizeInBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUploadMOS()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Hg;->A09:Ljava/lang/Double;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-nez v0, :cond_1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetUploadMOS()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09Hg;->A06:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughWidth:I

    return v0

    :cond_1
    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeGetWidth()I

    move-result v0

    return v0
.end method

.method public final isKotlinError()Z
    .locals 1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPassthrough()Z
    .locals 2

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getPassthroughReason()LX/08EE;

    move-result-object v1

    sget-object v0, LX/08EE;->A02:LX/08EE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSuccess()Z
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getSizeInBytes()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getSizeInBytes()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getWidth()I

    move-result v19

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getHeight()I

    move-result v18

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getOriginalWidth()I

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getOriginalHeight()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getPsnrY()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getCompressionQuality()F

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->wasRotated()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getAngleRotated()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->wasMirrored()Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getPassthroughReason()LX/08EE;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getUploadMOS()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getChromaMsssim()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getGrayscaleMsssim()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "TranscodedImage(sizeInBytes="

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", width="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalWidth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalHeight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", psnrY="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", compressionQuality="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", wasRotated="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", angleRotated="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wasMirrored="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", passthroughReason="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uploadMOS="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chromaMsssim="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", grayscaleMsssim="

    invoke-static {v1, v0, v6}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final wasMirrored()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09Hg;->A0A:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-nez v0, :cond_1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeWasMirrored()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final wasRotated()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->androidEncoded:LX/09Hg;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09Hg;->A0B:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->passthroughData:[B

    if-nez v0, :cond_1

    iget v0, p0, Lcom/facebook/media/transcoding/TranscodedImage;->kotlinErrorCode:I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->nativeWasRotated()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

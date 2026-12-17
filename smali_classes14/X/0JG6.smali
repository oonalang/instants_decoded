.class public final LX/0JG6;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/07xU;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07xU;Ljava/lang/String;II)V
    .locals 3

    iput-object p1, p0, LX/0JG6;->A02:LX/07xU;

    iput p3, p0, LX/0JG6;->A01:I

    iput p4, p0, LX/0JG6;->A00:I

    iput-object p2, p0, LX/0JG6;->A03:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x52

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0JG6;->A02:LX/07xU;

    iget-object v2, v6, LX/07xU;->A04:LX/08Or;

    :try_start_0
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v1

    const-string v8, "video/avc"

    sget-object v0, LX/0O0S;->A09:LX/0O0S;

    invoke-interface {v1, v0, v8}, LX/0mTa;->Aua(LX/0O0S;Ljava/lang/String;)LX/0moy;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0Uh5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Uh5;->A01:LX/0mjt;

    iput-object v2, v9, LX/0Uh5;->A02:LX/08Or;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v9, LX/0Uh5;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, v9, LX/0Uh5;->A04:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p0, LX/0JG6;->A01:I

    iget v0, p0, LX/0JG6;->A00:I

    invoke-static {v8, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x14

    mul-int/lit8 v0, v0, 0x4

    int-to-double v0, v0

    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v0, v2

    const-string v3, "bitrate"

    double-to-int v2, v0

    invoke-virtual {v10, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    const/4 v0, 0x3

    invoke-virtual {v10, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "max-input-size"

    invoke-virtual {v10, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_5

    invoke-static {v5}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v8}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v4, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-eqz v4, :cond_4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget v1, v4, v2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "color-format"

    invoke-virtual {v10, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput v1, v9, LX/0Uh5;->A00:I

    sget v0, LX/0Uh5;->A05:I

    const-string v8, "frame-rate"

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    sget-object v4, LX/0Uh5;->A06:[I

    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_3
    aget v1, v4, v2

    invoke-virtual {v10, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v9, LX/0Uh5;->A01:LX/0mjt;

    invoke-interface {v0, v10, v7, v5}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    sput v1, LX/0Uh5;->A05:I

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_5

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, v9, LX/0Uh5;->A01:LX/0mjt;

    invoke-interface {v0, v10, v7, v5}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not create Boomerang encoder"

    invoke-static {v1, v0, v2}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    :cond_5
    const/4 v2, 0x0

    :goto_5
    iget-object v1, p0, LX/0JG6;->A03:Ljava/lang/String;

    new-instance v0, LX/0Kpw;

    invoke-direct {v0, v9, v6, v1, v2}, LX/0Kpw;-><init>(LX/0Uh5;LX/07xU;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.class public final LX/0Dde;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dde;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dde;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dde;->A00:LX/0Dde;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(D)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A00()D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;III)LX/08x8;
    .locals 20

    move/from16 v7, p5

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0L()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A07()I

    move-result v7

    :cond_0
    const/16 v19, 0x64

    if-ge v7, v8, :cond_8

    const/4 v1, 0x1

    :cond_1
    :goto_0
    int-to-float v6, v1

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v6, v14

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8414500009058eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v4, v0

    const-wide v0, 0x8414500008058dL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3c23d70a    # 0.01f

    const/4 v10, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_6

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_6

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_6

    const/4 v9, 0x1

    if-nez v11, :cond_7

    :goto_1
    move v6, v2

    :cond_2
    const-wide v0, 0x8314500005070fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8314500003070eL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8414500004058aL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    const-wide/16 v16, 0x0

    if-nez v11, :cond_3

    if-eqz v9, :cond_3

    cmpl-double v0, v2, v16

    if-lez v0, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-wide v0, 0x811450000071feL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    const-wide v0, 0x8414500007058cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Dde;->A00(D)Z

    move-result v9

    const-wide v0, 0x8414500006058bL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Dde;->A00(D)Z

    move-result v11

    const-wide v0, 0x841450000a058fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Dde;->A00(D)Z

    move-result v13

    new-instance v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p3

    iput v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A06:I

    move/from16 v0, p4

    iput v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A05:I

    iput v4, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A04:F

    iput v6, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A03:F

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A03:Lcom/facebook/media/transcoding/UITImageOrientation;

    iput-object v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITScanConfigType;->A03:Lcom/facebook/media/transcoding/UITScanConfigType;

    iput-object v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A08:Lcom/facebook/media/transcoding/UITScanConfigType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x81145000107205L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0D:Z

    const-wide v0, 0x81145000117206L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0I:Z

    iput-boolean v9, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0G:Z

    iput-boolean v11, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0F:Z

    iput-boolean v13, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0H:Z

    iput-boolean v8, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0J:Z

    iput-boolean v10, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0C:Z

    iput-wide v2, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A01:D

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0A:Ljava/lang/String;

    iput-object v15, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A09:Ljava/lang/String;

    sget-object v0, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A00()D

    move-result-wide v0

    cmpl-double v2, v0, v16

    if-lez v2, :cond_5

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v2

    :goto_2
    iput-wide v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00:D

    sget-object v0, LX/02iu;->A04:LX/02iv;

    invoke-virtual {v0}, LX/02iv;->A00()LX/02iu;

    move-result-object v0

    invoke-virtual {v0}, LX/02iu;->A00()D

    move-result-wide v0

    cmpl-double v2, v0, v16

    if-lez v2, :cond_4

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v2

    :goto_3
    iput-wide v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A02:D

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :cond_7
    move v4, v6

    if-eqz v9, :cond_2

    if-nez v11, :cond_2

    goto/16 :goto_1

    :cond_8
    move v1, v7

    move/from16 v0, v19

    if-le v7, v0, :cond_1

    const/16 v1, 0x64

    goto/16 :goto_0

    :goto_4
    :try_start_0
    move-object/from16 v0, p1

    invoke-static {v0, v12, v4}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v2

    const-string v0, "UIT transcode failed (errorCode="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", domain="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->getData()[B

    move-result-object v5

    if-eqz v5, :cond_d

    array-length v0, v5

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->getCompressionQuality()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    invoke-static {v1, v14}, LX/0017;->A03(FF)I

    move-result v7

    if-ge v7, v8, :cond_c

    const/4 v7, 0x1

    :cond_a
    :goto_5
    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->getGrayscaleMsssim()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    if-eqz v11, :cond_b

    cmpl-double v0, v1, v16

    if-lez v0, :cond_b

    move-object v4, v3

    :cond_b
    new-instance v1, LX/08x8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08x8;->A02:[B

    iput v7, v1, LX/08x8;->A00:I

    iput-object v4, v1, LX/08x8;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    move/from16 v0, v19

    if-le v7, v0, :cond_a

    const/16 v7, 0x64

    goto :goto_5

    :cond_d
    const-string v0, "UIT transcode returned empty data"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "UIT native library unavailable"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "UIT transcode threw"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)LX/08r0;
    .locals 4

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8414500007058cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Dde;->A00(D)Z

    move-result v2

    const-wide v0, 0x8414500006058bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Dde;->A00(D)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/08r0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/08r0;->A01:Z

    iput-boolean v0, v1, LX/08r0;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Landroid/graphics/Bitmap;LX/08r0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v2, "IgUitImageTranscoder"

    const/4 v9, 0x0

    const-string v3, "surface"

    :try_start_0
    invoke-static {p3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v5

    array-length v0, v5

    const/16 v4, 0xc

    if-lt v0, v4, :cond_0

    const/4 v0, 0x4

    invoke-static {v5, v9, v0}, LX/0S1U;->A0r([BII)[B

    move-result-object v1

    sget-object v0, LX/0AdA;->A00:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v5, v0, v4}, LX/0S1U;->A0r([BII)[B

    move-result-object v1

    sget-object v0, LX/0AdA;->A01:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/facebook/media/transcoding/ImageCodec;->A04:Lcom/facebook/media/transcoding/ImageCodec;

    :goto_0
    iget-boolean v7, p2, LX/08r0;->A01:Z

    iget-boolean v8, p2, LX/08r0;->A00:Z

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "legacy"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v3, p4, v0}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v10

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    goto :goto_1

    :cond_0
    sget-object v6, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    const-string v0, "Out of memory computing legacy visual quality"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Failed to compute legacy visual quality"

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v0, "UIT native library unavailable for legacy visual quality"

    :goto_2
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

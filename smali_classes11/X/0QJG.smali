.class public final LX/0QJG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/media/MediaFormat;Ljava/lang/String;)I
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v2, LX/0PKq;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reading error with key %s, from %s"

    invoke-static {v2, v0, v1}, LX/00Mf;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0bwo;LX/0OMZ;LX/0QJG;)LX/0OMF;
    .locals 8

    const-string v3, "codec name:"

    :try_start_0
    move-object v5, p2

    invoke-interface {p2}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OMX.Exynos.avc.dec"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const-string v0, "color-range"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p4, p0, v5, p3, p2}, LX/0QJG;->A04(Landroid/media/MediaFormat;LX/0bwo;LX/0OMZ;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v5}, LX/0bwo;->getName()Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v5, p0, p1, p2}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v7, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "media codec:%s, format:%s"

    invoke-interface {v5}, LX/0bwo;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-direct {p4, v0, p0}, LX/0QJG;->A03(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0i(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p0

    :try_start_4
    instance-of v0, p3, LX/0DvT;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p3, LX/0Dv5;

    if-eqz v0, :cond_2

    check-cast p3, LX/0Dv5;

    iget-object v0, p3, LX/0Dv5;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p1

    :goto_0
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0OMF;

    invoke-direct/range {v3 .. v10}, LX/0OMF;-><init>(Landroid/view/Surface;LX/0bwo;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    return-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v2

    :try_start_5
    invoke-interface {v5}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, LX/0PEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_6
    invoke-interface {v5}, LX/0bwo;->stop()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, LX/0bbp;->GDo(LX/0bwo;Z)V

    throw v2
.end method

.method public static final A02(Landroid/media/MediaFormat;LX/0bwo;LX/0HkC;LX/0OMZ;LX/0QJG;LX/0KQ0;)LX/0OMF;
    .locals 11

    move-object v7, p1

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    :try_start_0
    sget-object v0, LX/0HkC;->A03:LX/0HkC;

    if-eq p2, v0, :cond_0

    const-string v0, "Async encode requires SURFACE input \u2014 buffer-input encoders do not support async encode mode"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    invoke-direct {p4, p0, p1, p3, v1}, LX/0QJG;->A04(Landroid/media/MediaFormat;LX/0bwo;LX/0OMZ;Z)V

    if-eqz p5, :cond_1

    iget-object v3, v2, LX/0KQ0;->A01:LX/0cms;

    iget-object v0, v2, LX/0KQ0;->A00:Landroid/os/Handler;

    invoke-interface {p1, v0, v3}, LX/0bwo;->GKQ(Landroid/os/Handler;LX/0cms;)V

    :cond_1
    invoke-interface {p1}, LX/0bwo;->getName()Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface {p1, p0, v6, v1}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    const-string v9, ""

    const/4 v10, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "media codec:%s, format:%s, input type:%s"

    invoke-interface {p1}, LX/0bwo;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-direct {p4, v0, p0}, LX/0QJG;->A03(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    filled-new-array {v0, p0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v0, v3}, LX/0254;->A0i(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v0, LX/0HkC;->A03:LX/0HkC;

    if-ne p2, v0, :cond_2

    invoke-interface {p1}, LX/0bwo;->createInputSurface()Landroid/view/Surface;

    move-result-object v6

    :cond_2
    if-eqz p3, :cond_4

    instance-of v0, p3, LX/0DvT;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p3, LX/0Dv5;

    if-eqz v0, :cond_4

    check-cast p3, LX/0Dv5;

    iget-object v0, p3, LX/0Dv5;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 p0, 0x1

    if-eq v0, v1, :cond_5

    :cond_4
    const/4 p0, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p1

    :try_start_3
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0OMF;

    invoke-direct/range {v5 .. v12}, LX/0OMF;-><init>(Landroid/view/Surface;LX/0bwo;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0PEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_4
    invoke-interface {v7}, LX/0bwo;->stop()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v7, v0}, LX/0bbp;->GDo(LX/0bwo;Z)V

    throw v2
.end method

.method private final A03(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    const-string v0, "is encoder="

    invoke-static {v0, v2, v1}, LX/025N;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, " supported types="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-result v1

    const-string v0, "is vendor="

    invoke-static {v0, v2, v1}, LX/025N;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v1

    const-string v0, "is alias="

    invoke-static {v0, v2, v1}, LX/025N;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v1

    const-string v0, "is software only="

    invoke-static {v0, v2, v1}, LX/025N;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_0
    invoke-static {p2}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v7

    const-string v0, "color-format"

    invoke-static {p2, v0}, LX/0QJG;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v6

    const/4 v5, 0x1

    if-lez v6, :cond_1

    iget-object v4, v7, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_c

    aget v0, v4, v1

    if-ne v0, v6, :cond_b

    const/4 v1, 0x1

    :goto_1
    const-string v0, "color format supported="

    invoke-static {v0, v2, v1}, LX/025N;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_1
    const-string v0, "profile"

    invoke-static {p2, v0}, LX/0QJG;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v10

    const-string v0, "level"

    invoke-static {p2, v0}, LX/0QJG;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v9

    const-string v0, "profile="

    invoke-static {v0, v10}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "level="

    invoke-static {v0, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v10, :cond_2

    if-lez v9, :cond_2

    iget-object v8, v7, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v8, :cond_2

    array-length v6, v8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_a

    aget-object v11, v8, v4

    iget v3, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const-string v0, "codecProfileLevel.profile="

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const-string v0, "codecProfileLevel.level="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ne v3, v10, :cond_9

    iget v0, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v0, v9, :cond_9

    const/4 v1, 0x1

    :goto_3
    const-string v0, "profile level supported="

    invoke-static {v0, v2, v1}, LX/025N;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_2
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v4

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v3

    const-string v0, "width"

    invoke-static {p2, v0}, LX/0QJG;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v9

    const-string v0, "height"

    invoke-static {p2, v0}, LX/0QJG;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v8

    if-eqz v3, :cond_3

    invoke-virtual {v3, v9, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v0, "size supported="

    invoke-static {v0, v2, v1}, LX/025N;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    const/4 v7, 0x2

    if-eqz v1, :cond_8

    if-eqz v3, :cond_6

    const-string v0, "frame-rate"

    invoke-static {p2, v0}, LX/0QJG;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    int-to-double v5, v0

    const-wide/16 v10, 0x0

    cmpl-double v0, v5, v10

    if-lez v0, :cond_5

    invoke-virtual {v3, v9, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    const-string v0, "frame-rate supported="

    invoke-static {v0, v2, v1}, LX/025N;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_5
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v9, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v3, v9, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "supported frame-rates=[%.2f, %.2f]"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v1

    const-string v0, "width alignment="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v1

    const-string v0, "height alignment="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "bitrate"

    invoke-static {p2, v0}, LX/0QJG;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    const-string v0, "bitrate supported="

    invoke-static {v0, v2, v1}, LX/025N;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_6
    const-string v0, "bitrate-mode"

    invoke-static {p2, v0}, LX/0QJG;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4, v0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v1

    const-string v0, "bitrate mode supported="

    invoke-static {v0, v2, v1}, LX/025N;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_7
    invoke-static {v3, v2}, LX/025V;->A0X(Landroid/media/MediaCodecInfo$VideoCapabilities;Ljava/util/AbstractCollection;)V

    const-string v0, " "

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v3, :cond_6

    goto :goto_4

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method private final A04(Landroid/media/MediaFormat;LX/0bwo;LX/0OMZ;Z)V
    .locals 5

    invoke-static {}, LX/00Ks;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_5

    sget v0, LX/0PDr;->A00:I

    if-eqz v0, :cond_5

    sget-object v1, LX/0N3a;->A00:LX/0KPg;

    :goto_0
    sput-object v1, LX/0PDr;->A01:LX/0KPg;

    iget v2, v1, LX/0KPg;->A00:I

    iget-object v1, v1, LX/0KPg;->A01:Ljava/lang/Integer;

    const/4 v4, -0x1

    if-le v2, v4, :cond_0

    const/4 v0, 0x1

    if-gt v2, v0, :cond_0

    const-string v0, "priority"

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, LX/0bwo;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    invoke-static {p1}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-nez v0, :cond_2

    const-class v3, LX/0PKq;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Format %s not supported by codec: %s"

    :goto_1
    invoke-static {v3, v0, v1}, LX/00Mf;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v3

    if-nez v3, :cond_3

    const-class v3, LX/0PKq;

    invoke-interface {p2}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, " % is not a video codec"

    goto :goto_1

    :cond_3
    const-string v0, "width"

    invoke-static {p1, v0}, LX/0QJG;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v2

    const-string v0, "height"

    invoke-static {p1, v0}, LX/0QJG;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v3, LX/0PKq;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Resolution %dx%d not supported by codec: %s"

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    double-to-int v1, v2

    if-le v1, v4, :cond_1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void

    :cond_5
    const/4 v2, -0x1

    if-eqz p4, :cond_7

    if-eqz p3, :cond_b

    instance-of v1, p3, LX/0Dv5;

    if-eqz v1, :cond_6

    move-object v0, p3

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A0z:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    :cond_6
    if-eqz v1, :cond_b

    check-cast p3, LX/0Dv5;

    iget-object v0, p3, LX/0Dv5;->A1T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0KPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0KPg;->A00:I

    iput-object v0, v1, LX/0KPg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_7
    if-eqz p3, :cond_b

    instance-of v1, p3, LX/0DvT;

    if-eqz v1, :cond_9

    move-object v0, p3

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    :cond_8
    :goto_4
    if-eqz v1, :cond_a

    check-cast p3, LX/0DvT;

    iget-object v0, p3, LX/0DvT;->A1t:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :cond_9
    instance-of v0, p3, LX/0Dv5;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    goto :goto_4

    :cond_a
    instance-of v0, p3, LX/0Dv5;

    if-eqz v0, :cond_b

    check-cast p3, LX/0Dv5;

    iget-object v0, p3, LX/0Dv5;->A1S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :cond_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3
.end method


# virtual methods
.method public final A05(Landroid/media/MediaFormat;LX/0I1M;LX/0HkC;LX/0OMZ;LX/0KQ0;Ljava/lang/String;Ljava/lang/String;)LX/0OMF;
    .locals 14

    const/4 v0, 0x1

    move-object/from16 v11, p6

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "video/avc"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/hevc"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/av01"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/3gpp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audio/mp4a"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unsupported codec for "

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    move-object v9, p0

    move-object v5, p1

    move-object/from16 v7, p3

    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v0

    invoke-interface {v0, v1, v11}, LX/0bbp;->BE4(LX/0I1M;Ljava/lang/String;)LX/0bwn;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v6}, LX/0bwo;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroid/media/MediaCodecInfo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object/from16 v8, p4

    move-object/from16 v10, p5

    invoke-static/range {v5 .. v10}, LX/0QJG;->A02(Landroid/media/MediaFormat;LX/0bwo;LX/0HkC;LX/0OMZ;LX/0QJG;LX/0KQ0;)LX/0OMF;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    move-object v4, v1

    :goto_1
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    instance-of v0, v3, Ljava/lang/InterruptedException;

    if-nez v0, :cond_3

    const-class v2, LX/0PKq;

    filled-new-array {v11, p1, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to initialize encoder by type %s with format %s and input type %s"

    invoke-static {v2, v0, v3, v1}, LX/00Mf;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v4, p1}, LX/0QJG;->A06(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0QMK;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    const/4 v1, 0x6

    move-object/from16 v13, p7

    move-object v9, p1

    move-object v10, v7

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media codec:%s, format:%s, input type:%s, mimeType:%s, mediaCodecException:%s, debugInfo:%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaCodecConfigureException;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v12, "null"

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0213;->A1A()V

    :cond_4
    throw v3
.end method

.method public final A06(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string v0, "unavailable before initialization"

    return-object v0

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/0QJG;->A03(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "name="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " info unavailable after initialization failure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

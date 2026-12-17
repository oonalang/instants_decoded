.class public LX/0n5k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public final A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/0n5k;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0n5k;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0n5k;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0n5k;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, LX/0n5k;->A09:Z

    iput-boolean p6, p0, LX/0n5k;->A0C:Z

    iput-boolean p7, p0, LX/0n5k;->A0E:Z

    iput-boolean p8, p0, LX/0n5k;->A07:Z

    iput-boolean p9, p0, LX/0n5k;->A0D:Z

    iput-boolean p10, p0, LX/0n5k;->A0B:Z

    iput-boolean p11, p0, LX/0n5k;->A08:Z

    invoke-static {p3}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0n5k;->A0A:Z

    const v0, -0x800001

    iput v0, p0, LX/0n5k;->A00:F

    const/4 v0, -0x1

    iput v0, p0, LX/0n5k;->A02:I

    iput v0, p0, LX/0n5k;->A01:I

    return-void
.end method

.method public static A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0n5k;
    .locals 12

    move-object v2, p0

    if-nez p7, :cond_0

    if-eqz p0, :cond_0

    const-string v0, "adaptive-playback"

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    if-eqz p0, :cond_2

    :cond_1
    const-string v0, "tunneled-playback"

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    if-nez p8, :cond_4

    if-eqz p0, :cond_7

    const-string v0, "secure-playback"

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v11, 0x1

    :goto_0
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_5

    if-eqz p0, :cond_5

    sget-object v0, LX/04ju;->A0k:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "detached-surface"

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 p0, 0x0

    :cond_6
    new-instance v1, LX/0n5k;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v12}, LX/0n5k;-><init>(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v1

    :cond_7
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static A01(Ljava/lang/String;LX/0n5k;)V
    .locals 2

    const-string v0, "NoSupport ["

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "] ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0n5k;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04iz;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A02(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z
    .locals 5

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    add-int/2addr p3, v1

    add-int/lit8 v2, p3, -0x1

    div-int/2addr v2, v1

    mul-int/2addr v2, v1

    add-int/2addr p4, v0

    add-int/lit8 v1, p4, -0x1

    div-int/2addr v1, v0

    mul-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpl-double v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-virtual {p0, v4, v3, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, v4, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    return v0
.end method

.method public static A03(LX/0mt4;LX/0n5k;Z)Z
    .locals 11

    invoke-static {p0}, LX/0nFY;->A00(LX/0mt4;)Landroid/util/Pair;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v6

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v1, "video/dolby-vision"

    iget-object v0, p0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const-string v0, "video/avc"

    iget-object v1, p1, LX/0n5k;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v6, 0x8

    const/4 v5, 0x0

    :cond_0
    :goto_0
    const/4 v8, 0x0

    :goto_1
    iget-boolean v0, p1, LX/0n5k;->A0A:Z

    if-nez v0, :cond_2

    const/16 v0, 0x2a

    if-eq v6, v0, :cond_2

    :cond_1
    return v10

    :cond_2
    invoke-virtual {p1}, LX/0n5k;->A0B()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, LX/0n5k;->A0B()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    aget-object v7, v4, v2

    iget v0, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-eq v0, v6, :cond_3

    if-eqz v8, :cond_5

    iget v1, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x1000

    if-eq v1, v0, :cond_3

    iget v1, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x2000

    if-ne v1, v0, :cond_5

    :cond_3
    iget v0, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v0, v5, :cond_4

    if-nez p2, :cond_5

    :cond_4
    iget-object v1, p1, LX/0n5k;->A05:Ljava/lang/String;

    const-string v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne v0, v6, :cond_1

    const-string v0, "sailfish"

    sget-object v1, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "marlin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const-string v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto :goto_0

    :cond_7
    const-string v0, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "codec.profileLevel, "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mt4;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0n5k;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0n5k;->A01(Ljava/lang/String;LX/0n5k;)V

    return v9
.end method


# virtual methods
.method public final A04(II)Landroid/graphics/Point;
    .locals 3

    instance-of v0, p0, LX/0vzl;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0vzl;

    iget-object v1, v0, LX/0vzl;->A00:LX/0n9c;

    iget-boolean v0, v1, LX/0n9c;->A0B:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget v0, v1, LX/0n9c;->A08:I

    add-int/2addr p1, v0

    add-int/lit8 v2, p1, -0x1

    div-int/2addr v2, v0

    mul-int/2addr v2, v0

    iget v0, v1, LX/0n9c;->A00:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0n5k;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v1

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    add-int/2addr p1, v1

    add-int/lit8 v2, p1, -0x1

    div-int/2addr v2, v1

    mul-int/2addr v2, v1

    :goto_0
    add-int/2addr p2, v0

    add-int/lit8 v1, p2, -0x1

    div-int/2addr v1, v0

    mul-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public final A05(LX/0mt4;LX/0mt4;)LX/0jlx;
    .locals 8

    move-object v3, p1

    iget-object v1, p1, LX/0mt4;->A0b:Ljava/lang/String;

    move-object v4, p2

    iget-object v0, p2, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/16 v7, 0x8

    :cond_0
    iget-boolean v0, p0, LX/0n5k;->A0A:Z

    if-eqz v0, :cond_8

    iget v1, p1, LX/0mt4;->A0K:I

    iget v0, p2, LX/0mt4;->A0K:I

    if-eq v1, v0, :cond_1

    or-int/lit16 v7, v7, 0x400

    :cond_1
    iget-boolean v0, p0, LX/0n5k;->A07:Z

    if-nez v0, :cond_3

    iget v1, p1, LX/0mt4;->A0Q:I

    iget v0, p2, LX/0mt4;->A0Q:I

    if-ne v1, v0, :cond_2

    iget v1, p1, LX/0mt4;->A0D:I

    iget v0, p2, LX/0mt4;->A0D:I

    if-eq v1, v0, :cond_3

    :cond_2
    or-int/lit16 v7, v7, 0x200

    :cond_3
    iget-object v1, p1, LX/0mt4;->A0S:LX/0nE7;

    iget-object v0, p2, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    or-int/lit16 v7, v7, 0x800

    :cond_4
    iget-object v5, p0, LX/0n5k;->A06:Ljava/lang/String;

    sget-object v1, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    const-string v0, "SM-T230"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, p2}, LX/0mt4;->A01(LX/0mt4;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    or-int/lit8 v7, v7, 0x2

    :cond_6
    iget-object v5, p0, LX/0n5k;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    :goto_0
    new-instance v2, LX/0jlx;

    invoke-direct/range {v2 .. v7}, LX/0jlx;-><init>(LX/0mt4;LX/0mt4;Ljava/lang/String;II)V

    return-object v2

    :cond_7
    if-nez v7, :cond_6

    invoke-virtual {p1, p2}, LX/0mt4;->A01(LX/0mt4;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_8
    iget v1, p1, LX/0mt4;->A06:I

    iget v0, p2, LX/0mt4;->A06:I

    if-eq v1, v0, :cond_9

    or-int/lit16 v7, v7, 0x1000

    :cond_9
    iget v1, p1, LX/0mt4;->A0L:I

    iget v0, p2, LX/0mt4;->A0L:I

    if-eq v1, v0, :cond_a

    or-int/lit16 v7, v7, 0x2000

    :cond_a
    iget v1, p1, LX/0mt4;->A0H:I

    iget v0, p2, LX/0mt4;->A0H:I

    if-eq v1, v0, :cond_e

    or-int/lit16 v7, v7, 0x4000

    :cond_b
    invoke-virtual {p1, p2}, LX/0mt4;->A01(LX/0mt4;)Z

    move-result v0

    if-nez v0, :cond_c

    or-int/lit8 v7, v7, 0x20

    :cond_c
    iget-object v1, p0, LX/0n5k;->A05:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v7, :cond_6

    iget-object v5, p0, LX/0n5k;->A06:Ljava/lang/String;

    const/4 v6, 0x1

    :cond_d
    :goto_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_e
    if-nez v7, :cond_b

    const-string v1, "audio/mp4a-latm"

    iget-object v0, p0, LX/0n5k;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0nFY;->A00(LX/0mt4;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {p2}, LX/0nFY;->A00(LX/0mt4;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v2

    invoke-static {v0}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v1

    const/16 v0, 0x2a

    if-ne v2, v0, :cond_b

    if-ne v1, v0, :cond_b

    iget-object v5, p0, LX/0n5k;->A06:Ljava/lang/String;

    :goto_2
    const/4 v6, 0x3

    goto :goto_1
.end method

.method public final A06(I)Z
    .locals 6

    instance-of v0, p0, LX/0vzl;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0vzl;

    iget-object v1, v0, LX/0vzl;->A00:LX/0n9c;

    iget-boolean v0, v1, LX/0n9c;->A0A:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0n9c;->A03:I

    const/4 v3, 0x1

    if-ge v0, p1, :cond_7

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    iget-object v0, p0, LX/0n5k;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-string v0, "channelCount.caps"

    :goto_0
    invoke-static {v0, p0}, LX/0n5k;->A01(Ljava/lang/String;LX/0n5k;)V

    return v5

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "channelCount.aCaps"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0n5k;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0n5k;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v4

    const/4 v3, 0x1

    if-gt v4, v3, :cond_5

    if-gtz v4, :cond_5

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/3gpp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/amr-wb"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vorbis"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/opus"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/raw"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/flac"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/gsm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/ac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x6

    :cond_4
    :goto_1
    const-string v0, "AssumedMaxChannelAdjustment: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecInfo"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v2

    :cond_5
    if-ge v4, p1, :cond_7

    const-string v0, "channelCount.support, "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const-string v0, "audio/eac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x1e

    if-eqz v0, :cond_4

    const/16 v2, 0x10

    goto :goto_1

    :cond_7
    return v3
.end method

.method public final A07(I)Z
    .locals 5

    instance-of v0, p0, LX/0vzl;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0vzl;

    iget-object v4, v0, LX/0vzl;->A00:LX/0n9c;

    iget-boolean v0, v4, LX/0n9c;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/0n9c;->A0K:[I

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget v0, v1, v2

    if-gt v0, p1, :cond_2

    add-int/lit8 v0, v2, 0x1

    aget v0, v1, v0

    if-gt p1, v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0n5k;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const-string v0, "sampleRate.caps"

    :goto_1
    invoke-static {v0, p0}, LX/0n5k;->A01(Ljava/lang/String;LX/0n5k;)V

    return v3

    :cond_4
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "sampleRate.aCaps"

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sampleRate.support, "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final A08(IID)Z
    .locals 8

    instance-of v0, p0, LX/0vzl;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0vzl;

    iget-object v2, v3, LX/0vzl;->A00:LX/0n9c;

    iget-boolean v0, v2, LX/0n9c;->A0B:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1, p2, p3, p4}, LX/0n9c;->A05(IID)Z

    move-result v0

    if-nez v0, :cond_1

    if-ge p1, p2, :cond_2

    const-string v1, "OMX.MTK.VIDEO.DECODER.HEVC"

    iget-object v0, v3, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "mcv5a"

    sget-object v0, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v2, p2, p1, p3, p4}, LX/0n9c;->A05(IID)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    iget-object v0, p0, LX/0n5k;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const-string v0, "sizeAndRate.caps"

    :goto_0
    invoke-static {v0, p0}, LX/0n5k;->A01(Ljava/lang/String;LX/0n5k;)V

    return v6

    :cond_4
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v0, "sizeAndRate.vCaps"

    goto :goto_0

    :cond_5
    sget v3, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    const-string v2, "@"

    const-string v1, "x"

    const/4 v7, 0x1

    if-lt v3, v0, :cond_6

    invoke-static {v5, p3, p4, p1, p2}, LX/0hJ1;->A00(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)I

    move-result v3

    if-eq v3, v7, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    :cond_6
    invoke-static {v5, p3, p4, p1, p2}, LX/0n5k;->A02(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v0

    if-nez v0, :cond_2

    if-ge p1, p2, :cond_7

    iget-object v3, p0, LX/0n5k;->A06:Ljava/lang/String;

    const-string v0, "OMX.MTK.VIDEO.DECODER.HEVC"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "mcv5a"

    sget-object v0, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v0, "sizeAndRate.support, "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0, p2}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {v5, p3, p4, p2, p1}, LX/0n5k;->A02(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "sizeAndRate.rotated, "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0, p2}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AssumedSupport ["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0n5k;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04iz;->A01(Ljava/lang/String;)V

    return v7

    :cond_9
    const-string v0, "sizeAndRate.cover, "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0, p2}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A09(LX/0mt4;)Z
    .locals 5

    iget-object v3, p0, LX/0n5k;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0nFY;->A04(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    invoke-static {p1, p0, v4}, LX/0n5k;->A03(LX/0mt4;LX/0n5k;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0n5k;->A0A:Z

    if-eqz v0, :cond_4

    const-string v0, "video/av01"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0n5k;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0n5k;->A0D:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0n5k;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0nFY;->A0G(LX/0mt4;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    iget v3, p1, LX/0mt4;->A0Q:I

    if-lez v3, :cond_2

    iget v2, p1, LX/0mt4;->A0D:I

    if-lez v2, :cond_2

    iget v0, p1, LX/0mt4;->A01:F

    float-to-double v0, v0

    invoke-virtual {p0, v3, v2, v0, v1}, LX/0n5k;->A08(IID)Z

    move-result v0

    return v0

    :cond_4
    iget v0, p1, LX/0mt4;->A0L:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    invoke-virtual {p0, v0}, LX/0n5k;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget v0, p1, LX/0mt4;->A06:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, LX/0n5k;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    return v2
.end method

.method public final A0A(LX/0mt4;)Z
    .locals 2

    iget-boolean v0, p0, LX/0n5k;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0n5k;->A07:Z

    return v0

    :cond_0
    invoke-static {p1}, LX/0nFY;->A00(LX/0mt4;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    instance-of v0, p0, LX/0vzl;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0vzl;

    iget-object v0, v0, LX/0vzl;->A00:LX/0n9c;

    iget-object v0, v0, LX/0n9c;->A0L:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0n5k;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n5k;->A06:Ljava/lang/String;

    return-object v0
.end method

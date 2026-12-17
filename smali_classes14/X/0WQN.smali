.class public final LX/0WQN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/media/MediaCodecInfo;)Z
    .locals 3

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "omx.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "omx.ffmpeg."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "omx.sec."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".sw."

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "omx.qcom.video.decoder.hevcswvdec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "c2.android."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "c2.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method


# virtual methods
.method public final A01(LX/0NV0;IIZZZ)Ljava/util/HashSet;
    .locals 23

    const/4 v14, 0x1

    const/4 v13, 0x0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_9

    invoke-static {v8}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-ne v0, v14, :cond_0

    move-object/from16 v22, p1

    move-object/from16 v0, v22

    iget-object v2, v0, LX/0NV0;->A00:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0633;->A1Q(Landroid/media/MediaCodecInfo;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mtk."

    invoke-static {v1, v0, v13}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v0, :cond_0

    if-eqz p6, :cond_2

    invoke-static {v7}, LX/0WQN;->A00(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget v0, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    move/from16 v1, p2

    if-ne v0, v1, :cond_4

    iget v0, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v1, -0x1

    move/from16 v11, p3

    if-ge v0, v11, :cond_3

    if-ne v11, v1, :cond_4

    :cond_3
    iget v0, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    move/from16 v16, v0

    if-eq v11, v1, :cond_8

    move v15, v11

    :goto_3
    if-eqz p5, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_7

    iget-object v12, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-eqz v12, :cond_7

    array-length v11, v12

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v11, :cond_7

    aget v1, v12, v2

    const/16 v0, 0x36

    if-ne v1, v0, :cond_6

    const/16 v21, 0x1

    :goto_5
    if-eqz p6, :cond_5

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v17

    :goto_6
    new-instance v0, LX/0Df1;

    move/from16 v18, v16

    move/from16 v19, v15

    move/from16 v20, v13

    move-object v15, v0

    move-object/from16 v16, v22

    invoke-direct/range {v15 .. v21}, LX/0Df1;-><init>(LX/0NV0;Ljava/lang/String;IIZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    const/16 v21, 0x0

    goto :goto_5

    :cond_8
    iget v15, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    goto :goto_3

    :cond_9
    return-object v10
.end method

.method public final A02(Z)Ljava/util/HashSet;
    .locals 18

    const/16 v15, 0x100

    sget-object v12, LX/0NV0;->A04:LX/0NV0;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-static {v6}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const-string v1, "video/avc"

    invoke-static {v5, v1}, LX/0633;->A1Q(Landroid/media/MediaCodecInfo;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {v5}, LX/0WQN;->A00(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v9, v3, v1

    iget v0, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v0, v4, :cond_2

    iget v0, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v0, v15, :cond_2

    iget v14, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v13

    :goto_2
    const/16 v16, 0x0

    new-instance v11, LX/0Df1;

    move/from16 v17, v16

    invoke-direct/range {v11 .. v17}, LX/0Df1;-><init>(LX/0NV0;Ljava/lang/String;IIZZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move-object v13, v10

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_0

    :cond_5
    return-object v8
.end method

.method public final A03(Landroid/media/MediaCodecInfo;)Z
    .locals 3

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0WQN;->A00(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

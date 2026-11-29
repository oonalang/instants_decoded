.class public final enum LX/0HwV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0HwV;

.field public static final enum A03:LX/0HwV;

.field public static final enum A04:LX/0HwV;

.field public static final enum A05:LX/0HwV;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v3, 0x0

    const-string v2, "video/x-vnd.on2.vp8"

    const-string v1, "CODEC_VIDEO_VP8"

    new-instance v17, LX/0HwV;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "video/x-vnd.on2.vp9"

    const-string v1, "CODEC_VIDEO_VP9"

    new-instance v16, LX/0HwV;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "video/avc"

    const-string v0, "CODEC_VIDEO_H264"

    new-instance v15, LX/0HwV;

    invoke-direct {v15, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0HwV;->A04:LX/0HwV;

    const/4 v2, 0x3

    const-string v1, "video/hevc"

    const-string v0, "CODEC_VIDEO_HEVC"

    new-instance v14, LX/0HwV;

    invoke-direct {v14, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0HwV;->A05:LX/0HwV;

    const/4 v2, 0x4

    const-string v1, "video/av01"

    const-string v0, "CODEC_VIDEO_AV1"

    new-instance v13, LX/0HwV;

    invoke-direct {v13, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0HwV;->A03:LX/0HwV;

    const/4 v2, 0x5

    const-string v1, "video/mp4v-es"

    const-string v0, "CODEC_VIDEO_MPEG4"

    new-instance v12, LX/0HwV;

    invoke-direct {v12, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "video/3gpp"

    const-string v0, "CODEC_VIDEO_H263"

    new-instance v11, LX/0HwV;

    invoke-direct {v11, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "audio/3gpp"

    const-string v0, "CODEC_AUDIO_AMR_NB"

    new-instance v10, LX/0HwV;

    invoke-direct {v10, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "audio/amr-wb"

    const-string v0, "CODEC_AUDIO_AMR_WB"

    new-instance v9, LX/0HwV;

    invoke-direct {v9, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "audio/mpeg"

    const-string v0, "CODEC_AUDIO_MP3"

    new-instance v8, LX/0HwV;

    invoke-direct {v8, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "audio/mp4a"

    const-string v0, "CODEC_AUDIO_AAC"

    new-instance v7, LX/0HwV;

    invoke-direct {v7, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "audio/mp4a-latm"

    const-string v0, "CODEC_ANDROID_AUDIO_AAC"

    new-instance v6, LX/0HwV;

    invoke-direct {v6, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "audio/vorbis"

    const-string v0, "CODEC_AUDIO_VORBIS"

    new-instance v5, LX/0HwV;

    invoke-direct {v5, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "video/mp4"

    const-string v0, "CODEC_FFMPEG_VIDEO_MPEG4"

    new-instance v4, LX/0HwV;

    invoke-direct {v4, v0, v2, v1}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string v2, "audio/raw"

    const-string v1, "CODEC_AUDIO_RAW"

    new-instance v0, LX/0HwV;

    invoke-direct {v0, v1, v3, v2}, LX/0HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    filled-new-array/range {v17 .. v31}, [LX/0HwV;

    move-result-object v0

    sput-object v0, LX/0HwV;->A02:[LX/0HwV;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HwV;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0HwV;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HwV;
    .locals 1

    const-class v0, LX/0HwV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HwV;

    return-object v0
.end method

.method public static values()[LX/0HwV;
    .locals 1

    sget-object v0, LX/0HwV;->A02:[LX/0HwV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HwV;

    return-object v0
.end method

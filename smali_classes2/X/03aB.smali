.class public final synthetic LX/03aB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/03aB;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03aB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/03aB;->A00:LX/03aB;

    const/16 v1, 0x8

    const-string v0, "com.instagram.pendingmedia.model.AudioMusicParams"

    new-instance v2, LX/00QH;

    invoke-direct {v2, v0, v3, v1}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "originalAudioTitle"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_album_media_music_track_added"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "disable_audio_filters"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audio_platform_app_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audio_apply_source"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audioClipInfo"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audio_share_params"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "music_params"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/02tB;

    invoke-direct {v0, v1}, LX/02tB;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00QH;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/03aB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 10

    sget-object v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A08:[LX/14dz;

    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    sget-object v3, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v6

    sget-object v0, LX/03ZA;->A00:LX/03ZA;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v0, LX/0vau;->A00:LX/0vau;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v0, LX/0LAY;->A00:LX/0LAY;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    move-object v4, v3

    filled-new-array/range {v2 .. v9}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/03aB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v17, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A08:[LX/14dz;

    const/16 v16, 0x7

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v7, 0x0

    move-object v5, v7

    move-object v8, v7

    move-object v9, v7

    move-object v3, v7

    move-object v4, v7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v15, 0x4

    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0Mtp;

    invoke-direct {v1, v0}, LX/0Mtp;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-interface {v13, v0, v14, v11}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x3

    invoke-interface {v13, v4, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v0

    invoke-interface {v13, v0, v14, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/03ZA;->A00:LX/03ZA;

    invoke-interface {v13, v0, v14, v1}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0vau;->A00:LX/0vau;

    invoke-interface {v13, v0, v14, v2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pendingmedia/model/AudioShareParams;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v7, LX/0LAY;->A00:LX/0LAY;

    move/from16 v0, v16

    invoke-interface {v13, v7, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/pendingmedia/model/MusicShareParams;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_5

    iput-boolean v11, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_4

    iput-boolean v11, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_5
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    :goto_6
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    :goto_7
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    return-object v1

    :cond_0
    iput-object v5, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    goto :goto_7

    :cond_1
    iput-object v8, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    goto :goto_6

    :cond_2
    iput-object v9, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto :goto_5

    :cond_3
    iput-object v4, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    goto :goto_3

    :cond_5
    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    goto :goto_2

    :cond_6
    iput-object v3, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iput-object v7, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/03aB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/03aB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A08:[LX/14dz;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    invoke-interface {v4, v3, v7, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x2

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v2, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/03ZA;->A00:LX/03ZA;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/0vau;->A00:LX/0vau;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v2, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/0LAY;->A00:LX/0LAY;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method

.class public final LX/0FfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0FfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FfO;

    invoke-direct {v0}, LX/0FfO;-><init>()V

    sput-object v0, LX/0FfO;->A00:LX/0FfO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsVoiceoverEditsJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "voiceover_volume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "voiceoverVolume"

    goto :goto_3

    :sswitch_1
    const/16 v0, 0x5ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "videoVolume"

    goto :goto_3

    :sswitch_2
    const-string v0, "audio_overlay_volume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "audioTrackVolume"

    goto :goto_3

    :sswitch_3
    const-string v0, "sticker_volume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "stickerVolume"

    goto :goto_3

    :sswitch_4
    const-string v0, "clips_voiceover_segments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FfN;->A00:LX/0FfN;

    invoke-static {p1, v0, v2}, LX/0005;->A12(LX/06cj;LX/06mz;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    const-string v0, "clipsVoiceoverSegments"

    :goto_3
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v3, LX/0Cns;

    invoke-direct {v3}, LX/0Cns;-><init>()V

    const-string v0, "clipsVoiceoverSegments"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iput-object v1, v3, LX/0Cns;->A04:Ljava/util/List;

    const-string v0, "videoVolume"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0Cns;->A02:F

    const-string v0, "audioTrackVolume"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    iput v0, v3, LX/0Cns;->A00:F

    const-string v0, "voiceoverVolume"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    iput v0, v3, LX/0Cns;->A03:F

    const-string v0, "stickerVolume"

    invoke-static {v0, v4, v2}, LX/013P;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;F)F

    move-result v0

    iput v0, v3, LX/0Cns;->A01:F

    invoke-virtual {v3}, LX/0Cns;->A00()LX/044E;

    move-result-object v0

    return-object v0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    const-string v0, "JSON string for ClipsVoiceoverEdits should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x76bd06ab -> :sswitch_4
        -0x6c9e93a4 -> :sswitch_3
        -0x398aee8e -> :sswitch_2
        0x51cdf5e -> :sswitch_1
        0x347d1c73 -> :sswitch_0
    .end sparse-switch
.end method

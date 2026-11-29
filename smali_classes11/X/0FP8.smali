.class public final LX/0FP8;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FP8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FP8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FP8;->A00:LX/0FP8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/music/common/model/AudioAnalysisMetadata;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "speech_regions"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "start_ms"

    iget v0, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_ms"

    iget v0, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2
    iget-object v4, p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A03:Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    if-eqz v4, :cond_6

    const-string v0, "transcription_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "tokens"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "word"

    iget-object v0, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_time_ms"

    iget v0, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_time_ms"

    iget v0, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5
    iget-object v0, v4, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OTp;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6
    iget-object v1, p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v1, :cond_a

    const-string v0, "rms_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v4, "rms"

    iget v0, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    invoke-virtual {p0, v4, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A01:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "rms_regions"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "start_ms"

    iget v0, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_ms"

    iget v0, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget v0, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;->A00:F

    invoke-virtual {p0, v4, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_a
    iget-object v1, p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v1, :cond_c

    const-string v0, "classification_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "content_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_c
    iget-object v2, p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    if-eqz v2, :cond_d

    const-string v0, "noise_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "suggested_amount"

    iget v0, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "noise_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0FId;->A00:LX/0FId;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    goto :goto_1

    :sswitch_1
    const-string v0, "classification_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0FIZ;->A00:LX/0FIZ;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    goto :goto_1

    :sswitch_2
    const-string v0, "speech_regions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0FJ2;->A00:LX/0FJ2;

    invoke-static {p1, v0, v7}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object v7, v2

    goto :goto_1

    :sswitch_3
    const-string v0, "transcription_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object v6, v2

    goto :goto_1

    :cond_6
    sget-object v0, LX/0FJ3;->A00:LX/0FJ3;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    goto :goto_1

    :sswitch_4
    const-string v0, "rms_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    move-object v5, v2

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0FIe;->A00:LX/0FIe;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    goto/16 :goto_1

    :cond_8
    new-instance v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e0bd20f -> :sswitch_4
        -0x600c48c9 -> :sswitch_3
        0x18c565a2 -> :sswitch_2
        0x2c81f463 -> :sswitch_1
        0x51c5e1af -> :sswitch_0
    .end sparse-switch
.end method

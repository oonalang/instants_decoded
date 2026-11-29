.class public final Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.audio.helper.AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2"
    f = "AudioAmplitudesFetcher.kt"
    l = {
        0xdc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:J

.field public final synthetic A07:LX/0KLu;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0KLu;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A07:LX/0KLu;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A08:Ljava/lang/String;

    iput-wide p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A07:LX/0KLu;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A08:Ljava/lang/String;

    iget-wide v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A0A:Z

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;-><init>(LX/0KLu;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JZ)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A00:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget-wide v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A01:J

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A02:Ljava/lang/Object;

    check-cast v9, LX/0KLu;

    goto/16 :goto_0

    :cond_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A07:LX/0KLu;

    iget-object v7, v9, LX/0KLu;->A05:LX/04su;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/04su;->A00(Ljava/lang/String;)LX/0NSY;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v6, v13, LX/0NSY;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/0KLu;->A00:LX/06hi;

    const-string v4, "library_audio_db_cache_hit"

    invoke-virtual {v8, v2, v3, v4}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-object v4, v9, LX/0KLu;->A02:LX/0ba6;

    invoke-interface {v4, v1, v6}, LX/0ba6;->GKM(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v9, LX/0KLu;->A07:LX/07to;

    sget-object v4, LX/06aq;->A00:LX/06aq;

    iget-object v4, v4, LX/06ar;->A01:LX/0DXY;

    new-instance v12, LX/0Yqm;

    move-object v15, v9

    move-object/from16 v16, v11

    move-wide/from16 v18, v2

    move/from16 v17, v5

    invoke-direct/range {v12 .. v19}, LX/0Yqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v4, v12, v8}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/0NSY;

    invoke-direct {v2, v1, v6, v3, v4}, LX/0NSY;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v7, v2}, LX/04su;->A01(LX/0NSY;)V

    goto/16 :goto_2

    :cond_1
    iget-wide v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    iget-boolean v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A0A:Z

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0KLu;->A00:LX/06hi;

    const-string v2, "api_fetch_start"

    invoke-virtual {v3, v14, v15, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-object v3, v9, LX/0KLu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/00M0;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/05qb;->A08:LX/05qb;

    invoke-static {v2}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move/from16 v21, v6

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v3

    iput-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A05:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A02:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A03:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A04:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A01:J

    iput v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A00:I

    const v2, 0x15050d44

    invoke-virtual {v3, v2, v0}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/06lk;

    instance-of v2, v3, LX/06lj;

    if-eqz v2, :cond_3

    check-cast v3, LX/06lj;

    iget-object v3, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cu;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x72887df2

    invoke-static {v3, v2}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v3

    sget-object v4, LX/0284;->A00:LX/0284;

    const v2, 0x2e61f450

    invoke-interface {v3, v2}, LX/06cp;->CqG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v6}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v2

    double-to-float v5, v2

    invoke-static {v5}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v1, v3, LX/00CL;

    if-nez v1, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v4}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v3, v9, LX/0KLu;->A07:LX/07to;

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v2, v2, LX/06ar;->A01:LX/0DXY;

    const/4 v13, 0x2

    new-instance v8, LX/0Yqm;

    invoke-direct/range {v8 .. v15}, LX/0Yqm;-><init>(LX/0KLu;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v2, v8, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v5, v9, LX/0KLu;->A05:LX/04su;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/0NSY;

    invoke-direct {v4, v1, v10, v2, v3}, LX/0NSY;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v5, v4}, LX/04su;->A01(LX/0NSY;)V

    iget-object v2, v9, LX/0KLu;->A02:LX/0ba6;

    invoke-interface {v2, v1, v10}, LX/0ba6;->GKM(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v3

    :cond_6
    instance-of v1, v3, LX/06lj;

    if-nez v1, :cond_8

    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_7

    iget-object v1, v9, LX/0KLu;->A00:LX/06hi;

    const-string v2, "api_fetch_failed"

    const v4, 0x16662613

    const-string v3, ""

    move-wide v5, v14

    invoke-virtual/range {v1 .. v6}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    const-string v2, "AudioAmplitudesFetcher"

    const-string v1, "fetchAmplitudesForAudioOverlay failed"

    invoke-static {v2, v1, v11}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v9, LX/0KLu;->A07:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v3, v1, LX/06ar;->A01:LX/0DXY;

    const/16 v2, 0x17

    new-instance v1, LX/0Dbu;

    invoke-direct {v1, v12, v11, v2}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A07:LX/0KLu;

    iget-object v2, v1, LX/0KLu;->A00:LX/06hi;

    iget-wide v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    const-string v3, "sqlite_blob_too_big"

    const v5, 0x16662613

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v4, v1, LX/0KLu;->A07:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v3, v1, LX/06ar;->A01:LX/0DXY;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x18

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v2, v11, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_2

    :catch_1
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A07:LX/0KLu;

    iget-object v2, v1, LX/0KLu;->A00:LX/06hi;

    iget-wide v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    const-string v3, "sqlite_full"

    const v5, 0x16662613

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v4, v1, LX/0KLu;->A07:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v3, v1, LX/06ar;->A01:LX/0DXY;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v2, v11, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_8
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

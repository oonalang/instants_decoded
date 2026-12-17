.class public final Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A07:LX/0QUV;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0QUV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A07:LX/0QUV;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A08:Ljava/lang/String;

    iput-wide p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A07:LX/0QUV;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A08:Ljava/lang/String;

    iget-wide v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A0A:Z

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;-><init>(LX/0QUV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JZ)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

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

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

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

    check-cast v9, LX/0QUV;

    goto/16 :goto_0

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A07:LX/0QUV;

    iget-object v7, v9, LX/0QUV;->A05:LX/04st;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/04st;->A00(Ljava/lang/String;)LX/07Jc;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v6, v13, LX/07Jc;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/0QUV;->A00:LX/06he;

    const-string v4, "library_audio_db_cache_hit"

    invoke-virtual {v8, v2, v3, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v4, v9, LX/0QUV;->A02:LX/0mKm;

    invoke-interface {v4, v1, v6}, LX/0mKm;->G5s(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v9, LX/0QUV;->A07:LX/07mo;

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    new-instance v12, LX/0jok;

    move-object v15, v9

    move-object/from16 v16, v11

    move-wide/from16 v18, v2

    move/from16 v17, v5

    invoke-direct/range {v12 .. v19}, LX/0jok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v12, v8}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/07Jc;

    invoke-direct {v2, v1, v6, v3, v4}, LX/07Jc;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v7, v2}, LX/04st;->A01(LX/07Jc;)V

    goto/16 :goto_2

    :cond_1
    iget-wide v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    iget-boolean v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A0A:Z

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0QUV;->A00:LX/06he;

    const-string v2, "api_fetch_start"

    invoke-virtual {v3, v14, v15, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v3, v9, LX/0QUV;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/05qa;->A08:LX/05qa;

    invoke-static {v2}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move/from16 v21, v6

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    iput-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A05:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A02:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A03:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A04:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A01:J

    iput v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A00:I

    const v2, 0x15050d44

    invoke-virtual {v3, v2, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_3

    check-cast v3, LX/06ld;

    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x72887df2

    invoke-static {v3, v2}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v2, 0x2e61f450

    invoke-interface {v3, v2}, LX/06cn;->CYf(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    double-to-float v5, v2

    invoke-static {v5}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v1, v3, LX/00CK;

    if-nez v1, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v4}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v3, v9, LX/0QUV;->A07:LX/07mo;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v2, v2, LX/06aq;->A01:LX/00w9;

    const/4 v13, 0x2

    new-instance v8, LX/0jok;

    invoke-direct/range {v8 .. v15}, LX/0jok;-><init>(LX/0QUV;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v2, v8, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v5, v9, LX/0QUV;->A05:LX/04st;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/07Jc;

    invoke-direct {v4, v1, v10, v2, v3}, LX/07Jc;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v5, v4}, LX/04st;->A01(LX/07Jc;)V

    iget-object v2, v9, LX/0QUV;->A02:LX/0mKm;

    invoke-interface {v2, v1, v10}, LX/0mKm;->G5s(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    :cond_6
    instance-of v1, v3, LX/06ld;

    if-nez v1, :cond_8

    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_7

    iget-object v1, v9, LX/0QUV;->A00:LX/06he;

    const-string v2, "api_fetch_failed"

    const v4, 0x16662613

    const-string v3, ""

    move-wide v5, v14

    invoke-virtual/range {v1 .. v6}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    const-string v2, "AudioAmplitudesFetcher"

    const-string v1, "fetchAmplitudesForAudioOverlay failed"

    invoke-static {v2, v1, v11}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v9, LX/0QUV;->A07:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v3, v1, LX/06aq;->A01:LX/00w9;

    const/16 v2, 0x2c

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v12, v11, v2}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A07:LX/0QUV;

    iget-object v2, v1, LX/0QUV;->A00:LX/06he;

    iget-wide v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    const-string v3, "sqlite_blob_too_big"

    const v5, 0x16662613

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v4, v1, LX/0QUV;->A07:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v3, v1, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2d

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v2, v11, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_2

    :catch_1
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A07:LX/0QUV;

    iget-object v2, v1, LX/0QUV;->A00:LX/06he;

    iget-wide v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A06:J

    const-string v3, "sqlite_full"

    const v5, 0x16662613

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v4, v1, LX/0QUV;->A07:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v3, v1, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2e

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v2, v11, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_8
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

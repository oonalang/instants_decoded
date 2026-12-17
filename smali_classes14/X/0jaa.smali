.class public final LX/0jaa;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.stacked.video.VideoAudioAmplitudesFetcher$getAmplitudes$job$1"
    f = "VideoAudioAmplitudesFetcher.kt"
    l = {
        0x86,
        0x93,
        0x213,
        0xc7,
        0xd2,
        0xeb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:J

.field public final synthetic A06:LX/0ToS;

.field public final synthetic A07:LX/0XMy;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0ToS;LX/0XMy;Ljava/lang/String;LX/07nn;JZ)V
    .locals 1

    iput-object p2, p0, LX/0jaa;->A07:LX/0XMy;

    iput-object p3, p0, LX/0jaa;->A08:Ljava/lang/String;

    iput-wide p5, p0, LX/0jaa;->A05:J

    iput-boolean p7, p0, LX/0jaa;->A09:Z

    iput-object p1, p0, LX/0jaa;->A06:LX/0ToS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v2, p0, LX/0jaa;->A07:LX/0XMy;

    iget-object v3, p0, LX/0jaa;->A08:Ljava/lang/String;

    iget-wide v5, p0, LX/0jaa;->A05:J

    iget-boolean v7, p0, LX/0jaa;->A09:Z

    iget-object v1, p0, LX/0jaa;->A06:LX/0ToS;

    new-instance v0, LX/0jaa;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0jaa;-><init>(LX/0ToS;LX/0XMy;Ljava/lang/String;LX/07nn;JZ)V

    iput-object p1, v0, LX/0jaa;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jaa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget-object v6, v2, LX/0jaa;->A04:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0jaa;->A00:I

    const-string v8, "amplitude_count"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-boolean v3, v2, LX/0jaa;->A03:Z

    iget-object v6, v2, LX/0jaa;->A02:Ljava/lang/Object;

    check-cast v6, LX/04up;

    goto/16 :goto_4

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v14, v2, LX/0jaa;->A07:LX/0XMy;

    iget-object v0, v14, LX/0XMy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04st;

    iget-object v15, v2, LX/0jaa;->A08:Ljava/lang/String;

    invoke-virtual {v0, v15}, LX/04st;->A00(Ljava/lang/String;)LX/07Jc;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v13, v0, LX/07Jc;->A02:Ljava/util/List;

    iget-object v9, v14, LX/0XMy;->A03:LX/14dz;

    invoke-static {v9}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v6

    iget-wide v0, v2, LX/0jaa;->A05:J

    const-string v4, "db_cache_hit"

    invoke-virtual {v6, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {v9}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6, v0, v1, v8, v4}, LX/06he;->A0F(JLjava/lang/String;I)V

    iget-object v4, v14, LX/0XMy;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v15, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0XMy;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    sget-object v4, LX/0XMy;->A0B:Ljava/util/Map;

    invoke-interface {v4, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v10

    iget-object v14, v2, LX/0jaa;->A07:LX/0XMy;

    iget-object v0, v14, LX/0XMy;->A03:LX/14dz;

    invoke-static {v0}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v9

    iget-wide v0, v2, LX/0jaa;->A05:J

    const-string v4, "db_read_error"

    invoke-virtual {v9, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    const-string v1, "VideoAudioAmplitudesFetcher"

    const-string v0, "Failed to read cached audio amplitudes from DB"

    invoke-static {v1, v0, v10}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v14, LX/0XMy;->A04:LX/07qh;

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/0XMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x811288000d6802L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/0XMy;->A03:LX/14dz;

    invoke-static {v0}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v9

    iget-wide v0, v2, LX/0jaa;->A05:J

    const-string v4, "first_frame_wait_start"

    invoke-virtual {v9, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    const/16 v0, 0x8

    new-instance v1, LX/0jgP;

    invoke-direct {v1, v14, v7, v0}, LX/0jgP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v2, LX/0jaa;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/0jaa;->A00:I

    invoke-static {v2, v1}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    const/4 v3, 0x0

    :cond_6
    iget-object v14, v2, LX/0jaa;->A07:LX/0XMy;

    iget-object v9, v14, LX/0XMy;->A03:LX/14dz;

    invoke-static {v9}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v7

    iget-wide v0, v2, LX/0jaa;->A05:J

    const-string v4, "first_frame_wait_end"

    invoke-virtual {v7, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {v9}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v7

    const-string v4, "first_frame_wait_timed_out"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0, v1, v4, v3}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v7, v2, LX/0jaa;->A09:Z

    if-nez v7, :cond_8

    iget-object v0, v14, LX/0XMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811288000567fdL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v13, LX/0O0S;->A03:LX/0O0S;

    :goto_0
    iget-object v10, v14, LX/0XMy;->A03:LX/14dz;

    invoke-static {v10}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v9

    iget-wide v0, v2, LX/0jaa;->A05:J

    const-string v4, "codec_use_case"

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v0, v1, v4, v3}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v14, LX/0XMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x811288000767feL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v10}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v12

    const-string v11, "software_decoder"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v0, v1, v11, v4}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const/16 v4, 0x4f5

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v0, v1, v4, v11}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v11

    const/4 v4, 0x0

    const-string v10, "queue_start"

    invoke-virtual {v11, v0, v1, v10}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v15, v2, LX/0jaa;->A08:Ljava/lang/String;

    new-instance v12, LX/0jMM;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-wide/from16 v18, v0

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/0jMM;-><init>(LX/0O0S;LX/0XMy;Ljava/lang/String;LX/07nn;LX/07mo;JZ)V

    sget-object v10, LX/0XMy;->A08:LX/0SP1;

    monitor-enter v10

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_8
    sget-object v13, LX/0O0S;->A0G:LX/0O0S;

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v6, LX/0XMy;->A07:LX/07jk;

    if-nez v6, :cond_b

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x821288000c1fbaL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v1

    :try_start_3
    sget v0, LX/04uw;->A00:I

    new-instance v6, LX/07jk;

    invoke-direct {v6, v1}, LX/04up;-><init>(I)V

    sput-object v6, LX/0XMy;->A07:LX/07jk;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :try_start_4
    sget-object v6, LX/0XMy;->A06:LX/07jk;

    if-nez v6, :cond_a

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82128800061fb8L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v1

    :try_start_5
    sget v0, LX/04uw;->A00:I

    new-instance v6, LX/07jk;

    invoke-direct {v6, v1}, LX/04up;-><init>(I)V

    sput-object v6, LX/0XMy;->A06:LX/07jk;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_a
    monitor-exit v10

    goto :goto_3

    :cond_b
    :goto_2
    monitor-exit v10

    :goto_3
    iput-object v4, v2, LX/0jaa;->A04:Ljava/lang/Object;

    iput-object v12, v2, LX/0jaa;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0jaa;->A02:Ljava/lang/Object;

    iput-boolean v3, v2, LX/0jaa;->A03:Z

    const/4 v0, 0x3

    iput v0, v2, LX/0jaa;->A00:I

    invoke-virtual {v6, v2}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_c
    iget-boolean v3, v2, LX/0jaa;->A03:Z

    iget-object v6, v2, LX/0jaa;->A02:Ljava/lang/Object;

    check-cast v6, LX/04up;

    iget-object v12, v2, LX/0jaa;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x0

    :try_start_6
    iput-object v0, v2, LX/0jaa;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0jaa;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0jaa;->A02:Ljava/lang/Object;

    iput-boolean v3, v2, LX/0jaa;->A03:Z

    const/4 v0, 0x4

    iput v0, v2, LX/0jaa;->A00:I

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_e

    goto/16 :goto_b

    :goto_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0WkR;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v6}, LX/04up;->A04()V

    iget-object v10, v2, LX/0jaa;->A07:LX/0XMy;

    iget-object v11, v10, LX/0XMy;->A03:LX/14dz;

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v9

    iget-wide v0, v2, LX/0jaa;->A05:J

    const/4 v6, 0x0

    const-string v4, "extract_end"

    invoke-virtual {v9, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v14

    iget-object v12, v7, LX/0WkR;->A08:Ljava/lang/String;

    const-string v13, "unknown"

    move-object v9, v13

    if-nez v12, :cond_f

    move-object v12, v13

    :cond_f
    const-string v4, "mime_type"

    invoke-virtual {v14, v0, v1, v4, v12}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v14

    const-string v12, "track_count"

    iget v4, v7, LX/0WkR;->A02:I

    invoke-virtual {v14, v0, v1, v12, v4}, LX/06he;->A0F(JLjava/lang/String;I)V

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v14

    const/16 v4, 0xb1

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget v4, v7, LX/0WkR;->A01:I

    invoke-virtual {v14, v0, v1, v12, v4}, LX/06he;->A0F(JLjava/lang/String;I)V

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v14

    const-string v12, "channel_count"

    iget v4, v7, LX/0WkR;->A00:I

    invoke-virtual {v14, v0, v1, v12, v4}, LX/06he;->A0F(JLjava/lang/String;I)V

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v12

    iget-object v4, v7, LX/0WkR;->A05:Ljava/lang/String;

    if-eqz v4, :cond_10

    move-object v13, v4

    :cond_10
    const-string v4, "codec_name"

    invoke-virtual {v12, v0, v1, v4, v13}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v7, LX/0WkR;->A0A:Z

    if-eqz v4, :cond_14

    iget-object v12, v2, LX/0jaa;->A08:Ljava/lang/String;

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v13

    iget-object v14, v7, LX/0WkR;->A04:Ljava/lang/Integer;

    if-eqz v14, :cond_13

    invoke-static {v14}, LX/0SGX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    const-string v4, "failure_stage"

    invoke-virtual {v13, v0, v1, v4, v8}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v8

    iget-object v13, v7, LX/0WkR;->A07:Ljava/lang/String;

    if-eqz v13, :cond_11

    move-object v9, v13

    :cond_11
    const-string v4, "failure_type"

    invoke-virtual {v8, v0, v1, v4, v9}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v4, "file_exists"

    invoke-virtual {v9, v0, v1, v4, v8}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v16, 0x400

    div-long v8, v8, v16

    long-to-int v11, v8

    const-string v4, "file_size_kb"

    invoke-virtual {v15, v0, v1, v4, v11}, LX/06he;->A0F(JLjava/lang/String;I)V

    invoke-static {v10, v12}, LX/0XMy;->A01(LX/0XMy;Ljava/lang/String;)V

    const-string v4, "Failed to extract audio amplitudes at stage "

    invoke-static {v4}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v14, :cond_12

    invoke-static {v14}, LX/0SGX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x15a

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13, v8}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "VideoAudioAmplitudesFetcher"

    invoke-static {v4, v8, v6}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    iget-object v8, v2, LX/0jaa;->A06:LX/0ToS;

    const/16 v17, 0x2

    new-instance v11, LX/0fiO;

    move-object v13, v8

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v6

    move-wide/from16 v18, v0

    move-object v12, v7

    invoke-direct/range {v11 .. v19}, LX/0fiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    iput-object v6, v2, LX/0jaa;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0jaa;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0jaa;->A02:Ljava/lang/Object;

    iput-boolean v3, v2, LX/0jaa;->A03:Z

    const/4 v3, 0x5

    goto/16 :goto_a

    :cond_12
    const-string v4, "null"

    goto :goto_6

    :cond_13
    move-object v8, v9

    goto :goto_5

    :cond_14
    iget-boolean v4, v7, LX/0WkR;->A0B:Z

    if-eqz v4, :cond_15

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v9

    const-string v4, "no_audio_track"

    invoke-virtual {v9, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_15
    iget-object v9, v7, LX/0WkR;->A09:Ljava/util/List;

    if-eqz v9, :cond_16

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v7

    const-string v4, "normalize_start"

    invoke-virtual {v7, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {v9}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v9

    const-string v4, "normalize_end"

    invoke-virtual {v9, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    :goto_7
    invoke-static {v11}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v9, v0, v1, v8, v4}, LX/06he;->A0F(JLjava/lang/String;I)V

    iget-object v4, v10, LX/0XMy;->A00:Landroid/util/LruCache;

    iget-object v9, v2, LX/0jaa;->A08:Ljava/lang/String;

    invoke-virtual {v4, v9, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0XMy;->A09:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_8

    :cond_16
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :goto_8
    :try_start_7
    sget-object v4, LX/0XMy;->A0B:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v8

    invoke-static {v10, v9, v7, v0, v1}, LX/0XMy;->A02(LX/0XMy;Ljava/lang/String;Ljava/util/List;J)V

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    iget-object v12, v2, LX/0jaa;->A06:LX/0ToS;

    const/16 v17, 0x3

    new-instance v11, LX/0fiO;

    move-object v13, v7

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v6

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0fiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    iput-object v6, v2, LX/0jaa;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0jaa;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0jaa;->A02:Ljava/lang/Object;

    iput-boolean v3, v2, LX/0jaa;->A03:Z

    const/4 v3, 0x6

    goto :goto_a

    :goto_9
    monitor-exit v6

    invoke-static {v14, v15, v13, v0, v1}, LX/0XMy;->A02(LX/0XMy;Ljava/lang/String;Ljava/util/List;J)V

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    iget-object v12, v2, LX/0jaa;->A06:LX/0ToS;

    new-instance v11, LX/0fiO;

    move-object/from16 v16, v7

    move/from16 v17, v3

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0fiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    iput-object v7, v2, LX/0jaa;->A04:Ljava/lang/Object;

    :goto_a
    iput v3, v2, LX/0jaa;->A00:I

    invoke-static {v2, v4, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :goto_b
    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, LX/04up;->A04()V

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method

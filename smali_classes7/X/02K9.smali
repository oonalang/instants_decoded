.class public final LX/02K9;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public A02:LX/08h2;

.field public A03:Ljava/util/List;

.field public A04:LX/06lu;

.field public A05:LX/07mp;

.field public A06:LX/07mp;

.field public A07:LX/07qf;

.field public A08:LX/07qf;


# direct methods
.method public static final A00(LX/02K9;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x27

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEk;

    iget v0, v5, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEk;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_7

    if-eq v1, v4, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02K9;->A02:LX/08h2;

    iput v8, v5, LX/0AEk;->A00:I

    const/16 v3, 0xa

    iget-object v1, v0, LX/08h2;->A00:LX/08h3;

    const/16 v0, 0x26

    invoke-static {v1, v5, v0}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    iget-object v2, v7, LX/0AEk;->A02:Ljava/lang/Object;

    iget v0, v7, LX/0AEk;->A00:I

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/058k;

    invoke-static {v0}, LX/0A95;->A00(LX/058k;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    :cond_3
    if-ne v2, v6, :cond_8

    return-object v6

    :cond_4
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/08h3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05RT;->A00:LX/05RT;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    const-string v1, "music/clips_sound_sync_audio_suggestions/"

    iput-object v1, v9, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "number_to_fetch"

    invoke-virtual {v9, v0, v3}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v9, LX/06mc;->A0A:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    :try_start_0
    const-string v1, "contextual_rec_topics"

    invoke-static {p1}, LX/07sj;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "SoundSyncApiUtil"

    const-string v1, "Failed to generate contextual music recommendation data"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_6
    :goto_1
    invoke-virtual {v9}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v8, v7, LX/0AEk;->A00:I

    const v0, 0x465a8b70

    invoke-virtual {v1, v0, v7}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2

    return-object v6

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/02K9;->A08:LX/07qf;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/02K9;->A04:LX/06lu;

    sget-object v0, LX/07v0;->A00:LX/07v0;

    iput v4, v5, LX/0AEk;->A00:I

    invoke-interface {v1, v0, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/02K9;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x28

    instance-of v0, p1, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_0
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/02K9;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/02K9;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    if-eqz v4, :cond_6

    iget-object v3, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A04:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    :try_start_1
    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput v5, v7, LX/0AEk;->A00:I

    invoke-virtual {v4, v0, v3, v7, v2}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H(Ljava/lang/Long;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0A52;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_6
    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error while extracting scene understanding features: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0132d

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-object v6
.end method

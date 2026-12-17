.class public final LX/08ZF;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08ZF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08ZF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08ZF;->A00:LX/08ZF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0EiZ;Z)V
    .locals 3

    if-eqz p1, :cond_10

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    iget-object v1, p1, LX/0EiZ;->A01:LX/0CMX;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H2N;->A00(LX/06dn;LX/0CMX;)V

    :cond_1
    iget-object v1, p1, LX/0EiZ;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_2
    iget-object v1, p1, LX/0EiZ;->A03:LX/00WW;

    if-eqz v1, :cond_3

    const-string v0, "pending_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/00WU;->A01(LX/06dn;LX/00WW;Z)V

    :cond_3
    iget-object v1, p1, LX/0EiZ;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "pending_media_key"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/0EiZ;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, p1, LX/0EiZ;->A0E:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "waveform_data"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    iget-object v0, p1, LX/0EiZ;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "waveform_sampling_frequency_hz"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    const-string v1, "seen_count"

    iget v0, p1, LX/0EiZ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0EiZ;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "url_expire_at_secs"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_9
    iget-object v1, p1, LX/0EiZ;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "view_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, LX/0EiZ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "current_playback_position_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    iget-object v1, p1, LX/0EiZ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "ai_voice_effect_applied"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0EiZ;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "ai_voice_effect_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, LX/0EiZ;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_custom_voice_effect"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    iget-object v1, p1, LX/0EiZ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "ai_voice_effect_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EiZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p1

    check-cast v15, LX/05oj;

    invoke-static {v15}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06cj;->A0p()V

    return-object v14

    :cond_0
    move-object v1, v14

    move-object v6, v14

    move-object v5, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object v4, v14

    move-object v13, v14

    move-object/from16 v16, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    :goto_0
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_6

    invoke-static {v15}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v15}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0xf0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0H2N;->A00:LX/0H2N;

    invoke-virtual {v0, v15}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMX;

    goto :goto_1

    :sswitch_1
    const-string v0, "pending_media_key"

    move-object/from16 v3, v18

    invoke-static {v15, v0, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    const-string v0, "url_expire_at_secs"

    invoke-static {v15, v12, v0, v2}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :sswitch_3
    const-string v0, "waveform_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0W()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v4, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "is_custom_voice_effect"

    invoke-static {v15, v8, v0, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "waveform_sampling_frequency_hz"

    invoke-static {v15, v13, v0, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :sswitch_6
    const-string v0, "pending_media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_4

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/00WU;->A00:LX/00WU;

    invoke-virtual {v0, v15}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00WW;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "ai_voice_effect_applied"

    invoke-static {v15, v0, v2, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_5

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v15}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "current_playback_position_ms"

    invoke-static {v15, v10, v0, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "duration_ms"

    move-object/from16 v0, v17

    invoke-static {v15, v0, v3, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "view_mode"

    invoke-static {v15, v0, v2, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "seen_count"

    move-object/from16 v3, v16

    invoke-static {v15, v3, v0, v2}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "ai_voice_effect_type"

    invoke-static {v15, v0, v2, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "ai_voice_effect_name"

    invoke-static {v15, v0, v2, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_6
    new-instance v2, LX/0EiZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_7

    iput-object v1, v2, LX/0EiZ;->A01:LX/0CMX;

    :cond_7
    if-eqz v6, :cond_8

    iput-object v6, v2, LX/0EiZ;->A02:Lcom/instagram/feed/media/Media;

    :cond_8
    if-eqz v5, :cond_9

    iput-object v5, v2, LX/0EiZ;->A03:LX/00WW;

    :cond_9
    if-eqz v18, :cond_a

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0EiZ;->A0C:Ljava/lang/String;

    :cond_a
    if-eqz v17, :cond_b

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0EiZ;->A06:Ljava/lang/Integer;

    :cond_b
    if-eqz v4, :cond_c

    iput-object v4, v2, LX/0EiZ;->A0E:Ljava/util/List;

    :cond_c
    if-eqz v13, :cond_d

    iput-object v13, v2, LX/0EiZ;->A07:Ljava/lang/Integer;

    :cond_d
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0EiZ;->A00:I

    :cond_e
    if-eqz v12, :cond_f

    iput-object v12, v2, LX/0EiZ;->A08:Ljava/lang/Long;

    :cond_f
    if-eqz v11, :cond_10

    iput-object v11, v2, LX/0EiZ;->A0D:Ljava/lang/String;

    :cond_10
    if-eqz v10, :cond_11

    iput-object v10, v2, LX/0EiZ;->A05:Ljava/lang/Integer;

    :cond_11
    if-eqz v9, :cond_12

    iput-object v9, v2, LX/0EiZ;->A09:Ljava/lang/String;

    :cond_12
    if-eqz v14, :cond_13

    iput-object v14, v2, LX/0EiZ;->A0A:Ljava/lang/String;

    :cond_13
    if-eqz v8, :cond_14

    iput-object v8, v2, LX/0EiZ;->A04:Ljava/lang/Boolean;

    :cond_14
    if-eqz v7, :cond_15

    iput-object v7, v2, LX/0EiZ;->A0B:Ljava/lang/String;

    :cond_15
    iget-object v3, v2, LX/0EiZ;->A03:LX/00WW;

    if-eqz v3, :cond_1c

    iget-object v0, v2, LX/0EiZ;->A0C:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, v3, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v2, LX/0EiZ;->A0C:Ljava/lang/String;

    :cond_16
    iget-object v0, v2, LX/0EiZ;->A06:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-nez v0, :cond_17

    iget-object v0, v3, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0EiZ;->A06:Ljava/lang/Integer;

    :cond_17
    iget-object v0, v2, LX/0EiZ;->A0E:Ljava/util/List;

    if-nez v0, :cond_18

    iget-object v0, v3, LX/00WW;->A6C:Ljava/util/List;

    if-eqz v0, :cond_1a

    iput-object v0, v2, LX/0EiZ;->A0E:Ljava/util/List;

    :cond_18
    iget-object v0, v2, LX/0EiZ;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/00WW;->A3E:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    iput-object v0, v2, LX/0EiZ;->A07:Ljava/lang/Integer;

    return-object v2

    :cond_19
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x66b9f36b -> :sswitch_e
        -0x66b6debc -> :sswitch_d
        -0x657a85b5 -> :sswitch_c
        -0x5dc56903 -> :sswitch_b
        -0x1c7eb3cf -> :sswitch_a
        -0x150d8ca2 -> :sswitch_9
        0x62f6fe4 -> :sswitch_8
        0x8c8ea33 -> :sswitch_7
        0x2d1e8f3c -> :sswitch_6
        0x33cc88ab -> :sswitch_5
        0x33d698b7 -> :sswitch_4
        0x3772ab6c -> :sswitch_3
        0x489b747e -> :sswitch_2
        0x50b95edc -> :sswitch_1
        0x7eb3e69b -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0UMD;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UMD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UMD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UMD;->A00:LX/0UMD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object/from16 v30, v5

    move-object/from16 v29, v5

    move-object v11, v5

    move-object/from16 v28, v5

    move-object/from16 v27, v5

    move-object/from16 v26, v5

    move-object/from16 v25, v5

    move-object v7, v5

    move-object v6, v5

    move-object/from16 v24, v5

    move-object/from16 v23, v5

    move-object/from16 v22, v5

    move-object/from16 v21, v5

    move-object v4, v5

    move-object v3, v5

    move-object/from16 v20, v5

    move-object/from16 v19, v5

    move-object/from16 v18, v5

    :goto_0
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v17, "has_lyrics"

    const-string v16, "is_explicit"

    const-string/jumbo v13, "start_ms"

    const-string v12, "allow_media_creation_with_music"

    const-string/jumbo v15, "title"

    const-string v14, "duration_ms"

    const-string v10, "artist"

    const-string v9, "audio_asset_id"

    const-string v1, "LocalDraftMusicTrack"

    if-eq v2, v0, :cond_5

    invoke-static {v8}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v1, v28

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "thumbnail_url"

    move-object/from16 v0, v23

    invoke-static {v8, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_2
    move-object/from16 v1, v29

    move-object/from16 v0, v16

    invoke-static {v8, v1, v0, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, v30

    invoke-static {v8, v0, v13, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    goto :goto_1

    :sswitch_4
    const-string v1, "dash_manifest"

    move-object/from16 v0, v21

    invoke-static {v8, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v27

    invoke-static {v8, v0, v12, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto :goto_1

    :sswitch_6
    const-string v1, "audio_cluster_id"

    move-object/from16 v0, v26

    invoke-static {v8, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_7
    const-string/jumbo v1, "track_url"

    move-object/from16 v0, v22

    invoke-static {v8, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_8
    const-string v1, "browse_session_id"

    move-object/from16 v0, v18

    invoke-static {v8, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_9
    invoke-static {v8, v15, v2, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_a
    const-string v0, "lyrics_phrases"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05YW;->A00:LX/05YW;

    invoke-static {v8, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "large_image_url"

    move-object/from16 v0, v24

    invoke-static {v8, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_c
    invoke-static {v8, v5, v14, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "lyrics_usage_type"

    move-object/from16 v0, v20

    invoke-static {v8, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "alacorn_session_id"

    move-object/from16 v0, v19

    invoke-static {v8, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "image_url"

    move-object/from16 v0, v25

    invoke-static {v8, v1, v2, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_10
    invoke-static {v8, v10, v2, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "highlight_start_times_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_12
    invoke-static {v8, v9, v2, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_5
    if-eqz v11, :cond_c

    if-eqz v7, :cond_b

    if-eqz v6, :cond_a

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v30, :cond_8

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v29, :cond_6

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v28, :cond_7

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v27, :cond_d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/0O87;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0O87;->A04:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0O87;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0O87;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0O87;->A09:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0O87;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/0O87;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0O87;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0O87;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0O87;->A07:Ljava/lang/String;

    iput v10, v1, LX/0O87;->A00:I

    iput v9, v1, LX/0O87;->A01:I

    iput-boolean v8, v1, LX/0O87;->A0I:Z

    iput-boolean v5, v1, LX/0O87;->A0H:Z

    iput-boolean v2, v1, LX/0O87;->A0G:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0O87;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/0O87;->A0E:Ljava/util/List;

    iput-object v3, v1, LX/0O87;->A0F:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0O87;->A02:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0O87;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object/from16 v0, v16

    goto :goto_4

    :cond_7
    move-object/from16 v0, v17

    :goto_4
    invoke-static {v0, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {v13, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {v14, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v10, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v15, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v9, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v12, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_12
        -0x78a28499 -> :sswitch_11
        -0x53fd20b9 -> :sswitch_10
        -0x34528775 -> :sswitch_f
        -0x2d2bebfb -> :sswitch_e
        -0x29532bbd -> :sswitch_d
        -0x1c7eb3cf -> :sswitch_c
        -0x26a5f79 -> :sswitch_b
        0xc2938f -> :sswitch_a
        0x6942258 -> :sswitch_9
        0x1a15f439 -> :sswitch_8
        0x2b85487b -> :sswitch_7
        0x3d247d89 -> :sswitch_6
        0x42c6b07b -> :sswitch_5
        0x433ed43c -> :sswitch_4
        0x4e7cbaa3 -> :sswitch_3
        0x6134b9a9 -> :sswitch_2
        0x6cd0ef9c -> :sswitch_1
        0x76851139 -> :sswitch_0
    .end sparse-switch
.end method

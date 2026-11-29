.class public final LX/0FGd;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FGd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FGd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FGd;->A00:LX/0FGd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-string v6, ""

    sget-object v17, LX/0284;->A00:LX/0284;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const-string v12, "UNKNOWN"

    new-instance v4, LX/0DSt;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v5

    move-object v13, v6

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v4 .. v24}, LX/0DSt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJ)V

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "creation_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0j()J

    move-result-wide v0

    iput-wide v0, v4, LX/0DSt;->A03:J

    goto :goto_1

    :sswitch_1
    const-string v0, "client_mutation_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DSt;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "segment_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DSt;->A0F:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "last_known_progress"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0DSt;->A04:Ljava/lang/Float;

    goto :goto_1

    :sswitch_4
    const-string v0, "clip_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DSt;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "generation_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DSt;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "multi_image_request_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0DSt;->A0B:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string v0, "source_photo_paths"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DSt;->A0J:Ljava/util/List;

    goto :goto_1

    :sswitch_8
    const-string v0, "previous_source_video_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0DSt;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "previous_segment_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1P()I

    move-result v0

    iput v0, v4, LX/0DSt;->A02:I

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "video_ent_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0DSt;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "expected_pair_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1P()I

    move-result v0

    iput v0, v4, LX/0DSt;->A00:I

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "photo_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DSt;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "pair_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1P()I

    move-result v0

    iput v0, v4, LX/0DSt;->A01:I

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "draft_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0DSt;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DSt;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "intent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DSt;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "skip_pair_indices"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0DSt;->A0I:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "original_video_paths"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0DSt;->A0H:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "estimated_completion_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0DSt;->A05:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "uploaded_photo_handles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0DSt;->A0K:Ljava/util/List;

    goto/16 :goto_1

    :cond_4
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x7c284d61 -> :sswitch_14
        -0x79e6f0b3 -> :sswitch_13
        -0x640a3944 -> :sswitch_12
        -0x4bb4f9fe -> :sswitch_11
        -0x468ec964 -> :sswitch_10
        -0x3a66a69c -> :sswitch_f
        -0x21a6e33e -> :sswitch_e
        -0x1ff71cd3 -> :sswitch_d
        -0x1ea528c5 -> :sswitch_c
        -0x1a84c8af -> :sswitch_b
        -0x17f04acd -> :sswitch_a
        -0x1133c423 -> :sswitch_9
        -0x7568f3b -> :sswitch_8
        0x5d34a7d -> :sswitch_7
        0x205e9c75 -> :sswitch_6
        0x23929eaa -> :sswitch_5
        0x33504c6a -> :sswitch_4
        0x3b9a0872 -> :sswitch_3
        0x403ba1a7 -> :sswitch_2
        0x48256bfd -> :sswitch_1
        0x732d102d -> :sswitch_0
    .end sparse-switch
.end method

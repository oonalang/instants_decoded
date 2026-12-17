.class public final LX/0Ik8;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Ik8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ik8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ik8;->A00:LX/0Ik8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v7, ""

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const-string v13, "UNKNOWN"

    new-instance v5, LX/0GPF;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v6

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v5 .. v25}, LX/0GPF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJ)V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "creation_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v5, LX/0GPF;->A03:J

    goto :goto_1

    :sswitch_1
    const-string v0, "client_mutation_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GPF;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "segment_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GPF;->A0F:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "last_known_progress"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/0GPF;->A04:Ljava/lang/Float;

    goto :goto_1

    :sswitch_4
    const-string v0, "clip_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GPF;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "generation_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GPF;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "multi_image_request_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0GPF;->A0B:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "source_photo_paths"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0GPF;->A0J:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "previous_source_video_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0GPF;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "previous_segment_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v5, LX/0GPF;->A02:I

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "video_ent_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0GPF;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "expected_pair_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v5, LX/0GPF;->A00:I

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x64

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GPF;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "pair_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v5, LX/0GPF;->A01:I

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "draft_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0GPF;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GPF;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "intent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GPF;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "skip_pair_indices"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0GPF;->A0I:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "original_video_paths"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0GPF;->A0H:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "estimated_completion_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0GPF;->A05:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "uploaded_photo_handles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0GPF;->A0K:Ljava/util/List;

    goto/16 :goto_1

    :cond_4
    return-object v5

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

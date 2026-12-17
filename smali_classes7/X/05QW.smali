.class public final LX/05QW;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05QW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05QW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05QW;->A00:LX/05QW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v5, ""

    new-instance v3, LX/0DbO;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v3 .. v19}, LX/0DbO;-><init>(LX/0BLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "source_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A0C:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "gen_ai_ify_image_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "mimicry_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05QX;->A00:LX/05QX;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLx;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0DbO;->A00:LX/0BLx;

    goto :goto_1

    :sswitch_3
    const-string v0, "sticker_style_str"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A0D:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "recipe_caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string v0, "generated_content_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "request_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "topic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "likeness_participant_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0DbO;->A0G:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "source_media_author_username"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "user_interactions_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "prompt_creator_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "display_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "response_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbO;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x5e301fd6 -> :sswitch_1
        -0x45b755e5 -> :sswitch_2
        -0x3f42d9df -> :sswitch_3
        -0x3a66a69c -> :sswitch_4
        -0x3969d7cb -> :sswitch_5
        -0x2f95122a -> :sswitch_6
        -0x1ca5c4af -> :sswitch_7
        0x23640cb -> :sswitch_8
        0x696cd2f -> :sswitch_9
        0xe2333db -> :sswitch_a
        0x2701758b -> :sswitch_b
        0x2fdc7905 -> :sswitch_c
        0x47bee7c9 -> :sswitch_d
        0x604443e8 -> :sswitch_e
        0x6e1f69d9 -> :sswitch_f
        0x7966cd12 -> :sswitch_10
    .end sparse-switch
.end method

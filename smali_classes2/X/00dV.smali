.class public final LX/00dV;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00dV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00dV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00dV;->A00:LX/00dV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 55

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v39, LX/0BUD;->A00:LX/0BUD;

    sget-object v12, LX/00dY;->A01:LX/00ds;

    sget v46, LX/00dY;->A00:I

    sget-object v15, LX/00eB;->A05:LX/00eB;

    const-string v30, ""

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v52, 0x1

    sget-object v10, LX/00rH;->A03:LX/00rH;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v42

    new-instance v8, LX/00dW;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v43, v9

    move/from16 v45, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v53, v0

    move/from16 v54, v0

    invoke-direct/range {v8 .. v54}, LX/00dW;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00ds;LX/00eK;LX/00eC;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06af;FIIIIZZZZZZ)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v6, LX/06ck;->A09:LX/06ck;

    if-eq v0, v6, :cond_f

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "background_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/00dW;->A0H:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_1
    const-string v0, "source_caption_cdn_url"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0R:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "gen_ai_session_uid"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0P:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "audio_source_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0M:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "active_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/00dW;->A0G:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_5
    const-string v0, "custom_letter_spacing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/00dW;->A0C:Ljava/lang/Float;

    goto :goto_1

    :sswitch_6
    const-string v0, "full_text_span_metadata"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_3

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/006S;->A00:LX/006S;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v4, v8, LX/00dW;->A0Y:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "text_animation_draft_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A09(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "style_params"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v6, :cond_6

    invoke-static {v1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_4

    invoke-virtual {v1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0J:LX/06ck;

    if-eq v3, v0, :cond_5

    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xd9;->A00(Ljava/lang/String;)LX/0jwN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v5, v8, LX/00dW;->A0a:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "text_highlight_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/00dW;->A0L:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "shortwave_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "text_highlight_size_scale"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v8, LX/00dW;->A00:F

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "hide_punctuation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/00dW;->A0c:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "text_highlight_format_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "linked_to_track"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/00dW;->A0g:Z

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "is_bilingual"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/00dW;->A0d:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "karaoke_sticker_emphasis_state"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01aK;->A00(Ljava/lang/String;)LX/00eB;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v8, LX/00dW;->A0B:LX/00eB;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v8, LX/00dW;->A01:I

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "lines_per_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/00dW;->A0J:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "text_size_sp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/00dW;->A0F:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "censor_profanity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/00dW;->A0b:Z

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "dominant_language"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "custom_outline_multiplier"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/00dW;->A0E:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "capitalization_mode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    sget-object v0, LX/00rH;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/00rH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v3, LX/00rH;

    if-nez v3, :cond_8

    move-object v3, v10

    :cond_8
    iput-object v3, v8, LX/00dW;->A06:LX/00rH;

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :sswitch_18
    const-string v0, "is_lyrics"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/00dW;->A0f:Z

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "text_format_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "tokens"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_5
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_b

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/00eD;->A00:LX/00eD;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v5, v8, LX/00dW;->A0Z:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "source"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {}, LX/00eK;->values()[LX/00eK;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-object v0, v3, LX/00eK;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v3, v8, LX/00dW;->A09:LX/00eK;

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :sswitch_1c
    const-string v0, "custom_line_spacing_mult"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/00dW;->A0D:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "offset_time_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v8, LX/00dW;->A03:I

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "sticker_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "effect_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0A:LX/00eC;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "is_clips_v2_media"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/00dW;->A0e:Z

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "text_animation_contract_version"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A09(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "font_path"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v8, LX/00dW;->A0O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "line_break_seed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/00dW;->A0I:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "line_break_mode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    sget-object v0, LX/00rI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/00rI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    check-cast v3, LX/00rI;

    if-eqz v3, :cond_1

    iput-object v3, v8, LX/00dW;->A07:LX/00rI;

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :sswitch_25
    const-string v0, "text_alignment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A05:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "karaoke_sticker_display_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00ds;->A0J:Lkotlin/enums/EnumEntries;

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00eJ;->A00(Ljava/lang/String;)LX/00ds;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v8, LX/00dW;->A08:LX/00ds;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "effect_id_list"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/00dW;->A0X:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "duration"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v8, LX/00dW;->A02:I

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "text_effect_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v8, LX/00dW;->A04:I

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "text_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/00dW;->A0K:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0PCX;->A0B:LX/0PCX;

    iget-object v0, v8, LX/00dW;->A08:LX/00ds;

    iget-object v0, v0, LX/00ds;->A07:LX/0PCX;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0PCX;->A01:Ljava/lang/String;

    :goto_8
    iget-object v2, v8, LX/00dW;->A0U:Ljava/lang/String;

    iget-object v1, v8, LX/00dW;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-string v0, "2.0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PCX;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/00ds;->A0n:LX/00ds;

    iput-object v0, v8, LX/00dW;->A08:LX/00ds;

    :cond_10
    return-object v8

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_2a
        -0x7ddf2ef9 -> :sswitch_29
        -0x76bbb26c -> :sswitch_28
        -0x75cf6b6c -> :sswitch_27
        -0x6d47402c -> :sswitch_26
        -0x6a47f2af -> :sswitch_25
        -0x5f87b9f2 -> :sswitch_24
        -0x5f852524 -> :sswitch_23
        -0x5bca95eb -> :sswitch_22
        -0x586cffa8 -> :sswitch_21
        -0x57f9024e -> :sswitch_20
        -0x5789fd77 -> :sswitch_1f
        -0x47407ca3 -> :sswitch_1e
        -0x46e22754 -> :sswitch_1d
        -0x39f88737 -> :sswitch_1c
        -0x356f97e5 -> :sswitch_1b
        -0x33bf7a66 -> :sswitch_1a
        -0x31271a3f -> :sswitch_19
        -0x252d6b57 -> :sswitch_18
        -0x18f1cdfa -> :sswitch_17
        -0x16191694 -> :sswitch_16
        -0x11a1d9e9 -> :sswitch_15
        -0x101b628d -> :sswitch_14
        -0x9c789b7 -> :sswitch_13
        0x591e5b1 -> :sswitch_12
        0x5a72f63 -> :sswitch_11
        0x12a0bc0b -> :sswitch_10
        0x19f488ae -> :sswitch_f
        0x1af5b1ed -> :sswitch_e
        0x1dcad136 -> :sswitch_d
        0x1e2371dd -> :sswitch_c
        0x28a0dbc9 -> :sswitch_b
        0x39498825 -> :sswitch_a
        0x39bb6906 -> :sswitch_9
        0x51f53fd4 -> :sswitch_8
        0x5310f9d6 -> :sswitch_7
        0x5f7ff0a2 -> :sswitch_6
        0x62679bb8 -> :sswitch_5
        0x687d34ea -> :sswitch_4
        0x6aba9296 -> :sswitch_3
        0x7131fe5f -> :sswitch_2
        0x7406b8e0 -> :sswitch_1
        0x7966cd12 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/006O;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/006O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/006O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/006O;->A00:LX/006O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v4, LX/006P;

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

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v4 .. v31}, LX/006P;-><init>(Landroid/text/Layout$Alignment;Lcom/instagram/api/schemas/TextShadowLayer;LX/00eC;LX/01dF;LX/006R;LX/0NY8;LX/019z;LX/007H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFFFFFFIIIIZZ)V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "truncation_max_lines"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v4, LX/006P;->A0C:I

    goto :goto_1

    :sswitch_1
    const-string v0, "is_story_text_drawable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v4, LX/006P;->A0Q:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "animation_intro_duration_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/006P;->A00:F

    goto :goto_1

    :sswitch_3
    const-string v0, "animation_outro_duration_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/006P;->A05:F

    goto :goto_1

    :sswitch_4
    const-string v0, "line_spacing_mult"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/006P;->A03:F

    goto :goto_1

    :sswitch_5
    const-string v0, "truncation_suffix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0N:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "animation_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0A8G;->A00(Ljava/lang/String;)LX/019z;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0J:LX/019z;

    goto :goto_1

    :sswitch_7
    const-string v0, "animation_loop_duration_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/006P;->A04:F

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ai_font_image_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00oV;->A00:LX/00oV;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dF;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0G:LX/01dF;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "text_emphasis"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0D:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "text_style_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SD3;->A00(Ljava/lang/String;)LX/0NY8;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0I:LX/0NY8;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "safe_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v4, LX/006P;->A09:I

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "letter_spacing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/006P;->A01:F

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "text_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/006P;->A08:F

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "text_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "shadow_layer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nZ;->A00:LX/00nZ;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextShadowLayerImpl;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0E:Lcom/instagram/api/schemas/TextShadowLayer;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "original_text_asset_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0F:LX/00eC;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_animated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v4, LX/006P;->A0P:Z

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "line_spacing_add"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/006P;->A02:F

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "padding_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/006P;->A07:F

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "padding_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/006P;->A06:F

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "effect_id_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0O:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "drawable_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/007I;->A00(Ljava/lang/String;)LX/007H;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0K:LX/007H;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "text_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/006Q;->A00:LX/006Q;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006R;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/006P;->A0H:LX/006R;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "text_effect_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v4, LX/006P;->A0B:I

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v4, LX/006P;->A0A:I

    goto/16 :goto_1

    :cond_2
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_1a
        -0x7ddf2ef9 -> :sswitch_19
        -0x7c7d15ff -> :sswitch_18
        -0x7ad26924 -> :sswitch_17
        -0x75cf6b6c -> :sswitch_16
        -0x6b2e7836 -> :sswitch_15
        -0x6b2e7835 -> :sswitch_14
        -0x68b18d26 -> :sswitch_13
        -0x5b3582e8 -> :sswitch_12
        -0x5789fd77 -> :sswitch_11
        -0x4bead652 -> :sswitch_10
        -0x49d6a68e -> :sswitch_f
        -0x3dd9f409 -> :sswitch_e
        -0x3dd8782d -> :sswitch_d
        -0x2c89d6d6 -> :sswitch_c
        -0x29ac4d6c -> :sswitch_b
        -0x22a79bc5 -> :sswitch_a
        -0x1ac67bb2 -> :sswitch_9
        -0x19ac079e -> :sswitch_8
        -0x1478b074 -> :sswitch_7
        0x45f877b6 -> :sswitch_6
        0x47f88787 -> :sswitch_5
        0x52859e17 -> :sswitch_4
        0x5e24141d -> :sswitch_3
        0x60f75dfe -> :sswitch_2
        0x63f3cb11 -> :sswitch_1
        0x67d4b86e -> :sswitch_0
    .end sparse-switch
.end method

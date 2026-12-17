.class public final LX/007U;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/007U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/007U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/007U;->A00:LX/007U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/007V;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "drawable_id"

    iget v0, p1, LX/007V;->A0E:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "center_x"

    iget v0, p1, LX/007V;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/007V;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "width"

    iget v0, p1, LX/007V;->A0D:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, p1, LX/007V;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_center_x"

    iget v0, p1, LX/007V;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_center_y"

    iget v0, p1, LX/007V;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_center_x_precise"

    iget v0, p1, LX/007V;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_center_y_precise"

    iget v0, p1, LX/007V;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_width"

    iget v0, p1, LX/007V;->A0A:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_height"

    iget v0, p1, LX/007V;->A08:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_width_precise"

    iget v0, p1, LX/007V;->A0B:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_height_precise"

    iget v0, p1, LX/007V;->A09:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "video_position"

    iget v0, p1, LX/007V;->A0F:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "rotation"

    iget v0, p1, LX/007V;->A0C:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "base_scale"

    iget v0, p1, LX/007V;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, LX/007V;->A0I:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "pivot_x"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_0
    iget-object v0, p1, LX/007V;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "pivot_y"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_1
    iget-object v0, p1, LX/007V;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "normalized_pivot_x"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_2
    iget-object v0, p1, LX/007V;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "normalized_pivot_y"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 23

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    move-object v8, v5

    move-object v6, v5

    move-object/from16 v22, v5

    move-object v9, v5

    move-object v15, v5

    move-object v10, v5

    move-object/from16 v17, v5

    move-object v13, v5

    move-object/from16 v18, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v20, v5

    move-object/from16 v19, v5

    move-object v11, v5

    move-object v12, v5

    move-object/from16 v21, v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "normalized_center_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "normalized_center_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "normalized_center_y_precise"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "normalized_pivot_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/06cl;->A02(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "normalized_pivot_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/06cl;->A02(LX/06cj;)Ljava/lang/Float;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "normalized_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const-string v0, "drawable_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_7
    const-string v0, "width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "normalized_height_precise"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "rotation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "normalized_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "base_scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "pivot_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/06cl;->A02(LX/06cj;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "pivot_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/06cl;->A02(LX/06cj;)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "normalized_width_precise"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "video_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "center_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "center_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "normalized_center_x_precise"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0W()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    goto/16 :goto_1

    :cond_2
    new-instance v1, LX/007V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/007V;->A0E:I

    :cond_3
    if-eqz v20, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A01:F

    :cond_4
    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A02:F

    :cond_5
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A0D:F

    :cond_6
    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A03:F

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A04:F

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A06:F

    :cond_9
    if-eqz v22, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A05:F

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A07:F

    :cond_b
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A0A:F

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A08:F

    :cond_d
    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A0B:F

    :cond_e
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A09:F

    :cond_f
    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/007V;->A0F:I

    :cond_10
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A0C:F

    :cond_11
    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007V;->A00:F

    :cond_12
    if-eqz v4, :cond_13

    iput-object v4, v1, LX/007V;->A0I:Ljava/lang/Float;

    :cond_13
    if-eqz v3, :cond_14

    iput-object v3, v1, LX/007V;->A0J:Ljava/lang/Float;

    :cond_14
    if-eqz v5, :cond_15

    iput-object v5, v1, LX/007V;->A0G:Ljava/lang/Float;

    :cond_15
    if-eqz v2, :cond_16

    iput-object v2, v1, LX/007V;->A0H:Ljava/lang/Float;

    :cond_16
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x58faa18e -> :sswitch_13
        -0x48c76ed9 -> :sswitch_12
        -0x32cee8f2 -> :sswitch_11
        -0x32cee8f1 -> :sswitch_10
        -0x32986f93 -> :sswitch_f
        -0x2dd9b666 -> :sswitch_e
        -0x21663045 -> :sswitch_d
        -0x21663044 -> :sswitch_c
        -0x1c58ada4 -> :sswitch_b
        -0x167a4182 -> :sswitch_a
        -0x266f082 -> :sswitch_9
        0x398218b -> :sswitch_8
        0x6be2dc6 -> :sswitch_7
        0x223cc45c -> :sswitch_6
        0x2d63176f -> :sswitch_5
        0x2dc01273 -> :sswitch_4
        0x2dc01274 -> :sswitch_3
        0x3b49cd73 -> :sswitch_2
        0x62d32b56 -> :sswitch_1
        0x62d32b57 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0WN4;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0WN4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WN4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WN4;->A00:LX/0WN4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ReelRankerScores;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "adjust_ide_holdout_scores"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "adjust_integrity_scores"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "bff_scores"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "crown_vm_scores_final"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "emeimps"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "ereply"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "fp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "general_vm_scores_final"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A08:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_is_reciprocal_convos_send_mtml"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_8
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A09:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_pviewer_or_author_contact"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0A:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_stories_emeimps_rate_mtml_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_a
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0B:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_stories_evpvd_mtml_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_b
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0C:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_stories_plike_mtml_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_c
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0D:Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_stories_pnext_pos_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_d
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0E:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_stories_preply_bar_tap_time_spent_3_5_sec_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0F:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_stories_preply_bar_tap_time_spent_rate_3_5_sec_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_f
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0G:Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_stories_preshare_button_tap_rate_mtml_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0H:Ljava/lang/Double;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_stories_pskip_photos_075_videos_085"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_11
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0I:Ljava/lang/Double;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_stories_ptap_new_mtml_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_12
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0J:Ljava/lang/Double;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "models_stories_vm_interaction"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_13
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0K:Ljava/lang/Double;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "pcontact"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_14
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0L:Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "pevpvd"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_15
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0M:Ljava/lang/Double;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "plike"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_16
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0N:Ljava/lang/Double;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "pnext"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_17
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0O:Ljava/lang/Double;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "preciprocal"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_18
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0P:Ljava/lang/Double;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "preply"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_19
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0Q:Ljava/lang/Double;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "preshare"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1a
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0R:Ljava/lang/Double;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "pscreenshot"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1b
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0S:Ljava/lang/Double;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "pskip"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1c
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0T:Ljava/lang/Double;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "ptap"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1d
    iget-object v1, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "ranking_info_token"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0U:Ljava/lang/Double;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "time_spent"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1f
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0V:Ljava/lang/Double;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "vm"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_20
    iget-object v0, p1, Lcom/instagram/api/schemas/ReelRankerScores;->A0W:Ljava/lang/Double;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "vm_interaction"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_21
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v37, v13

    move-object/from16 v36, v13

    move-object/from16 v35, v13

    move-object/from16 v34, v13

    move-object/from16 v33, v13

    move-object/from16 v32, v13

    move-object/from16 v31, v13

    move-object/from16 v30, v13

    move-object/from16 v29, v13

    move-object/from16 v28, v13

    move-object/from16 v27, v13

    move-object/from16 v26, v13

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v15, "models_stories_emeimps_rate_mtml_gpu"

    move-object/from16 v0, v28

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v28

    goto :goto_1

    :sswitch_1
    const-string/jumbo v15, "crown_vm_scores_final"

    move-object/from16 v0, v35

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v35

    goto :goto_1

    :sswitch_2
    const-string/jumbo v15, "bff_scores"

    move-object/from16 v0, v36

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v36

    goto :goto_1

    :sswitch_3
    const-string/jumbo v15, "models_stories_preshare_button_tap_rate_mtml_gpu"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    goto :goto_1

    :sswitch_4
    const-string/jumbo v15, "models_stories_evpvd_mtml_gpu"

    move-object/from16 v0, v27

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v27

    goto :goto_1

    :sswitch_5
    const-string/jumbo v15, "models_is_reciprocal_convos_send_mtml"

    move-object/from16 v0, v30

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v30

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "time_spent"

    invoke-static {v14, v4, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string/jumbo v15, "models_stories_preply_bar_tap_time_spent_3_5_sec_gpu"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v24

    goto :goto_1

    :sswitch_8
    const-string/jumbo v15, "models_stories_plike_mtml_gpu"

    move-object/from16 v0, v26

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v26

    goto :goto_1

    :sswitch_9
    const-string/jumbo v15, "models_stories_preply_bar_tap_time_spent_rate_3_5_sec_gpu"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v23

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "preciprocal"

    invoke-static {v14, v11, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "pscreenshot"

    invoke-static {v14, v8, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_c
    const-string/jumbo v0, "pskip"

    invoke-static {v14, v7, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :sswitch_d
    const-string/jumbo v0, "pnext"

    invoke-static {v14, v12, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v15, "plike"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v15, "general_vm_scores_final"

    move-object/from16 v0, v31

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v15, "adjust_integrity_scores"

    move-object/from16 v0, v37

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "ptap"

    invoke-static {v14, v6, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "vm"

    invoke-static {v14, v3, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v15, "fp"

    move-object/from16 v0, v32

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v15, "models_stories_pnext_pos_gpu"

    move-object/from16 v0, v25

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v15, "models_pviewer_or_author_contact"

    move-object/from16 v0, v29

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "vm_interaction"

    invoke-static {v14, v2, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "ranking_info_token"

    invoke-static {v14, v0, v1, v5}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v0, "adjust_ide_holdout_scores"

    invoke-static {v14, v13, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v15, "models_stories_vm_interaction"

    move-object/from16 v0, v19

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v15, "models_stories_pskip_photos_075_videos_085"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_1b
    const-string/jumbo v0, "preply"

    invoke-static {v14, v10, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v15, "pevpvd"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "preshare"

    invoke-static {v14, v9, v0, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v15, "ereply"

    move-object/from16 v0, v33

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v15, "pcontact"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v15, "models_stories_ptap_new_mtml_gpu"

    move-object/from16 v0, v20

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v15, "emeimps"

    move-object/from16 v0, v34

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v34

    goto/16 :goto_1

    :cond_1
    new-instance v38, Lcom/instagram/api/schemas/ReelRankerScores;

    move-object/from16 v53, v24

    move-object/from16 v54, v23

    move-object/from16 v55, v22

    move-object/from16 v56, v21

    move-object/from16 v57, v20

    move-object/from16 v58, v19

    move-object/from16 v59, v18

    move-object/from16 v60, v17

    move-object/from16 v61, v16

    move-object/from16 v62, v12

    move-object/from16 v63, v11

    move-object/from16 v64, v10

    move-object/from16 v65, v9

    move-object/from16 v66, v8

    move-object/from16 v67, v7

    move-object/from16 v68, v6

    move-object/from16 v69, v4

    move-object/from16 v70, v3

    move-object/from16 v71, v2

    move-object/from16 v72, v5

    move-object/from16 v39, v13

    move-object/from16 v40, v37

    move-object/from16 v41, v36

    move-object/from16 v42, v35

    move-object/from16 v43, v34

    move-object/from16 v44, v33

    move-object/from16 v45, v32

    move-object/from16 v46, v31

    move-object/from16 v47, v30

    move-object/from16 v48, v29

    move-object/from16 v49, v28

    move-object/from16 v50, v27

    move-object/from16 v51, v26

    move-object/from16 v52, v25

    invoke-direct/range {v38 .. v72}, Lcom/instagram/api/schemas/ReelRankerScores;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v38

    :sswitch_data_0
    .sparse-switch
        -0x6169bb9c -> :sswitch_21
        -0x5ef690c3 -> :sswitch_20
        -0x54c53a50 -> :sswitch_1f
        -0x4d30765b -> :sswitch_1e
        -0x4c1734e4 -> :sswitch_1d
        -0x3b1a9da3 -> :sswitch_1c
        -0x3a6b2786 -> :sswitch_1b
        -0x2b53b07c -> :sswitch_1a
        -0x235ec495 -> :sswitch_19
        -0x1a5322ea -> :sswitch_18
        -0xde74d2f -> :sswitch_17
        -0xd241f76 -> :sswitch_16
        -0x97072ca -> :sswitch_15
        -0x8d62b9c -> :sswitch_14
        0xcca -> :sswitch_13
        0xeb7 -> :sswitch_12
        0x34a933 -> :sswitch_11
        0x1848c03 -> :sswitch_10
        0x32b2709 -> :sswitch_f
        0x65cf807 -> :sswitch_e
        0x65dd363 -> :sswitch_d
        0x6602def -> :sswitch_c
        0xb3bb9d6 -> :sswitch_b
        0xfde398a -> :sswitch_a
        0x12823b80 -> :sswitch_9
        0x1738868c -> :sswitch_8
        0x309eb291 -> :sswitch_7
        0x43b3a97c -> :sswitch_6
        0x48b6fbdb -> :sswitch_5
        0x5b34e086 -> :sswitch_4
        0x649daacb -> :sswitch_3
        0x666dfa5e -> :sswitch_2
        0x6bf738d8 -> :sswitch_1
        0x7a96a856 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0UxC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UxC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UxC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UxC;->A00:LX/0UxC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ReelRankerScoresIntf;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->B1J()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "adjust_ide_holdout_scores"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->B1K()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "adjust_integrity_scores"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BAz()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "bff_scores"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BVA()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "crown_vm_scores_final"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Bhu()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "emeimps"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Bkm()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "ereply"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BtK()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "fp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BvV()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "general_vm_scores_final"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQa()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_is_reciprocal_convos_send_mtml"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQb()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_pviewer_or_author_contact"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQc()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_stories_emeimps_rate_mtml_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQd()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_stories_evpvd_mtml_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQe()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_stories_plike_mtml_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_stories_pnext_pos_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_stories_preply_bar_tap_time_spent_3_5_sec_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQh()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_stories_preply_bar_tap_time_spent_rate_3_5_sec_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQi()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_stories_preshare_button_tap_rate_mtml_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQj()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_stories_pskip_photos_075_videos_085"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQk()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_stories_ptap_new_mtml_gpu"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CQl()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "models_stories_vm_interaction"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cd4()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "pcontact"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cdy()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "pevpvd"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CgL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "plike"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CgN()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "pnext"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiB()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "preciprocal"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "preply"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cid()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "preshare"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CnH()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "pscreenshot"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CnK()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "pskip"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CnL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "ptap"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cot()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "ranking_info_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->DOl()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "time_spent"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1f
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dcv()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "vm"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_20
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dcw()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "vm_interaction"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_21
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object/from16 v36, v12

    move-object/from16 v35, v12

    move-object/from16 v34, v12

    move-object/from16 v33, v12

    move-object/from16 v32, v12

    move-object/from16 v31, v12

    move-object/from16 v30, v12

    move-object/from16 v29, v12

    move-object/from16 v28, v12

    move-object/from16 v27, v12

    move-object/from16 v26, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v15, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object/from16 v71, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v14, "models_stories_emeimps_rate_mtml_gpu"

    move-object/from16 v0, v27

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v27

    goto :goto_1

    :sswitch_1
    const-string v14, "crown_vm_scores_final"

    move-object/from16 v0, v34

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v34

    goto :goto_1

    :sswitch_2
    const-string v14, "bff_scores"

    move-object/from16 v0, v35

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v35

    goto :goto_1

    :sswitch_3
    const-string v14, "models_stories_preshare_button_tap_rate_mtml_gpu"

    move-object/from16 v0, v21

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v21

    goto :goto_1

    :sswitch_4
    const-string v14, "models_stories_evpvd_mtml_gpu"

    move-object/from16 v0, v26

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v26

    goto :goto_1

    :sswitch_5
    const-string v14, "models_is_reciprocal_convos_send_mtml"

    move-object/from16 v0, v29

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v29

    goto :goto_1

    :sswitch_6
    const-string v0, "time_spent"

    invoke-static {v13, v4, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string v14, "models_stories_preply_bar_tap_time_spent_3_5_sec_gpu"

    move-object/from16 v0, v23

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v23

    goto :goto_1

    :sswitch_8
    const-string v14, "models_stories_plike_mtml_gpu"

    move-object/from16 v0, v25

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v25

    goto :goto_1

    :sswitch_9
    const-string v14, "models_stories_preply_bar_tap_time_spent_rate_3_5_sec_gpu"

    move-object/from16 v0, v22

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    goto :goto_1

    :sswitch_a
    const-string v0, "preciprocal"

    invoke-static {v13, v10, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :sswitch_b
    const-string v0, "pscreenshot"

    invoke-static {v13, v7, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :sswitch_c
    const-string v0, "pskip"

    invoke-static {v13, v6, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_d
    const-string v0, "pnext"

    invoke-static {v13, v11, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_1

    :sswitch_e
    const-string v0, "plike"

    invoke-static {v13, v15, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    goto :goto_1

    :sswitch_f
    const-string v14, "general_vm_scores_final"

    move-object/from16 v0, v30

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_10
    const-string v14, "adjust_integrity_scores"

    move-object/from16 v0, v36

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "ptap"

    invoke-static {v13, v5, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "vm"

    invoke-static {v13, v3, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_13
    const-string v14, "fp"

    move-object/from16 v0, v31

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_14
    const-string v14, "models_stories_pnext_pos_gpu"

    move-object/from16 v0, v24

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_15
    const-string v14, "models_pviewer_or_author_contact"

    move-object/from16 v0, v28

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "vm_interaction"

    invoke-static {v13, v2, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "ranking_info_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v71

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "adjust_ide_holdout_scores"

    invoke-static {v13, v12, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_19
    const-string v14, "models_stories_vm_interaction"

    move-object/from16 v0, v18

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_1a
    const-string v14, "models_stories_pskip_photos_075_videos_085"

    move-object/from16 v0, v20

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "preply"

    invoke-static {v13, v9, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_1c
    const-string v14, "pevpvd"

    move-object/from16 v0, v16

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "preshare"

    invoke-static {v13, v8, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_1e
    const-string v14, "ereply"

    move-object/from16 v0, v32

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_1f
    const-string v14, "pcontact"

    move-object/from16 v0, v17

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_20
    const-string v14, "models_stories_ptap_new_mtml_gpu"

    move-object/from16 v0, v19

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_21
    const-string v14, "emeimps"

    move-object/from16 v0, v33

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v33

    goto/16 :goto_1

    :cond_2
    new-instance v37, Lcom/instagram/api/schemas/ReelRankerScores;

    move-object/from16 v52, v23

    move-object/from16 v53, v22

    move-object/from16 v54, v21

    move-object/from16 v55, v20

    move-object/from16 v56, v19

    move-object/from16 v57, v18

    move-object/from16 v58, v17

    move-object/from16 v59, v16

    move-object/from16 v60, v15

    move-object/from16 v61, v11

    move-object/from16 v62, v10

    move-object/from16 v63, v9

    move-object/from16 v64, v8

    move-object/from16 v65, v7

    move-object/from16 v66, v6

    move-object/from16 v67, v5

    move-object/from16 v68, v4

    move-object/from16 v69, v3

    move-object/from16 v70, v2

    move-object/from16 v38, v12

    move-object/from16 v39, v36

    move-object/from16 v40, v35

    move-object/from16 v41, v34

    move-object/from16 v42, v33

    move-object/from16 v43, v32

    move-object/from16 v44, v31

    move-object/from16 v45, v30

    move-object/from16 v46, v29

    move-object/from16 v47, v28

    move-object/from16 v48, v27

    move-object/from16 v49, v26

    move-object/from16 v50, v25

    move-object/from16 v51, v24

    invoke-direct/range {v37 .. v71}, Lcom/instagram/api/schemas/ReelRankerScores;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v37

    nop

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

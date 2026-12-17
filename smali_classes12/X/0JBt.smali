.class public final LX/0JBt;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JBt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JBt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JBt;->A00:LX/0JBt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    check-cast v0, LX/0GMW;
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
    .locals 144

    move-object/from16 v3, p1

    check-cast v3, LX/05oj;

    invoke-static {v3}, LX/000V;->A09(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v135, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0p()V

    return-object v135

    :cond_0
    move-object/from16 v12, v135

    move-object v6, v12

    move-object v5, v12

    move-object v8, v12

    move-object/from16 v63, v12

    move-object/from16 v62, v12

    move-object/from16 v61, v12

    move-object/from16 v60, v12

    move-object/from16 v59, v12

    move-object/from16 v58, v12

    move-object/from16 v57, v12

    move-object/from16 v56, v12

    move-object/from16 v69, v12

    move-object/from16 v55, v12

    move-object/from16 v54, v12

    move-object/from16 v73, v12

    move-object/from16 v53, v12

    move-object/from16 v52, v12

    move-object/from16 v51, v12

    move-object/from16 v50, v12

    move-object/from16 v49, v12

    move-object/from16 v48, v12

    move-object/from16 v70, v12

    move-object/from16 v47, v12

    move-object/from16 v46, v12

    move-object/from16 v45, v12

    move-object/from16 v44, v12

    move-object/from16 v71, v12

    move-object/from16 v43, v12

    move-object/from16 v42, v12

    move-object v11, v12

    move-object/from16 v41, v12

    move-object/from16 v40, v12

    move-object/from16 v39, v12

    move-object v10, v12

    move-object/from16 v77, v12

    move-object v9, v12

    move-object/from16 v38, v12

    move-object/from16 v37, v12

    move-object/from16 v65, v12

    move-object/from16 v36, v12

    move-object/from16 v82, v12

    move-object/from16 v35, v12

    move-object/from16 v34, v12

    move-object v2, v12

    move-object v7, v12

    move-object/from16 v33, v12

    move-object/from16 v32, v12

    move-object/from16 v31, v12

    move-object/from16 v78, v12

    move-object/from16 v30, v12

    move-object/from16 v29, v12

    move-object/from16 v28, v12

    move-object/from16 v27, v12

    move-object/from16 v26, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object/from16 v23, v12

    move-object/from16 v76, v12

    move-object/from16 v72, v12

    move-object/from16 v68, v12

    move-object/from16 v67, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v79, v12

    move-object/from16 v74, v12

    move-object/from16 v18, v12

    move-object/from16 v75, v12

    move-object/from16 v81, v12

    move-object/from16 v66, v12

    move-object/from16 v80, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v15, v12

    move-object v14, v12

    move-object v13, v12

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_31

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    and-int/lit8 v0, v4, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    const v0, -0x5f329051

    if-eq v4, v0, :cond_5

    const v0, 0x6999a2f

    if-eq v4, v0, :cond_4

    const v0, 0x5d17d8cf

    if-eq v4, v0, :cond_2

    const v0, 0x67303f5f

    if-ne v4, v0, :cond_1

    const-string/jumbo v4, "request_count"

    move-object/from16 v0, v22

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "logging_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/16 v79, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0IrG;->A00:LX/0IrG;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, LX/0GI9;

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "tuuid"

    move-object/from16 v0, v33

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto :goto_1

    :cond_5
    const-string v4, "icon_should_apply_filter"

    move-object/from16 v0, v56

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v56

    goto :goto_1

    :pswitch_1
    const v0, -0x5539bbf2

    if-eq v4, v0, :cond_8

    const v0, -0x352d69e2    # -6900495.0f

    if-ne v4, v0, :cond_1

    const/4 v4, 0x0

    const-string/jumbo v0, "poll_options"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0ItI;->A00:LX/0ItI;

    invoke-static {v3, v0, v9}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    move-object v9, v4

    goto/16 :goto_1

    :cond_8
    const-string v4, "destination"

    move-object/from16 v0, v37

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "actions"

    move-object/from16 v0, v41

    invoke-static {v3, v4, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_1
    const/4 v4, 0x0

    const-string v0, "ads_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :cond_9
    :goto_3
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0V18;->A00:LX/0V18;

    invoke-static {v3, v0, v12}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    move-object v12, v4

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v4, "text"

    move-object/from16 v0, v60

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "comment_text"

    move-object/from16 v0, v30

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v4, "is_verified"

    move-object/from16 v0, v44

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "highlight_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_b

    const/16 v74, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0IqG;->A00:LX/0IqG;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/0EyI;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v4, "sub_text"

    move-object/from16 v0, v58

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_1

    :sswitch_7
    const/4 v4, 0x0

    const-string/jumbo v0, "inline_controls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    :cond_c
    :goto_4
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0Is9;->A00:LX/0Is9;

    invoke-static {v3, v0, v10}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    move-object v10, v4

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v4, "is_comment_eligible_for_vcr"

    move-object/from16 v0, v29

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v4, "second_profile_id"

    move-object/from16 v0, v48

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v4, "social_context_type"

    move-object/from16 v0, v16

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "annotation_sub_text"

    invoke-static {v3, v0, v1, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v4, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_c
    const-string v4, "full_name"

    move-object/from16 v0, v45

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "eligible_for_text_app_quality_control"

    move-object/from16 v0, v18

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_e
    const-string v4, "fnc"

    move-object/from16 v0, v51

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_f
    const-string v4, "comment_id"

    move-object/from16 v0, v35

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "action_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_e

    const/16 v78, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0IrF;->A00:LX/0IrF;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, LX/0GEE;

    goto/16 :goto_1

    :sswitch_11
    const-string v4, "display_ufi"

    move-object/from16 v0, v28

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v4, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_12
    const/4 v4, 0x0

    const-string/jumbo v0, "survey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0MD6;->A00:LX/0MD6;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    :cond_f
    move-object/from16 v66, v4

    goto/16 :goto_1

    :sswitch_13
    const/4 v4, 0x0

    const-string/jumbo v0, "second_profile_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10

    invoke-static {v3}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :cond_10
    move-object/from16 v71, v4

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v4, "second_icon_should_apply_filter"

    move-object/from16 v0, v55

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v55

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v4, "should_display_badge"

    move-object/from16 v0, v53

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_16
    const-string v4, "aymt_notif_id"

    move-object/from16 v0, v27

    invoke-static {v3, v0, v4, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v4, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v4, "request_info_json"

    move-object/from16 v0, v17

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v4, "profile_context"

    move-object/from16 v0, v42

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_19
    const-string v4, "aymt_notif_type"

    move-object/from16 v0, v25

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_1a
    const/4 v4, 0x0

    const-string v0, "icon_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11

    invoke-static {v3}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :cond_11
    move-object/from16 v72, v4

    goto/16 :goto_1

    :sswitch_1b
    const-string/jumbo v0, "open_report"

    invoke-static {v3, v14, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_1c
    const/4 v4, 0x0

    const-string/jumbo v0, "links"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :cond_12
    :goto_5
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0IoG;->A00:LX/0IoG;

    invoke-static {v3, v0, v11}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_13
    move-object v11, v4

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v4, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_1d
    const/16 v0, 0x10

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_1e
    const/4 v4, 0x0

    const-string/jumbo v0, "images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    :cond_14
    :goto_6
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0IrY;->A00:LX/0IrY;

    invoke-static {v3, v0, v8}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_15
    move-object v8, v4

    goto/16 :goto_1

    :sswitch_1f
    const-string v4, "content_version_id"

    move-object/from16 v0, v52

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v4, "req_fbid"

    move-object/from16 v0, v24

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v4, "title"

    move-object/from16 v0, v61

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    goto/16 :goto_1

    :sswitch_22
    const-string/jumbo v0, "users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_7
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v3, v2}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_23
    const-string v4, "annotation_title"

    move-object/from16 v0, v62

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_1

    :sswitch_24
    const/16 v0, 0x8a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v4, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_25
    const-string v4, "aymt_channel_id"

    move-object/from16 v0, v26

    invoke-static {v3, v0, v4, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_26
    const-string v4, "aggregation_type"

    move-object/from16 v0, v50

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_27
    const/4 v4, 0x0

    const-string v0, "friendship_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0IT2;->A00:LX/0IT2;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    :cond_17
    move-object/from16 v65, v4

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "ad_client_cache_tracking_keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_18
    :goto_8
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0JDa;->A00:LX/0JDa;

    invoke-static {v3, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_29
    const/16 v0, 0x20

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v34

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_2a
    const-string/jumbo v0, "inline_follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1a

    const/16 v77, 0x0

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/0JBq;->A00:LX/0JBq;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v77

    check-cast v77, LX/0FqG;

    goto/16 :goto_1

    :sswitch_2b
    const-string v4, "clicked"

    move-object/from16 v0, v19

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_2c
    const/16 v0, 0x24c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v39

    invoke-static {v3, v0, v4, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v39

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x3492916

    if-eq v4, v0, :cond_1b

    const v0, 0x6e6667e6

    if-ne v4, v0, :cond_1

    const-string v4, "action_url"

    move-object/from16 v0, v57

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    goto/16 :goto_1

    :cond_1b
    const-string/jumbo v4, "timestamp"

    move-object/from16 v0, v40

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x2b280cbb    # -7.419995E12f

    if-eq v4, v0, :cond_1d

    const v0, 0x3f5da6f5

    if-ne v4, v0, :cond_1

    const-string/jumbo v0, "thumbnail_icon_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1c

    const/16 v81, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/0Iu5;->A00:LX/0Iu5;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, LX/0GJ4;

    goto/16 :goto_1

    :cond_1d
    const/4 v4, 0x0

    const-string/jumbo v0, "profile_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1e

    invoke-static {v3}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :cond_1e
    move-object/from16 v70, v4

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x62f6fe4

    if-eq v4, v0, :cond_23

    const v0, 0x1410df84

    if-eq v4, v0, :cond_21

    const v0, 0x4d26fc14    # 1.7509613E8f

    if-eq v4, v0, :cond_1f

    const v0, 0x7886d614

    if-ne v4, v0, :cond_1

    const-string/jumbo v4, "profile_image_destination"

    move-object/from16 v0, v47

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_1

    :cond_1f
    const-string/jumbo v0, "second_icon_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_20

    const/16 v69, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-static {v3}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v69

    goto/16 :goto_1

    :cond_21
    const-string v0, "hashtag_follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_22

    const/16 v67, 0x0

    goto/16 :goto_1

    :cond_22
    sget-object v0, LX/0W1d;->A00:LX/0W1d;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    goto/16 :goto_1

    :cond_23
    const/4 v4, 0x0

    const-string/jumbo v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_24
    :goto_9
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_25

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/0IsF;->A00:LX/0IsF;

    invoke-static {v3, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_25
    move-object/from16 v135, v4

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v4, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_2d
    const/4 v4, 0x0

    const-string/jumbo v0, "inline_engagement_actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_26
    :goto_a
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_26

    sget-object v0, LX/0IsD;->A00:LX/0IsD;

    invoke-static {v3, v0, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_27
    move-object v7, v4

    goto/16 :goto_1

    :sswitch_2e
    const/4 v4, 0x0

    const-string v0, "attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0IrI;->A00:LX/0IrI;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GD6;

    :cond_28
    move-object/from16 v80, v4

    goto/16 :goto_1

    :sswitch_2f
    const/16 v0, 0x130

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PIq;->A00(Ljava/lang/String;)LX/0MX8;

    move-result-object v68

    goto/16 :goto_1

    :sswitch_30
    const-string/jumbo v4, "media_destination"

    move-object/from16 v0, v36

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_31
    const-string/jumbo v0, "media_clips_creation_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v0, LX/05ih;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, LX/05ih;

    goto/16 :goto_1

    :cond_29
    const/16 v82, 0x0

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v4, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_32
    const/4 v4, 0x0

    const-string v0, "expansion_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/0IqE;->A00:LX/0IqE;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FKF;

    :cond_2a
    move-object/from16 v73, v4

    goto/16 :goto_1

    :sswitch_33
    const-string/jumbo v4, "story_reel_media_ids"

    move-object/from16 v0, v43

    invoke-static {v3, v4, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_34
    const-string/jumbo v0, "indicator_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2b

    const/16 v75, 0x0

    goto/16 :goto_1

    :cond_2b
    sget-object v0, LX/0IrC;->A00:LX/0IrC;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v75

    check-cast v75, LX/0Fx9;

    goto/16 :goto_1

    :sswitch_35
    const-string v4, "canvas_id"

    move-object/from16 v0, v32

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_36
    const-string/jumbo v0, "mentioned_users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_b
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_1

    :pswitch_e
    const v0, -0x41b8e48f

    if-eq v4, v0, :cond_2f

    const v0, -0x3ad7b4cf

    if-eq v4, v0, :cond_2e

    const v0, -0x1040322f

    if-eq v4, v0, :cond_2d

    const v0, 0x48f04b61

    if-ne v4, v0, :cond_1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v46

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1

    :cond_2d
    const-string/jumbo v0, "images_overlay_icon_enum"

    invoke-static {v3, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_2e
    const-string v4, "af_candidate_id"

    move-object/from16 v0, v54

    invoke-static {v3, v0, v4, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    goto/16 :goto_1

    :cond_2f
    const-string/jumbo v4, "profile_id"

    move-object/from16 v0, v49

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v4, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_37
    const-string/jumbo v4, "thread_id"

    move-object/from16 v0, v38

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_38
    const-string/jumbo v4, "rich_text"

    move-object/from16 v0, v59

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    goto/16 :goto_1

    :sswitch_39
    const/4 v4, 0x0

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_30

    sget-object v0, LX/0Vo9;->A00:LX/0Vo9;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q3p;

    :cond_30
    move-object/from16 v76, v4

    goto/16 :goto_1

    :sswitch_3a
    const-string/jumbo v4, "is_story"

    move-object/from16 v0, v31

    invoke-static {v3, v0, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_3b
    const-string/jumbo v4, "reel_pk"

    move-object/from16 v0, v63

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    goto/16 :goto_1

    :sswitch_3c
    const-string/jumbo v4, "reply_comment_id"

    move-object/from16 v0, v20

    invoke-static {v3, v4, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :cond_31
    new-instance v64, LX/0GMW;

    move-object/from16 v83, v56

    move-object/from16 v84, v55

    move-object/from16 v85, v53

    move-object/from16 v86, v44

    move-object/from16 v87, v34

    move-object/from16 v88, v31

    move-object/from16 v89, v29

    move-object/from16 v90, v28

    move-object/from16 v91, v21

    move-object/from16 v92, v19

    move-object/from16 v93, v18

    move-object/from16 v94, v14

    move-object/from16 v95, v22

    move-object/from16 v96, v54

    move-object/from16 v97, v39

    move-object/from16 v98, v27

    move-object/from16 v99, v26

    move-object/from16 v100, v63

    move-object/from16 v101, v62

    move-object/from16 v102, v61

    move-object/from16 v103, v60

    move-object/from16 v104, v59

    move-object/from16 v105, v58

    move-object/from16 v106, v57

    move-object/from16 v107, v52

    move-object/from16 v108, v51

    move-object/from16 v109, v50

    move-object/from16 v110, v49

    move-object/from16 v111, v48

    move-object/from16 v112, v47

    move-object/from16 v113, v46

    move-object/from16 v114, v45

    move-object/from16 v115, v42

    move-object/from16 v116, v40

    move-object/from16 v117, v38

    move-object/from16 v118, v37

    move-object/from16 v119, v36

    move-object/from16 v120, v35

    move-object/from16 v121, v33

    move-object/from16 v122, v32

    move-object/from16 v123, v30

    move-object/from16 v124, v25

    move-object/from16 v125, v24

    move-object/from16 v126, v23

    move-object/from16 v127, v20

    move-object/from16 v128, v17

    move-object/from16 v129, v16

    move-object/from16 v130, v15

    move-object/from16 v131, v13

    move-object/from16 v132, v12

    move-object/from16 v133, v6

    move-object/from16 v134, v5

    move-object/from16 v136, v8

    move-object/from16 v137, v43

    move-object/from16 v138, v11

    move-object/from16 v139, v41

    move-object/from16 v140, v10

    move-object/from16 v141, v9

    move-object/from16 v142, v2

    move-object/from16 v143, v7

    invoke-direct/range {v64 .. v143}, LX/0GMW;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0MX8;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0FKF;LX/0EyI;LX/0Fx9;LX/0Q3p;LX/0FqG;LX/0GEE;LX/0GI9;LX/0GD6;LX/0GJ4;LX/05ih;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v64

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x453fb703 -> :sswitch_0
        -0x30156d23 -> :sswitch_1
        0x36452d -> :sswitch_2
        0x2f6c330d -> :sswitch_3
        0x5d50723d -> :sswitch_4
        0x7c88012d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7bf3d834 -> :sswitch_6
        -0x11b84e64 -> :sswitch_7
        0x786f7dc -> :sswitch_8
        0x66b69c1c -> :sswitch_9
        0x7036d35c -> :sswitch_a
        0x735592dc -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63f7adc5 -> :sswitch_c
        -0x58b399f5 -> :sswitch_d
        0x18c9b -> :sswitch_e
        0x3597f2fb -> :sswitch_f
        0x3ed85d5b -> :sswitch_10
        0x6633dafb -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x351c58a6 -> :sswitch_12
        -0x2379d146 -> :sswitch_13
        0x15ace91a -> :sswitch_14
        0x6ff6705a -> :sswitch_15
        0x7d27c4ea -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3ad1bbd7 -> :sswitch_17
        -0x3a9652e7 -> :sswitch_18
        -0x2db070b7 -> :sswitch_19
        -0x2bf6b357 -> :sswitch_1a
        -0x5379b37 -> :sswitch_1b
        0x6234fb9 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4cf14b88 -> :sswitch_1d
        -0x46a57d88 -> :sswitch_1e
        -0x2fa12e98 -> :sswitch_1f
        -0x18a67228 -> :sswitch_20
        0x6942258 -> :sswitch_21
        0x6a68e08 -> :sswitch_22
        0x63691148 -> :sswitch_23
        0x7fcaaae8 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x59f735c9 -> :sswitch_25
        -0x4d986189 -> :sswitch_26
        -0x24c70209 -> :sswitch_27
        0x190ef3a7 -> :sswitch_28
        0x1ffc0067 -> :sswitch_29
        0x2bb92817 -> :sswitch_2a
        0x334a9027 -> :sswitch_2b
        0x730c4d37 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x75e5e39d -> :sswitch_2d
        -0x7508a6dd -> :sswitch_2e
        -0x585cefdd -> :sswitch_2f
        -0x61aa3cd -> :sswitch_30
        0x76634fa3 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x119e513e -> :sswitch_32
        0xb0d6c82 -> :sswitch_33
        0x21bfa372 -> :sswitch_34
        0x3c9edd62 -> :sswitch_35
        0x594e5e52 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5d1dd090 -> :sswitch_37
        -0x32394150 -> :sswitch_38
        0x5c79410 -> :sswitch_39
        0x76f61a0 -> :sswitch_3a
        0x40a1aa40 -> :sswitch_3b
        0x70421f70 -> :sswitch_3c
    .end sparse-switch
.end method

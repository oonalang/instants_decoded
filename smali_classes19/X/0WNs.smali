.class public final LX/0WNs;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0WNs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WNs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WNs;->A00:LX/0WNs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0W4a;)V
    .locals 2

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0W4a;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "beneficiary_full_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0W4a;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "beneficiary_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0W4a;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "beneficiary_username"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0W4a;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "can_viewer_donate"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p1, LX/0W4a;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "can_viewer_remove_fundraiser_tag"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p1, LX/0W4a;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "contextual_title_str"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0W4a;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x22

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0W4a;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "formatted_amount_raised_compressed"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0W4a;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "formatted_fundraiser_progress_info_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0W4a;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v0, 0x6

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0W4a;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "formatted_goal_amount_compressed"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0W4a;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0W4a;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "fundraiser_owner_username"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0W4a;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "fundraiser_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/0W4a;->A00:LX/0dHr;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "fundraiser_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, LX/0W4a;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "has_standalone_fundraiser"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, p1, LX/0W4a;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_media_owner_fundraiser_owner"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v1, p1, LX/0W4a;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "progress_str"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, LX/0W4a;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_fundraiser_owner_attribution"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_12
    iget-object v1, p1, LX/0W4a;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "thumbnail_display_url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v22, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v22

    :cond_0
    move-object/from16 v21, v22

    move-object/from16 v20, v22

    move-object/from16 v19, v22

    move-object/from16 v18, v22

    move-object/from16 v17, v22

    move-object/from16 v16, v22

    move-object/from16 v15, v22

    move-object v14, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object/from16 v23, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    move-object/from16 v24, v15

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x6

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "formatted_goal_amount_compressed"

    invoke-static {v12, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "has_standalone_fundraiser"

    invoke-static {v12, v5, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "progress_str"

    invoke-static {v12, v0, v1, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string/jumbo v13, "contextual_title_str"

    move-object/from16 v0, v16

    invoke-static {v12, v13, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    const-string/jumbo v13, "beneficiary_name"

    move-object/from16 v0, v20

    invoke-static {v12, v13, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    const-string/jumbo v13, "can_viewer_remove_fundraiser_tag"

    move-object/from16 v0, v17

    invoke-static {v12, v0, v13, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "fundraiser_title"

    invoke-static {v12, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "thumbnail_display_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object/from16 v24, v22

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "fundraiser_id"

    invoke-static {v12, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "show_fundraiser_owner_attribution"

    invoke-static {v12, v2, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "formatted_amount_raised_compressed"

    invoke-static {v12, v0, v1, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_c
    const-string/jumbo v0, "formatted_fundraiser_progress_info_text"

    invoke-static {v12, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v13, "beneficiary_username"

    move-object/from16 v0, v19

    invoke-static {v12, v13, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "is_media_owner_fundraiser_owner"

    invoke-static {v12, v4, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_f
    const/16 v0, 0x22

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v13, "beneficiary_full_name"

    move-object/from16 v0, v21

    invoke-static {v12, v13, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v13, "can_viewer_donate"

    move-object/from16 v0, v18

    invoke-static {v12, v0, v13, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "fundraiser_owner_username"

    invoke-static {v12, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "fundraiser_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dHr;->A05:LX/0dHr;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/0dHr;

    goto/16 :goto_1

    :cond_3
    new-instance v22, LX/0W4a;

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v42}, LX/0W4a;-><init>(LX/0dHr;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :sswitch_data_0
    .sparse-switch
        -0x7bd1da12 -> :sswitch_13
        -0x7a59196a -> :sswitch_12
        -0x702a9cf3 -> :sswitch_11
        -0x615d169f -> :sswitch_10
        -0x5e158684 -> :sswitch_f
        -0x5a782bc5 -> :sswitch_e
        -0x5a138b10 -> :sswitch_d
        -0x42eac603 -> :sswitch_c
        -0x3c1b01dc -> :sswitch_b
        -0x391bd73f -> :sswitch_a
        -0x2d6a3f31 -> :sswitch_9
        -0x21bf7661 -> :sswitch_8
        0x18f6224 -> :sswitch_7
        0x18fe3723 -> :sswitch_6
        0x1e3483a5 -> :sswitch_5
        0x1ea9e85c -> :sswitch_4
        0x2acad11f -> :sswitch_3
        0x384f9d60 -> :sswitch_2
        0x66a08a7f -> :sswitch_1
        0x7e8b1801 -> :sswitch_0
    .end sparse-switch
.end method

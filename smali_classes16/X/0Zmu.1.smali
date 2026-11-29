.class public final LX/0Zmu;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zmu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zmu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zmu;->A00:LX/0Zmu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cl;LX/0YQy;Ljava/lang/Object;Ljava/lang/String;)LX/0YQy;
    .locals 2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/0Zkr;->A00:LX/0Zkr;

    invoke-virtual {v0, p0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0YQy;

    return-object p1
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cl;->A0p()V

    return-object v10

    :cond_0
    move-object v0, v10

    move-object v2, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object v1, v10

    move-object/from16 v20, v10

    move-object/from16 v29, v10

    move-object/from16 v24, v10

    move-object/from16 v28, v10

    move-object v13, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v12, v10

    :goto_0
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v14, LX/06cm;->A09:LX/06cm;

    const-string v9, "clips_items"

    const-string v8, "labels_on_clips"

    const-string v7, "primary_cta"

    const-string v6, "clips_clicked_actions_info"

    const-string v5, "title_text"

    const-string v4, "clips_clicked_action"

    const-string v3, "MidCardCommonData"

    if-eq v15, v14, :cond_c

    invoke-static {v11}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v5, "secondary_title_text"

    move-object/from16 v4, v16

    invoke-static {v11, v5, v3, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    const-string v5, "seconary_cta"

    move-object/from16 v4, v19

    invoke-static {v11, v4, v5, v3}, LX/0Zmu;->A00(LX/06cl;LX/0YQy;Ljava/lang/Object;Ljava/lang/String;)LX/0YQy;

    move-result-object v19

    goto :goto_1

    :sswitch_2
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A08:LX/06cm;

    if-eq v4, v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v3, :cond_2

    sget-object v3, LX/0OZ0;->A00:LX/0OZ0;

    invoke-static {v11, v3, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_3
    const-string v4, "overlay_clicked_actions_info"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v1, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A08:LX/06cm;

    if-eq v4, v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v3, :cond_4

    sget-object v3, LX/0Zkr;->A00:LX/0Zkr;

    invoke-static {v11, v3, v1}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_4
    const-string v5, "body_text"

    move-object/from16 v4, v21

    invoke-static {v11, v5, v3, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_5
    const-string v4, "preview_media_target"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0G:LX/06cm;

    if-ne v4, v3, :cond_6

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v3, LX/0Zkt;->A00:LX/0Zkt;

    invoke-virtual {v3, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0YR1;

    goto/16 :goto_1

    :sswitch_6
    const-string v4, "header_asset_uri"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0G:LX/06cm;

    if-ne v4, v3, :cond_7

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v11}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_7
    const-string v4, "overlay_on_clips"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0EmE;->A05:LX/0EmE;

    invoke-static {v4, v3}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v24

    check-cast v24, LX/0EmE;

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Zkx;->A04:LX/0Zkx;

    invoke-static {v4, v3}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/0Zkx;

    goto/16 :goto_1

    :sswitch_9
    const-string v5, "secondary_body_text"

    move-object/from16 v4, v18

    invoke-static {v11, v5, v3, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A08:LX/06cm;

    if-eq v4, v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v3, :cond_8

    sget-object v3, LX/0Zkr;->A00:LX/0Zkr;

    invoke-static {v11, v3, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_b
    invoke-static {v11, v13, v7, v3}, LX/0Zmu;->A00(LX/06cl;LX/0YQy;Ljava/lang/Object;Ljava/lang/String;)LX/0YQy;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_c
    const-string v5, "secondary_cta"

    move-object/from16 v4, v17

    invoke-static {v11, v4, v5, v3}, LX/0Zmu;->A00(LX/06cl;LX/0YQy;Ljava/lang/Object;Ljava/lang/String;)LX/0YQy;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_d
    const-string v5, "overlay_on_clips_text_info"

    move-object/from16 v4, v20

    invoke-static {v11, v5, v3, v4}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_e
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v3, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A08:LX/06cm;

    if-eq v4, v3, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v3, :cond_a

    sget-object v3, LX/0ZeF;->A00:LX/0ZeF;

    invoke-static {v11, v3, v10}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_f
    invoke-static {v11, v5, v3, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_c
    if-eqz v23, :cond_11

    if-eqz v10, :cond_10

    if-eqz v0, :cond_f

    if-eqz v2, :cond_e

    if-eqz v13, :cond_d

    if-eqz v12, :cond_12

    new-instance v22, LX/0YJq;

    move-object/from16 v30, v21

    move-object/from16 v31, v18

    move-object/from16 v32, v16

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v20

    move-object/from16 v25, v13

    move-object/from16 v26, v19

    move-object/from16 v27, v17

    invoke-direct/range {v22 .. v38}, LX/0YJq;-><init>(LX/0Zkx;LX/0EmE;LX/1bA6;LX/1bA6;LX/1bA6;LX/15zc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v22

    :cond_d
    invoke-static {v7, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v8, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {v9, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    invoke-static {v6, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    invoke-static {v4, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    invoke-static {v5, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x69b36d4c -> :sswitch_f
        -0x664c4c9c -> :sswitch_e
        -0x59543bad -> :sswitch_d
        -0x33ccb73b -> :sswitch_c
        -0x33b111ad -> :sswitch_b
        -0x2af68afd -> :sswitch_a
        -0x19435b61 -> :sswitch_9
        0x1d31ddea -> :sswitch_8
        0x1f42dbd2 -> :sswitch_7
        0x23a4b86b -> :sswitch_6
        0x2c850163 -> :sswitch_5
        0x4aaf79aa -> :sswitch_4
        0x4ec72457 -> :sswitch_3
        0x5188eba4 -> :sswitch_2
        0x6c76afc9 -> :sswitch_1
        0x7be4c65f -> :sswitch_0
    .end sparse-switch
.end method

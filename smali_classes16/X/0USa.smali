.class public final LX/0USa;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0USa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0USa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0USa;->A00:LX/0USa;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RzU;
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
    .locals 26

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object v2, v13

    move-object v8, v13

    move-object/from16 v25, v13

    move-object v7, v13

    move-object v3, v13

    move-object/from16 v24, v13

    move-object v5, v13

    move-object v6, v13

    move-object v4, v13

    move-object v9, v13

    move-object v1, v13

    move-object/from16 v23, v13

    move-object v10, v13

    move-object/from16 v22, v13

    move-object v12, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v21, "clips_items"

    const-string v20, "labels_on_clips"

    const-string/jumbo v19, "primary_cta"

    const-string v18, "clips_clicked_actions_info"

    const-string/jumbo v17, "title_text"

    const-string v16, "clips_clicked_action"

    const-string v11, "MidCardCommonData"

    if-eq v15, v0, :cond_e

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v15, "secondary_title_text"

    move-object/from16 v0, v22

    invoke-static {v14, v15, v11, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "seconary_cta"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/015g;->A00:LX/015g;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00S5;

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v11, v0, :cond_1

    invoke-static {v14, v2}, LX/011V;->A1C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "overlay_clicked_actions_info"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v11, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v11, v0, :cond_4

    sget-object v0, LX/015g;->A00:LX/015g;

    invoke-static {v14, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :sswitch_4
    const-string v15, "body_text"

    move-object/from16 v0, v25

    invoke-static {v14, v15, v11, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "preview_media_target"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0VG0;->A00:LX/0VG0;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S8F;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "header_asset_uri"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v14}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "overlay_on_clips"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0Gvr;->A05:LX/0Gvr;

    invoke-static {v6, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0Gvr;

    goto/16 :goto_1

    :sswitch_8
    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0GuA;->A04:LX/0GuA;

    invoke-static {v7, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, LX/0GuA;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v15, "secondary_body_text"

    move-object/from16 v0, v23

    invoke-static {v14, v15, v11, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v8, v0, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_4
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v11, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v11, v0, :cond_8

    sget-object v0, LX/015g;->A00:LX/015g;

    invoke-static {v14, v0, v8}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v9, v0, :cond_a

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/015g;->A00:LX/015g;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00S5;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "secondary_cta"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v10, v0, :cond_b

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/015g;->A00:LX/015g;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00S5;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "overlay_on_clips_text_info"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v11, v0, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_5
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v11, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v11, v0, :cond_c

    sget-object v0, LX/0TrC;->A00:LX/0TrC;

    invoke-static {v14, v0, v13}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_f
    move-object/from16 v0, v17

    invoke-static {v14, v0, v11, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_e
    if-eqz v7, :cond_13

    if-eqz v13, :cond_12

    if-eqz v2, :cond_11

    if-eqz v8, :cond_10

    if-eqz v9, :cond_f

    if-eqz v12, :cond_14

    const/16 v0, 0x70d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0RzU;

    invoke-direct {v11, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0RzU;->A07:Ljava/lang/String;

    iput-object v7, v11, LX/0RzU;->A00:LX/0GuA;

    iput-object v13, v11, LX/0RzU;->A0B:Ljava/util/List;

    iput-object v2, v11, LX/0RzU;->A0C:Ljava/util/List;

    iput-object v5, v11, LX/0RzU;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v11, LX/0RzU;->A0D:Ljava/util/List;

    iput-object v3, v11, LX/0RzU;->A0E:Ljava/util/List;

    iput-object v6, v11, LX/0RzU;->A01:LX/0Gvr;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0RzU;->A0F:Ljava/util/List;

    iput-object v4, v11, LX/0RzU;->A05:LX/0qbL;

    iput-object v9, v11, LX/0RzU;->A02:LX/0Uiq;

    iput-object v1, v11, LX/0RzU;->A03:LX/0Uiq;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0RzU;->A08:Ljava/lang/String;

    iput-object v10, v11, LX/0RzU;->A04:LX/0Uiq;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0RzU;->A09:Ljava/lang/String;

    iput-object v12, v11, LX/0RzU;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_f
    move-object/from16 v0, v19

    goto :goto_6

    :cond_10
    move-object/from16 v0, v20

    goto :goto_6

    :cond_11
    move-object/from16 v0, v21

    goto :goto_6

    :cond_12
    move-object/from16 v0, v18

    goto :goto_6

    :cond_13
    move-object/from16 v0, v16

    goto :goto_6

    :cond_14
    move-object/from16 v0, v17

    :goto_6
    invoke-static {v0, v11}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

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

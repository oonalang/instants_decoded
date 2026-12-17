.class public final LX/0UKv;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UKv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UKv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UKv;->A00:LX/0UKv;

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

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v19, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v19

    :cond_0
    move-object/from16 v18, v19

    move-object/from16 v17, v19

    move-object/from16 v16, v19

    move-object/from16 v12, v19

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    move-object v1, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v14, v0, :cond_6

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "cta_destination_url"

    invoke-static {v13, v0, v15, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "social_context_facepiles"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_3

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_2

    sget-object v14, LX/0VNs;->A00:LX/0VNs;

    move-object/from16 v0, v17

    invoke-static {v13, v14, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v19

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "should_show_3_up"

    invoke-static {v13, v5, v0, v15}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string v0, "branded_asset_left_image_url"

    move-object/from16 v14, v16

    invoke-static {v13, v0, v15, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "quick_promotion_id"

    invoke-static {v13, v0, v15, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "branded_asset_right_image_url"

    invoke-static {v13, v0, v15, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "social_proof_subtitle"

    invoke-static {v13, v0, v15, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "tooltip_text"

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_8
    invoke-static {v13, v15, v2}, LX/0994;->A0J(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_9
    const-string v0, "media_items"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_5

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_4

    sget-object v14, LX/0UKd;->A00:LX/0UKd;

    move-object/from16 v0, v18

    invoke-static {v13, v14, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object/from16 v18, v19

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "branded_asset_video_url"

    invoke-static {v13, v0, v15, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "branded_asset_video_thumbnail_url"

    invoke-static {v13, v0, v15, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "cta_general_destination_url"

    invoke-static {v13, v0, v15, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "button_text"

    invoke-static {v13, v0, v15, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "subtitle"

    invoke-static {v13, v0, v15, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x396

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;

    invoke-direct {v13, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v12, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A02:Ljava/lang/String;

    iput-object v11, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A03:Ljava/lang/String;

    iput-object v10, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A04:Ljava/lang/String;

    iput-object v9, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A05:Ljava/lang/String;

    iput-object v8, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A06:Ljava/lang/String;

    iput-object v7, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A0D:Ljava/util/List;

    iput-object v6, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A08:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A0E:Ljava/util/List;

    iput-object v4, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A09:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A0A:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A0B:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_e
        -0x68de79e6 -> :sswitch_d
        -0x461998c8 -> :sswitch_c
        -0x4099e590 -> :sswitch_b
        -0x294d56bd -> :sswitch_a
        -0x38c05b -> :sswitch_9
        0x6942258 -> :sswitch_8
        0xd65b7e9 -> :sswitch_7
        0x1f57cfc5 -> :sswitch_6
        0x373905c0 -> :sswitch_5
        0x46051b49 -> :sswitch_4
        0x5aed5fbb -> :sswitch_3
        0x64aea29d -> :sswitch_2
        0x6ae34262 -> :sswitch_1
        0x7773398f -> :sswitch_0
    .end sparse-switch
.end method

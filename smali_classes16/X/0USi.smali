.class public final LX/0USi;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0USi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0USi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0USi;->A00:LX/0USi;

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

    check-cast v0, LX/0S05;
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
    .locals 23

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
    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object v10, v13

    move-object v11, v13

    move-object v8, v13

    move-object v5, v13

    move-object v1, v13

    move-object v4, v13

    move-object v7, v13

    move-object v3, v13

    move-object v2, v13

    move-object v9, v13

    move-object v6, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v19, "mid_card_type"

    const-string/jumbo v18, "target_insertion_position"

    const-string/jumbo v17, "view_state_item_type"

    const-string v16, "brand_safety_severity"

    const-string v12, "MidCardInfo"

    if-eq v15, v0, :cond_d

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Y09;->A0H:LX/0Y09;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0Y09;

    goto :goto_1

    :sswitch_1
    move-object/from16 v15, v22

    move-object/from16 v0, v18

    invoke-static {v14, v15, v0, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_2
    move-object/from16 v15, v21

    move-object/from16 v0, v17

    invoke-static {v14, v15, v0, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "stories_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UXZ;->A00:LX/0UXZ;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S1u;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "social_context_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/018y;->A00:LX/018y;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00D5;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "prompt_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0N1u;->A00:LX/0N1u;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JOG;

    goto/16 :goto_1

    :sswitch_6
    const-string v15, "blending_unit_id"

    move-object/from16 v0, v20

    invoke-static {v14, v15, v12, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "liked_by_followee_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_5

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/018y;->A00:LX/018y;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00D5;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "template_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_6

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0N2F;->A00:LX/0N2F;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JOR;

    goto/16 :goto_1

    :sswitch_9
    move-object/from16 v0, v16

    invoke-static {v14, v13, v0, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "recently_saved_audio_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v7, v0, :cond_7

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0UUj;->A00:LX/0UUj;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S0v;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "feed_collection_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v8, v0, :cond_8

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0URA;->A00:LX/0URA;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ryu;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "stories_mid_card_metadata_v2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v9, v0, :cond_9

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0UXP;->A00:LX/0UXP;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0S1w;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "linked_medias_with_position"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v10, v0, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_2
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v12, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v12, v0, :cond_a

    sget-object v0, LX/018j;->A00:LX/018j;

    invoke-static {v14, v0, v10}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "camera_roll_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v11, v0, :cond_c

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0N1N;->A00:LX/0N1N;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JNT;

    goto/16 :goto_1

    :cond_d
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v1, :cond_f

    if-eqz v22, :cond_e

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v21, :cond_11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v0, 0x70f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0S05;

    invoke-direct {v12, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0S05;->A0D:Ljava/lang/String;

    iput v14, v12, LX/0S05;->A00:I

    iput-object v11, v12, LX/0S05;->A04:LX/0lsy;

    iput-object v8, v12, LX/0S05;->A05:LX/0pxk;

    iput-object v5, v12, LX/0S05;->A08:LX/03nR;

    iput-object v10, v12, LX/0S05;->A0E:Ljava/util/List;

    iput-object v1, v12, LX/0S05;->A03:LX/0Y09;

    iput-object v4, v12, LX/0S05;->A06:LX/0lsz;

    iput-object v7, v12, LX/0S05;->A07:LX/0Uil;

    iput-object v3, v12, LX/0S05;->A09:LX/03nR;

    iput-object v2, v12, LX/0S05;->A0A:LX/0pxO;

    iput-object v9, v12, LX/0S05;->A0B:LX/0pwM;

    iput v13, v12, LX/0S05;->A01:I

    iput-object v6, v12, LX/0S05;->A0C:LX/0lsn;

    iput v15, v12, LX/0S05;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_e
    move-object/from16 v0, v18

    goto :goto_3

    :cond_f
    move-object/from16 v0, v19

    goto :goto_3

    :cond_10
    move-object/from16 v0, v16

    goto :goto_3

    :cond_11
    move-object/from16 v0, v17

    :goto_3
    invoke-static {v0, v12}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x61b8fb21 -> :sswitch_e
        -0x37902048 -> :sswitch_d
        -0x34a777a0 -> :sswitch_c
        -0x30202299 -> :sswitch_b
        -0x2c3994f1 -> :sswitch_a
        -0x1be79aee -> :sswitch_9
        -0x19ca36be -> :sswitch_8
        0x4cf38ef -> :sswitch_7
        0x8f9e968 -> :sswitch_6
        0xa46afac -> :sswitch_5
        0xd4380e5 -> :sswitch_4
        0x1cf978db -> :sswitch_3
        0x5931651e -> :sswitch_2
        0x65e0d227 -> :sswitch_1
        0x77a29dd2 -> :sswitch_0
    .end sparse-switch
.end method

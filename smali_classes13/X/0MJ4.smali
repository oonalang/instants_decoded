.class public final LX/0MJ4;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MJ4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MJ4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MJ4;->A00:LX/0MJ4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0JQE;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "action_text"

    iget-object v0, p1, LX/0JQE;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "facepile_outline_color_hex"

    iget-wide v0, p1, LX/0JQE;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v0, "facepile_photo_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0JQE;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "fb_app_url"

    iget-object v0, p1, LX/0JQE;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0JQE;->A05:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    const-string v1, "id"

    iget-object v0, p1, LX/0JQE;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0JQE;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    const-string v2, "media_aspect_ratio"

    iget-wide v0, p1, LX/0JQE;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    iget-object v1, p1, LX/0JQE;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    const-string v0, "media_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    const-string v1, "message"

    iget-object v0, p1, LX/0JQE;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0JQE;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    const-string v0, "message_background_media_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    const-string v1, "msite_url"

    iget-object v0, p1, LX/0JQE;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p1, LX/0JQE;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracking_token"

    iget-object v0, p1, LX/0JQE;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0JQE;->A06:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0p()V

    return-object v2

    :cond_0
    move-object v5, v2

    move-object/from16 v30, v2

    move-object v13, v2

    move-object v12, v2

    move-object/from16 v29, v2

    move-object v11, v2

    move-object/from16 v28, v2

    move-object v4, v2

    move-object v10, v2

    move-object v6, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object/from16 v27, v2

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v26, "media_url"

    const-string v25, "fb_app_url"

    const-string v16, "facepile_outline_color_hex"

    const-string v24, "facepile_photo_urls"

    const-string v23, "msite_url"

    const-string v22, "message"

    const-string v21, "message_background_media_url"

    const-string v20, "title"

    const-string v19, "id"

    const-string v18, "media_aspect_ratio"

    const-string v17, "tracking_token"

    const-string v14, "action_text"

    const-string v1, "FamilyBridgesBasicNetegoItemImpl"

    if-eq v15, v0, :cond_6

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
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v14, "global_position"

    move-object/from16 v0, v29

    invoke-static {v3, v0, v14, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v25

    invoke-static {v3, v0, v1, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, v16

    invoke-static {v3, v2, v0, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    invoke-static {v3, v14, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v3}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :sswitch_6
    const-string v14, "view_state_item_type"

    move-object/from16 v0, v27

    invoke-static {v3, v0, v14, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_1

    :sswitch_7
    move-object/from16 v0, v23

    invoke-static {v3, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    move-object/from16 v0, v22

    invoke-static {v3, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_9
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v3}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, v20

    invoke-static {v3, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/052S;->A09(LX/06cj;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v0, v19

    invoke-static {v3, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v14, v30

    move-object/from16 v0, v18

    invoke-static {v3, v14, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v0, v17

    invoke-static {v3, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_6
    if-eqz v13, :cond_11

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    if-eqz v5, :cond_f

    if-eqz v12, :cond_e

    if-eqz v11, :cond_d

    if-eqz v30, :cond_c

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    if-eqz v4, :cond_b

    if-eqz v10, :cond_a

    if-eqz v6, :cond_9

    if-eqz v9, :cond_8

    if-eqz v8, :cond_7

    if-eqz v7, :cond_12

    const-string v0, "XDTFamilyBridgesBasicNetegoItem"

    new-instance v14, LX/0JQE;

    invoke-direct {v14, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v13, v14, LX/0JQE;->A07:Ljava/lang/String;

    iput-wide v15, v14, LX/0JQE;->A01:J

    iput-object v5, v14, LX/0JQE;->A0E:Ljava/util/List;

    iput-object v12, v14, LX/0JQE;->A08:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0JQE;->A05:Ljava/lang/Integer;

    iput-object v11, v14, LX/0JQE;->A09:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0JQE;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-wide v2, v14, LX/0JQE;->A00:D

    iput-object v4, v14, LX/0JQE;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v14, LX/0JQE;->A0A:Ljava/lang/String;

    iput-object v6, v14, LX/0JQE;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v14, LX/0JQE;->A0B:Ljava/lang/String;

    iput-object v8, v14, LX/0JQE;->A0C:Ljava/lang/String;

    iput-object v7, v14, LX/0JQE;->A0D:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0JQE;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_7
    move-object/from16 v0, v20

    goto :goto_3

    :cond_8
    move-object/from16 v0, v23

    goto :goto_3

    :cond_9
    move-object/from16 v0, v21

    goto :goto_3

    :cond_a
    move-object/from16 v0, v22

    goto :goto_3

    :cond_b
    move-object/from16 v0, v26

    goto :goto_3

    :cond_c
    move-object/from16 v0, v18

    goto :goto_3

    :cond_d
    move-object/from16 v0, v19

    goto :goto_3

    :cond_e
    move-object/from16 v0, v25

    goto :goto_3

    :cond_f
    move-object/from16 v0, v24

    goto :goto_3

    :cond_10
    move-object/from16 v0, v16

    goto :goto_3

    :cond_11
    invoke-static {v14, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    move-object/from16 v0, v17

    :goto_3
    invoke-static {v0, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_e
        -0x7216ee21 -> :sswitch_d
        0xd1b -> :sswitch_c
        0x5793e86 -> :sswitch_b
        0x6942258 -> :sswitch_a
        0x1c4535fb -> :sswitch_9
        0x38eb0007 -> :sswitch_8
        0x49671be4 -> :sswitch_7
        0x5931651e -> :sswitch_6
        0x5c57f801 -> :sswitch_5
        0x5e65f196 -> :sswitch_4
        0x70e4e552 -> :sswitch_3
        0x74b7adce -> :sswitch_2
        0x79452e45 -> :sswitch_1
        0x7f99d294 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0VXP;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VXP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VXP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VXP;->A00:LX/0VXP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0RyC;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0RyC;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "client_position"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v2, p1, LX/0RyC;->A02:LX/0qB8;

    if-eqz v2, :cond_6

    const-string v0, "end_card_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v2, LX/0S9d;

    iget-object v1, v2, LX/0S9d;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "button_action"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0S9d;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "button_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0S9d;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "end_card_type"

    iget-object v0, v2, LX/0S9d;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0S9d;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "image_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    iget-object v1, p1, LX/0RyC;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "filtering_tag"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0RyC;->A07:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    iget-object v0, p1, LX/0RyC;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_unit_if_seen"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p1, LX/0RyC;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/0RyC;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v0, p1, LX/0RyC;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "netego_unit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, p1, LX/0RyC;->A00:LX/03nM;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "portable_tray"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/018x;->A00(LX/06dn;LX/03nM;)V

    :cond_b
    iget-object v1, p1, LX/0RyC;->A03:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "reel"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AfK()LX/0dKQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0dKQ;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    invoke-static {p0, v0}, LX/0WGY;->A00(LX/06dn;Lcom/instagram/model/reels/ReelResponseItem;)V

    :cond_c
    iget-object v1, p1, LX/0RyC;->A0E:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "reel_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    iget-object v1, p1, LX/0RyC;->A0F:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "reels"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AfK()LX/0dKQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0dKQ;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    invoke-static {p0, v0}, LX/0WGY;->A00(LX/06dn;Lcom/instagram/model/reels/ReelResponseItem;)V

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_10
    iget-object v1, p1, LX/0RyC;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0RyC;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p1, LX/0RyC;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    iget-object v0, p1, LX/0RyC;->A09:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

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

    check-cast v0, LX/0RyC;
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
    .locals 20

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object/from16 v19, v12

    move-object v1, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v3, v12

    move-object v2, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v13, v0, :cond_7

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v15, "global_position"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "view_state_item_type"

    invoke-static {v14, v4, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v0, "end_card_model"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0U1y;->A00:LX/0U1y;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9d;

    goto :goto_1

    :sswitch_3
    invoke-static {v14, v13, v7}, LX/0994;->A0J(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "reels"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v11, v0, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v13, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v13, v0, :cond_3

    sget-object v0, LX/0WGY;->A00:LX/0WGY;

    invoke-static {v14, v0, v11}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :sswitch_5
    invoke-static {v14, v9, v13}, LX/052S;->A09(LX/06cj;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "type"

    invoke-static {v14, v5, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "reel"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_5

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0WGY;->A00:LX/0WGY;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItem;

    goto/16 :goto_1

    :sswitch_8
    invoke-static {v14, v13, v10}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "filtering_tag"

    move-object/from16 v15, v18

    invoke-static {v14, v0, v13, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_a
    const-string v15, "hide_unit_if_seen"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "reel_ids"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "client_position"

    move-object/from16 v15, v19

    invoke-static {v14, v15, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "portable_tray"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_6

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/018x;->A00:LX/018x;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00C7;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "netego_unit"

    invoke-static {v14, v8, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "tracking_token"

    invoke-static {v14, v0, v13, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    const-string v0, "XDTStoriesInFeedItem"

    new-instance v13, LX/0RyC;

    invoke-direct {v13, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0RyC;->A06:Ljava/lang/Integer;

    iput-object v1, v13, LX/0RyC;->A02:LX/0qB8;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0RyC;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0RyC;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0RyC;->A04:Ljava/lang/Boolean;

    iput-object v10, v13, LX/0RyC;->A0B:Ljava/lang/String;

    iput-object v9, v13, LX/0RyC;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v8, v13, LX/0RyC;->A05:Ljava/lang/Boolean;

    iput-object v3, v13, LX/0RyC;->A00:LX/03nM;

    iput-object v2, v13, LX/0RyC;->A03:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iput-object v12, v13, LX/0RyC;->A0E:Ljava/util/List;

    iput-object v11, v13, LX/0RyC;->A0F:Ljava/util/List;

    iput-object v7, v13, LX/0RyC;->A0C:Ljava/lang/String;

    iput-object v6, v13, LX/0RyC;->A0D:Ljava/lang/String;

    iput-object v5, v13, LX/0RyC;->A08:Ljava/lang/Integer;

    iput-object v4, v13, LX/0RyC;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_f
        -0x6e6b38ed -> :sswitch_e
        -0x5c7ab866 -> :sswitch_d
        -0x3c3d14e3 -> :sswitch_c
        -0x2c6c7ced -> :sswitch_b
        -0x2b407781 -> :sswitch_a
        -0x18ea5cbb -> :sswitch_9
        0xd1b -> :sswitch_8
        0x355a1a -> :sswitch_7
        0x368f3a -> :sswitch_6
        0x5793e86 -> :sswitch_5
        0x675e999 -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x15ea931e -> :sswitch_2
        0x5931651e -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0Q4J;
.super LX/0MDP;
.source ""


# instance fields
.field public A00:LX/0nwN;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;)LX/06mp;
    .locals 27

    move-object/from16 v1, p1

    const/4 v12, 0x0

    check-cast v1, LX/0VeW;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0MDP;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0MDP;->A0E()V

    :cond_0
    invoke-virtual {v2}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0VeW;->A00()LX/0XS2;

    move-result-object v18

    iget-object v15, v1, LX/0VeW;->A07:Ljava/lang/String;

    if-nez v15, :cond_1

    invoke-virtual {v1}, LX/0VeW;->A00()LX/0XS2;

    move-result-object v0

    invoke-interface {v0}, LX/0XS2;->CdI()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    const-wide/16 v5, 0x0

    iget-object v0, v1, LX/0VeW;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0VeW;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v3, v1, LX/0VeW;->A05:Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    if-eqz v3, :cond_11

    const v2, -0x682a329e

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const v2, -0x32219b1e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0FH8;

    invoke-direct {v9, v0}, LX/0FH8;-><init>(LX/06cp;)V

    :goto_0
    iget-boolean v0, v1, LX/0VeW;->A0A:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0VeW;->A0D:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0VeW;->A0B:Z

    move/from16 v22, v0

    iget v0, v1, LX/0VeW;->A01:I

    move/from16 v21, v0

    iget v0, v1, LX/0VeW;->A00:I

    move/from16 v20, v0

    iget v0, v1, LX/0VeW;->A02:I

    move/from16 v19, v0

    iget-object v8, v1, LX/0VeW;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v17, :cond_10

    const v0, -0x6b41b3a2

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x120a9527

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0K4Y;

    invoke-direct {v0, v2}, LX/0K4Y;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0n(LX/0K4Y;)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NQ4;->A00:LX/0NQ4;

    invoke-virtual {v2, v0, v0, v10}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const-string v0, "media/%s/comment/"

    invoke-static {v0, v15}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    if-nez v15, :cond_2

    move-object/from16 v15, v16

    :cond_2
    const-string v0, "comment_text"

    invoke-virtual {v2, v0, v15}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, LX/0XS2;->CM1()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_3
    const-string v0, "idempotence_token"

    invoke-virtual {v2, v0, v15}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/0MdD;->A00:LX/0MdD;

    invoke-interface/range {v18 .. v18}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v16, v0

    :cond_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15, v5, v6, v0, v11}, LX/0MdD;->A00(JII)Ljava/lang/String;

    move-result-object v5

    const-string v0, "user_breadcrumb"

    invoke-virtual {v2, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "container_module"

    move-object/from16 v0, v26

    invoke-virtual {v2, v5, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "radio_type"

    move-object/from16 v0, v25

    invoke-virtual {v2, v5, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "replied_to_comment_id"

    invoke-interface/range {v18 .. v18}, LX/0XS2;->DA6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_carousel_bumped_post"

    move/from16 v0, v24

    invoke-virtual {v2, v5, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v14}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v13}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_from_direct_channel"

    move/from16 v0, v23

    invoke-virtual {v2, v5, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v22

    invoke-virtual {v2, v5, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const/4 v6, -0x1

    move/from16 v0, v21

    if-eq v0, v6, :cond_5

    const-string v5, "feed_position"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move/from16 v0, v20

    if-eq v0, v6, :cond_6

    const-string v5, "carousel_index"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move/from16 v0, v19

    if-eq v0, v6, :cond_7

    const-string v5, "recs_ix"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_8

    const-string v5, "delivery_class"

    invoke-static {v3}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v17, :cond_f

    const v0, 0x2d8cd008

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "logging_info_token"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_e

    const v0, 0x262f241a

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, -0x15014879

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v0, "repost_id"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_9

    const v0, -0x6bb48b5c

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, 0x759f8250

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    if-nez v8, :cond_d

    if-eqz v17, :cond_c

    const v0, 0x67500628

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_c

    const v0, 0x3b5ec2ff

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_4
    const-string v0, "algotune_interest_id"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_b

    const/16 v0, 0x10b

    invoke-static {v12, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v4, :cond_b

    const-string v3, "tracking_token"

    const/16 v0, 0x10c

    invoke-static {v12, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const v5, -0x3d8afa28

    const-string v3, "itas-android"

    move-object/from16 v0, v18

    invoke-interface {v0, v5, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x559dd0f7

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_13

    const v0, 0x121d3fa3

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4f3e6571

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x173e0cd8

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v11, :cond_14

    if-eqz v8, :cond_14

    goto :goto_5

    :cond_c
    move-object v3, v7

    goto :goto_4

    :cond_d
    move-object v3, v8

    goto :goto_4

    :cond_e
    move-object v3, v7

    goto/16 :goto_3

    :cond_f
    move-object v3, v7

    goto/16 :goto_2

    :cond_10
    move-object v14, v7

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v6}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v3

    const-string v0, "gif_media_id"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v0, "is_sticker"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_12
    const-string v3, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object v5, v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    :goto_6
    const-string v0, "gif_params"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0alx;->A01(LX/0XS2;)LX/0FVS;

    const-string v0, "avatar_params"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "comment_creation_key"

    invoke-interface/range {v18 .. v18}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x28027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajy;

    invoke-virtual {v0, v7, v10, v9}, LX/0ajy;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FH8;)LX/0FVw;

    move-result-object v5

    const-string v3, "num_visible_media_notes"

    iget-object v0, v5, LX/0FVw;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v0, v3}, LX/06mj;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, v5, LX/0FVw;->A01:Ljava/util/List;

    if-eqz v5, :cond_15

    const-string v3, ","

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v3, v1, v0, v5}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    const-string v0, "fully_visible_media_note_ids"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0A()V
    .locals 6

    iget-object v3, p0, LX/0Q4J;->A00:LX/0nwN;

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "pending_comments_"

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v5}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiW;

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TiW;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VeW;

    invoke-virtual {v2}, LX/0VeW;->A00()LX/0XS2;

    move-result-object v0

    invoke-interface {v0}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v1

    const-string v0, "RetryWhenNetworkAvailable"

    iput-object v0, v1, LX/0SVK;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SVK;->A01()LX/0C87;

    move-result-object v0

    iput-object v0, v2, LX/0VeW;->A04:LX/0XS2;

    iput-boolean v5, v2, LX/0VeW;->A0B:Z

    invoke-virtual {v2}, LX/0VeW;->A00()LX/0XS2;

    move-result-object v0

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, LX/0MDP;->A0I(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0MDP;->A0M()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    :cond_1
    return-void
.end method

.method public final A0B()V
    .locals 3

    invoke-virtual {p0}, LX/0MDP;->A03()I

    iget-object v2, p0, LX/0Q4J;->A00:LX/0nwN;

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_comments_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0C()V
    .locals 4

    invoke-virtual {p0}, LX/0MDP;->A03()I

    new-instance v3, LX/0TiW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0MDP;->A09()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0TiW;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0Q4J;->A00:LX/0nwN;

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_comments_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0nwN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

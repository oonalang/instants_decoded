.class public final LX/0OTp;
.super LX/0Dg2;
.source ""


# instance fields
.field public A00:LX/0jUn;


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)LX/06mj;
    .locals 28

    move-object/from16 v2, p1

    const/4 v6, 0x0

    check-cast v2, LX/0Uc9;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Dg2;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Dg2;->A0D()V

    :cond_0
    invoke-virtual {v1}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Uc9;->A00()LX/0hl8;

    move-result-object v1

    const v0, -0x7074b963

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0, v9}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v1, v2, LX/0Uc9;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0Uc9;->A00()LX/0hl8;

    move-result-object v0

    invoke-interface {v0}, LX/0hl8;->CLE()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-wide/16 v18, 0x0

    iget-object v0, v2, LX/0Uc9;->A06:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0Uc9;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v3, v2, LX/0Uc9;->A05:Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    if-eqz v3, :cond_11

    const v0, -0x682a329e

    invoke-static {v3, v4, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const/16 v17, 0x1

    invoke-static {v3}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v10

    :goto_0
    iget-boolean v0, v2, LX/0Uc9;->A0A:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/0Uc9;->A0D:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/0Uc9;->A0B:Z

    move/from16 v23, v0

    iget v0, v2, LX/0Uc9;->A01:I

    move/from16 v22, v0

    iget v0, v2, LX/0Uc9;->A00:I

    move/from16 v21, v0

    iget v0, v2, LX/0Uc9;->A02:I

    move/from16 v20, v0

    iget-object v0, v2, LX/0Uc9;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v17, :cond_10

    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x120a9527

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0L90;

    invoke-direct {v0, v3}, LX/0L90;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0n(LX/0L90;)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M6e;->A00:LX/0M6e;

    invoke-static {v3, v0, v8}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comment/"

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v14, ""

    if-nez v1, :cond_2

    move-object v1, v14

    :cond_2
    const-string v0, "comment_text"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3d60ca89

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "idempotence_token"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/0gFz;->A00:LX/0gFz;

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v14, v0

    :cond_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    move-wide/from16 v0, v18

    invoke-virtual {v15, v0, v1, v14, v9}, LX/0gFz;->A00(JII)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_breadcrumb"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    move-object/from16 v0, v27

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "radio_type"

    move-object/from16 v0, v26

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_comment_id"

    const v0, -0x39db1587

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_carousel_bumped_post"

    move/from16 v0, v25

    invoke-virtual {v3, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v13}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    invoke-virtual {v3, v0, v12}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_direct_channel"

    move/from16 v0, v24

    invoke-virtual {v3, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v0, 0x306

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v23

    invoke-virtual {v3, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/4 v12, -0x1

    move/from16 v0, v22

    if-eq v0, v12, :cond_5

    const-string v1, "feed_position"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move/from16 v0, v21

    if-eq v0, v12, :cond_6

    const-string v1, "carousel_index"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move/from16 v0, v20

    if-eq v0, v12, :cond_7

    const-string v1, "recs_ix"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_8

    const-string v1, "delivery_class"

    invoke-static {v4}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v17, :cond_f

    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "logging_info_token"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_e

    const v0, 0x262f241a

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x15014879

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "repost_id"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_9

    const v0, -0x6bb48b5c

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    if-nez v16, :cond_d

    if-eqz v17, :cond_c

    const v0, 0x67500628

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_4
    const/16 v0, 0x41

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_b

    const/16 v0, 0x117

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v5, :cond_b

    const-string v4, "tracking_token"

    const/16 v1, 0x118

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const v0, -0x559dd0f7

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x121d3fa3

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x4f3e6571

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x173e0cd8

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v6, :cond_14

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_c
    move-object v1, v11

    goto :goto_4

    :cond_d
    move-object/from16 v1, v16

    goto :goto_4

    :cond_e
    move-object v1, v11

    goto :goto_3

    :cond_f
    move-object v1, v11

    goto/16 :goto_2

    :cond_10
    move-object v13, v11

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1, v0, v6}, LX/052S;->A06(Ljava/io/Writer;Ljava/lang/Boolean;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    move-object v4, v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    :goto_6
    const-string v0, "gif_params"

    invoke-virtual {v3, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6f766ecf

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x6b16de76

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x64a575b

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    sget-object v1, LX/0PGF;->A04:LX/0PGF;

    const v0, 0x368f3a

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    const v0, -0x4e3d018b

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    const-string v0, "avatar_params"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "comment_creation_key"

    const/16 v0, 0xdfb

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x200a6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MsC;

    invoke-virtual {v0, v11, v8, v10}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v4

    const-string v1, "num_visible_media_notes"

    iget-object v0, v4, LX/0FKS;->A00:Ljava/lang/Long;

    invoke-virtual {v3, v0, v1}, LX/06mc;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v4, v4, LX/0FKS;->A01:Ljava/util/List;

    if-eqz v4, :cond_16

    const-string v2, ","

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_16
    const-string v0, "fully_visible_media_note_ids"

    invoke-virtual {v3, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A09()V
    .locals 6

    iget-object v3, p0, LX/0OTp;->A00:LX/0jUn;

    invoke-virtual {p0}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "pending_comments_"

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v5}, LX/0jUn;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKg;

    invoke-virtual {p0}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jUn;->A04(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TKg;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uc9;

    invoke-virtual {v2}, LX/0Uc9;->A00()LX/0hl8;

    move-result-object v0

    invoke-interface {v0}, LX/0hl8;->AfF()LX/0cTw;

    move-result-object v1

    const-string v0, "RetryWhenNetworkAvailable"

    iput-object v0, v1, LX/0cTw;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v0

    iput-object v0, v2, LX/0Uc9;->A04:LX/0hl8;

    iput-boolean v5, v2, LX/0Uc9;->A0B:Z

    invoke-virtual {v2}, LX/0Uc9;->A00()LX/0hl8;

    move-result-object v0

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, LX/0Dg2;->A0I(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0Dg2;->A0M()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    :cond_1
    return-void
.end method

.method public final A0A()V
    .locals 3

    invoke-virtual {p0}, LX/0Dg2;->A02()I

    iget-object v2, p0, LX/0OTp;->A00:LX/0jUn;

    invoke-virtual {p0}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_comments_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jUn;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0B()V
    .locals 4

    invoke-virtual {p0}, LX/0Dg2;->A02()I

    new-instance v3, LX/0TKg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0Dg2;->A08()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0TKg;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0OTp;->A00:LX/0jUn;

    invoke-virtual {p0}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_comments_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0jUn;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

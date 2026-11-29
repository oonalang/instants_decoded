.class public abstract LX/0fCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Qll;LX/0BIK;LX/14ze;I)V
    .locals 29

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, p3

    if-le v0, v1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082c;

    iget-object v15, v0, LX/082c;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/082c;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/082c;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/082c;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/082c;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/082c;->A02:Ljava/lang/Integer;

    move-object/from16 v16, p0

    move-object/from16 v0, v16

    check-cast v0, LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0BIK;->A0L:LX/08Bo;

    iget-object v8, v0, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v7, v2, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v0, v16

    check-cast v0, LX/0zg0;

    invoke-interface {v0}, LX/0zg0;->DdY()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v2, LX/0BIK;->A07:LX/08QV;

    iget-object v6, v0, LX/08QV;->A02:LX/0Dk0;

    iget-object v5, v2, LX/0BIK;->A0j:Ljava/lang/String;

    iget-boolean v0, v2, LX/0BIK;->A0w:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0BIK;->A0e:Ljava/lang/String;

    if-nez v0, :cond_3

    const/16 p3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v11, :cond_2

    const-string v0, "channel"

    invoke-static {v11, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0BIK;->A0o:Ljava/lang/String;

    iget-object v1, v2, LX/0BIK;->A0H:LX/0T12;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0T12;->A05:Ljava/lang/CharSequence;

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-interface/range {v16 .. v32}, LX/0Qll;->Dyn(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    const-string v1, "content_type"

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v0, "agent_id"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget-object v1, v2, LX/0BIK;->A0e:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const/16 v0, 0xa6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string/jumbo v1, "xma_tap_index"

    const-string v0, "4"

    invoke-static {v1, v0, v12, v4, v3}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object p3

    goto :goto_0
.end method

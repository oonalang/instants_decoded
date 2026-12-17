.class public final LX/0Val;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:LX/0mnz;

.field public A01:LX/0Eg4;


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 22

    move-object/from16 v4, p2

    check-cast v4, LX/0IC3;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v1

    iget-object v9, v4, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Val;->A00:LX/0mnz;

    move-object v0, v5

    check-cast v0, LX/0na0;

    invoke-static {v0, v9, v1}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0IC3;->A0L:LX/0DEE;

    iget-object v14, v3, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v2, LX/0Val;->A01:LX/0Eg4;

    iget-object v0, v4, LX/0IC3;->A0O:LX/0E9z;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0E9z;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/09YE;->A02:LX/09YE;

    invoke-virtual {v2, v0, v1}, LX/0Eg4;->A02(LX/09YE;Ljava/lang/String;)V

    iget-object v1, v3, LX/0DEE;->A00:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0nAC;

    invoke-interface {v0}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object v18

    sget-object v8, LX/0L9j;->A0h:LX/0L9j;

    const/4 v6, 0x0

    const-string v12, ""

    const-string v13, "web_url"

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-interface/range {v5 .. v21}, LX/0mnz;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, ""

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0Vcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/10AB;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/0IC3;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v0

    iget-object v8, v1, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Vcz;->A00:LX/0Vkk;

    invoke-static {v4, v8, v0}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v13, v3, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Vcz;->A03:LX/10AB;

    iget-object v0, v1, LX/0IC3;->A0O:LX/0E9z;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0E9z;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/09YE;->A02:LX/09YE;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0DEE;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v17

    sget-object v7, LX/0L9j;->A0h:LX/0L9j;

    const/4 v5, 0x0

    const-string v11, ""

    const-string v12, "web_url"

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-virtual/range {v4 .. v20}, LX/0Vkk;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

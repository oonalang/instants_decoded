.class public final LX/0NDX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PMj;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NDX;->A00:LX/0PMj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PMj;->A00:LX/0N8e;

    iget-object v0, v0, LX/0N8e;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N3y;

    iget-object v1, v1, LX/0PMj;->A00:LX/0N8e;

    iget-object v3, v1, LX/0N8e;->A05:LX/0oAJ;

    iget-object v0, v1, LX/0N8e;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v11

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-interface/range {v3 .. v18}, LX/0oAJ;->EMt(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0N8e;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.class public abstract LX/0Og8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0I9l;
    .locals 23

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    iget-object v3, v6, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0o:LX/0L9j;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0L9j;->A22:LX/0L9j;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0L9j;->A0H:LX/0L9j;

    if-eq v1, v0, :cond_8

    iget-object v0, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.model.DirectVoiceMedia"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0EiZ;

    :goto_0
    iget-object v2, v6, LX/0WAG;->A0P:LX/0Jlm;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0EiZ;->A02()Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-virtual {v3}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v12

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v17

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0EiZ;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_0
    iget-object v11, v0, LX/0EiZ;->A02:Lcom/instagram/feed/media/Media;

    iget v5, v0, LX/0EiZ;->A00:I

    invoke-virtual {v0}, LX/0EiZ;->A03()Ljava/util/List;

    move-result-object v22

    :goto_3
    const/16 v19, 0x0

    move-object/from16 v8, p1

    move-object/from16 v1, p3

    invoke-static {v7, v8, v1, v6, v3}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v7

    iget-object v1, v6, LX/0WAG;->A0L:LX/0DQt;

    iget-object v1, v1, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v1, :cond_4

    sget-object v10, LX/0KVC;->A05:LX/0KVC;

    :goto_4
    iget-object v15, v3, LX/0Rq0;->A0d:Ljava/lang/Long;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0R0n;->A00:Ljava/lang/String;

    :goto_5
    iget-object v9, v3, LX/0IJh;->A04:LX/0DNe;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, LX/0Jlm;->Clk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v20

    :goto_6
    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0EiZ;->A09:Ljava/lang/String;

    :cond_1
    new-instance v6, LX/0I9l;

    move-object/from16 v8, p2

    move-object/from16 v21, v4

    move/from16 p1, v5

    move-object/from16 v18, v1

    invoke-direct/range {v6 .. v24}, LX/0I9l;-><init>(LX/0E0i;LX/0E1M;LX/0DNe;LX/0KVC;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v6

    :cond_2
    move-object/from16 v20, v4

    goto :goto_6

    :cond_3
    move-object v1, v4

    goto :goto_5

    :cond_4
    sget-object v10, LX/0KVC;->A04:LX/0KVC;

    goto :goto_4

    :cond_5
    const/16 p0, 0x0

    if-nez v0, :cond_0

    move-object v11, v4

    const/4 v5, 0x0

    move-object/from16 v22, v4

    goto :goto_3

    :cond_6
    move-object/from16 v17, v4

    goto :goto_2

    :cond_7
    move-object/from16 v16, v4

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0IJh;->A0L:LX/0EiZ;

    goto :goto_0
.end method

.class public final LX/0XHq;
.super LX/0mKD;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0XHq;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0XHq;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0XHq;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0XHq;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v5, "clips/media_notes/"

    const-wide/32 v12, 0x15180

    move/from16 v15, p2

    move-object v3, v1

    move-object v6, v1

    move/from16 v16, v14

    invoke-static/range {v1 .. v16}, LX/0knR;->A00(LX/0Gsi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XHq;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0XHq;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0XHq;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0XHq;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0XHq;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v5, "clips/media_notes/"

    const-wide/32 v12, 0x15180

    move-object/from16 v6, p2

    move-object v3, v1

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v1 .. v16}, LX/0knR;->A00(LX/0Gsi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/04of;

    move-result-object v0

    return-object v0
.end method

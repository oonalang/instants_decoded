.class public final LX/0XHj;
.super LX/0mKD;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0XHj;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0XHj;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0XHj;->A00:Ljava/lang/Long;

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108c100413369L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0bVz;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMf;

    move-result-object v0

    iget-object v1, v0, LX/0aMf;->A04:LX/0oaa;

    const-string v0, "friend_lane_empty_state"

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    invoke-static {v5}, LX/0bVz;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMf;

    move-result-object v0

    iget-object v1, v0, LX/0aMf;->A04:LX/0oaa;

    const-string v0, "friend_lane_empty_state"

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8208c1004213dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v15

    :goto_0
    const/4 v4, 0x0

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v8, "clips/discover/social/"

    move-object v6, v4

    move-object v9, v4

    move-object v14, v4

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0knR;->A00(LX/0Gsi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/04of;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/32 v15, 0x15180

    goto :goto_0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    const-string v0, "clips/discover/social/"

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

    iget-object v9, v1, LX/0XHj;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0XHj;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0XHj;->A00:Ljava/lang/Long;

    const-wide/32 v12, 0x15180

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v5, "clips/discover/social/"

    move-object/from16 v6, p2

    move-object v3, v1

    move-object v11, v1

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v1 .. v16}, LX/0knR;->A00(LX/0Gsi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/04of;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0Yah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mif;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final Afd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Afe()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final B3m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yah;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Ejv()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Yah;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Yah;->A00:LX/06ey;

    new-instance v3, LX/0RBZ;

    invoke-direct {v3, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v2, LX/0Yah;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0Yah;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Yah;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v2, LX/0Yah;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0Yah;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    sget-object v5, LX/0N4C;->A02:LX/0N4C;

    sget-object v6, LX/0N6K;->A02:LX/0N6K;

    const/16 v16, 0x1

    const-string v11, "UNKNOWN"

    sget-object v4, LX/0NE5;->A03:LX/0NE5;

    invoke-virtual/range {v3 .. v16}, LX/0RBZ;->A02(LX/0NE5;LX/0N4C;LX/0N6K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final Evs()V
    .locals 14

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Yah;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Yah;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Yah;->A00:LX/06ey;

    new-instance v2, LX/0RBZ;

    invoke-direct {v2, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0Yah;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Yah;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Yah;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, LX/0Yah;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0Yah;->A03:Ljava/lang/String;

    const-wide/16 v11, 0x0

    sget-object v4, LX/0N6K;->A02:LX/0N6K;

    const/4 v13, 0x1

    const-string v8, "UNKNOWN"

    sget-object v3, LX/0NE5;->A03:LX/0NE5;

    invoke-virtual/range {v2 .. v13}, LX/0RBZ;->A04(LX/0NE5;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final Fad(LX/0N6J;)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Yah;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v17

    iget-object v8, v3, LX/0Yah;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Yah;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0Yah;->A00:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    iget-object v12, v3, LX/0Yah;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/0Yah;->A03:Ljava/lang/String;

    const/16 v16, 0x1

    const-string v11, "UNKNOWN"

    sget-object v5, LX/0NE5;->A03:LX/0NE5;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move/from16 v26, v16

    invoke-static/range {v17 .. v26}, LX/0REb;->A00(Landroid/content/Context;LX/0NE5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0Yah;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Yah;->A00:LX/06ey;

    new-instance v4, LX/0RBZ;

    invoke-direct {v4, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v3, LX/0Yah;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v14, 0x0

    sget-object v7, LX/0N6K;->A02:LX/0N6K;

    move-object/from16 v6, p1

    invoke-virtual/range {v4 .. v16}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.class public final LX/0PJx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XiP;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final AzL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AzM()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PJx;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Ez5()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0PJx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0PJx;->A00:LX/06fb;

    new-instance v3, LX/0N2m;

    invoke-direct {v3, v0, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v2, LX/0PJx;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0PJx;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0PJx;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v2, LX/0PJx;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0PJx;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    sget-object v5, LX/0GJd;->A02:LX/0GJd;

    sget-object v6, LX/0GL1;->A02:LX/0GL1;

    const/16 v16, 0x1

    const-string v11, "UNKNOWN"

    sget-object v4, LX/0GNq;->A03:LX/0GNq;

    invoke-virtual/range {v3 .. v16}, LX/0N2m;->A02(LX/0GNq;LX/0GJd;LX/0GL1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final FAs()V
    .locals 13

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PJx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0PJx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PJx;->A00:LX/06fb;

    new-instance v2, LX/0N2m;

    invoke-direct {v2, v0, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0PJx;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0PJx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0PJx;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LX/0PJx;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0PJx;->A03:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const-string v7, "UNKNOWN"

    sget-object v3, LX/0GNq;->A03:LX/0GNq;

    invoke-virtual/range {v2 .. v12}, LX/0N2m;->A04(LX/0GNq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final FpG(LX/0GL0;)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0PJx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v17

    iget-object v8, v3, LX/0PJx;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0PJx;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0PJx;->A00:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    iget-object v12, v3, LX/0PJx;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/0PJx;->A03:Ljava/lang/String;

    const/16 v16, 0x1

    const-string v11, "UNKNOWN"

    sget-object v5, LX/0GNq;->A03:LX/0GNq;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move/from16 v26, v16

    invoke-static/range {v17 .. v26}, LX/0NBP;->A00(Landroid/content/Context;LX/0GNq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0PJx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0PJx;->A00:LX/06fb;

    new-instance v4, LX/0N2m;

    invoke-direct {v4, v0, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v3, LX/0PJx;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v14, 0x0

    sget-object v7, LX/0GL1;->A02:LX/0GL1;

    move-object/from16 v6, p1

    invoke-virtual/range {v4 .. v16}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

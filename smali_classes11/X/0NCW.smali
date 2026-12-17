.class public final LX/0NCW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0DG0;Ljava/lang/String;)Z
    .locals 16

    const/4 v1, 0x0

    const/4 v3, 0x1

    sget-object v4, LX/0nNK;->A05:LX/0YBb;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0NCW;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iget-object v11, v0, LX/0DG0;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0DG0;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0DG0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-virtual/range {v4 .. v15}, LX/0YBb;->A04(LX/0L2k;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0nNK;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v2, LX/0NCW;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    const-string v0, "loot_canvas"

    move-object/from16 v4, p2

    invoke-static {v2, v1, v4, v0}, LX/0RnU;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

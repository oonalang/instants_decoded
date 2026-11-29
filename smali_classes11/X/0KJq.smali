.class public final LX/0KJq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public A02:Z


# virtual methods
.method public final A00(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x3f

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0YbY;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0YbY;

    iget v0, v13, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0YbY;->A00:I

    :goto_0
    iget-object v1, v13, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0YbY;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v4, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v13

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0KJq;->A02:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0KJq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v8

    sget-object v7, LX/08Pw;->A04:LX/08Pw;

    iget-object v3, v10, LX/0CtA;->A0t:Ljava/lang/String;

    iget-object v2, v10, LX/0CtA;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v2, :cond_3

    const v1, 0x1b4e087c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v7, v3, v0}, LX/04gA;->A01(LX/08Pw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0QKu;->A02()V

    :cond_2
    sget-object v3, LX/0HyV;->A05:LX/0HyV;

    const-string v2, "migrateSingle-insertOrUpdate"

    iget-object v1, v10, LX/0CtA;->A0t:Ljava/lang/String;

    const-string v0, "ClipsDraftMigrator"

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    iget-object v8, v6, LX/0KJq;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    sget-object v9, LX/0Hp4;->A04:LX/0Hp4;

    sget-object v6, LX/08Pw;->A04:LX/08Pw;

    const/4 v7, 0x0

    iput v5, v13, LX/0YbY;->A00:I

    const/4 v15, 0x0

    move-object v11, v7

    move-object v12, v7

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00(LX/08Pw;LX/0avl;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0Hp4;LX/0CtA;Ljava/lang/String;Ljava/util/List;LX/0faJ;IZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0Tdb;->A00:LX/0Tdb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

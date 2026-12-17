.class public final LX/0fN1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public A02:Z


# virtual methods
.method public final A00(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x15

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rxk;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0rxk;

    iget v0, v13, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0rxk;->A00:I

    :goto_0
    iget-object v1, v13, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0rxk;

    invoke-direct {v13, v6, v4, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0fN1;->A02:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0fN1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v8

    sget-object v7, LX/08Os;->A04:LX/08Os;

    iget-object v3, v10, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v2, v10, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v2, :cond_3

    const v1, 0x1b4e087c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v7, v3, v0}, LX/04fz;->A01(LX/08Os;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0XeU;->A02()V

    :cond_2
    sget-object v3, LX/05Ee;->A05:LX/05Ee;

    const-string v2, "migrateSingle-insertOrUpdate"

    iget-object v1, v10, LX/04OO;->A0t:Ljava/lang/String;

    const/16 v0, 0x609

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    iget-object v8, v6, LX/0fN1;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    sget-object v9, LX/08GH;->A04:LX/08GH;

    sget-object v6, LX/08Os;->A04:LX/08Os;

    const/4 v7, 0x0

    iput v5, v13, LX/0rxk;->A00:I

    const/4 v15, 0x0

    move-object v11, v7

    move-object v12, v7

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00(LX/08Os;LX/0yBi;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/08GH;LX/04OO;Ljava/lang/String;Ljava/util/List;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0pID;->A00:LX/0pID;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

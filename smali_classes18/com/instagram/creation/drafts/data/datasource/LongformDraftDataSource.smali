.class public final Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;
.super Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;
.source ""


# instance fields
.field public A00:LX/0ybK;

.field public A01:Lcom/instagram/creation/persistence/CreationDatabase;

.field public A02:LX/08Jt;


# virtual methods
.method public final A0Q(LX/04OO;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x10

    instance-of v0, p2, LX/0rxM;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rxM;

    iget v0, v7, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rxM;->A00:I

    :goto_0
    iget-object v4, v7, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0rxM;->A00:I

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rxM;

    invoke-direct {v7, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v8, LX/0hnm;

    invoke-direct {v8, v0, v1}, LX/0hnm;-><init>(ILX/07nn;)V

    iput v10, v7, LX/0rxM;->A00:I

    move v9, p3

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0N(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_4
    return-object v1
.end method

.method public final A0R(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0xc

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rxM;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0rxM;

    iget v0, v15, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0rxM;->A00:I

    :goto_0
    iget-object v1, v15, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v15, LX/0rxM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0rxM;

    invoke-direct {v15, v5, v4, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "deleteLongformDraft"

    move/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v8, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/05ih;->A07:LX/05ih;

    sget-object v7, LX/05ih;->A08:LX/05ih;

    const/4 v10, 0x0

    iput v2, v15, LX/0rxM;->A00:I

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x2

    new-instance v5, LX/0AFd;

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v11}, LX/0AFd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v13, "ClipsDraftDao"

    const-string v14, "deleteDraftWithLinkedReels"

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A0S(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0xd

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rxM;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0rxM;

    iget v0, v15, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0rxM;->A00:I

    :goto_0
    iget-object v1, v15, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v15, LX/0rxM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0rxM;

    invoke-direct {v15, v5, v4, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getLinkedReelDraft"

    move/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v7, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v8, LX/05ih;->A08:LX/05ih;

    const/4 v10, 0x0

    iput v2, v15, LX/0rxM;->A00:I

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x4

    new-instance v6, LX/0AFb;

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v11}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v13, "ClipsDraftDao"

    const-string v14, "getDraftOfType"

    move-object/from16 v16, v6

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/05me;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n2j;->A03(Lcom/instagram/common/session/UserSession;LX/05me;)LX/04OO;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method

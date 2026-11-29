.class public final Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;
.super Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;
.source ""


# instance fields
.field public A00:LX/0bau;

.field public A01:Lcom/instagram/creation/persistence/CreationDatabase;

.field public A02:LX/0Hwq;


# virtual methods
.method public final A0N(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x27

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0YbW;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0YbW;

    iget v0, v15, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v15, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v15, LX/0YbW;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v4, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v15

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "deleteLongformDraft"

    move/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v8, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/05ii;->A07:LX/05ii;

    sget-object v7, LX/05ii;->A08:LX/05ii;

    const/4 v10, 0x0

    iput v2, v15, LX/0YbW;->A00:I

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x3

    new-instance v5, LX/0Ybt;

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v11}, LX/0Ybt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v13, "ClipsDraftDao"

    const-string v14, "deleteDraftWithLinkedReels"

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.class public final Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;
.super Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;
.source ""


# instance fields
.field public A00:LX/0ybK;

.field public A01:LX/08Jt;


# virtual methods
.method public final A0Q(LX/07nn;IJ)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x1d

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0rzj;

    iget v0, v6, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rzj;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0rzj;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rzj;

    invoke-direct {v6, p0, v4, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v5, "getExpiredSoftDeletedDraftIds"

    move/from16 v8, p2

    invoke-static {v5, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v10, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v0, v6, LX/0rzj;->A00:I

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v7, LX/0sAq;

    move-wide/from16 v13, p3

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, LX/0sAq;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/07nn;IJ)V

    const-string v4, "ClipsDraftDao"

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ms;

    iget-object v0, v0, LX/05ms;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

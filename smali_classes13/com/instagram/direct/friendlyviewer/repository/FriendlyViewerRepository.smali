.class public final Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

.field public A02:LX/0FOG;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0G5A;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A02:LX/0FOG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FOG;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G5A;

    iget-object v0, v0, LX/0G5A;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0G5A;

    :cond_2
    return-object v3
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x16

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0eby;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0eby;

    iget v1, v0, LX/0eby;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0eby;

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_0
    iget-object v3, v4, LX/0eby;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0eby;

    invoke-direct {v4, v14, v5, v3, v0}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A02:LX/0FOG;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0FOG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v0, v14, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A01:Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

    iput v13, v4, LX/0eby;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FOG;

    iget-object v1, v0, LX/0FOG;->A00:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G5A;

    iget-object v0, v11, LX/0G5A;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iget-object v3, v11, LX/0G5A;->A0A:Ljava/lang/String;

    iget-object v2, v11, LX/0G5A;->A03:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    iget-object v0, v14, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    invoke-static {v3}, LX/0KMk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BRo;->A0P()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v11, LX/0G5A;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v11, LX/0G5A;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/0G5A;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v10, v11, LX/0G5A;->A08:Ljava/lang/String;

    iget-object v9, v11, LX/0G5A;->A0A:Ljava/lang/String;

    iget-object v8, v11, LX/0G5A;->A0B:Ljava/lang/String;

    iget-object v7, v11, LX/0G5A;->A02:Ljava/lang/String;

    iget-object v6, v11, LX/0G5A;->A05:Ljava/lang/String;

    iget-object v5, v11, LX/0G5A;->A09:Ljava/lang/String;

    iget-boolean v4, v11, LX/0G5A;->A0C:Z

    iget-object v3, v11, LX/0G5A;->A01:Ljava/lang/String;

    iget-object v2, v11, LX/0G5A;->A04:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0G5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0G5A;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0G5A;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0G5A;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0G5A;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0G5A;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0G5A;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/0G5A;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0G5A;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0G5A;->A09:Ljava/lang/String;

    iput-boolean v4, v1, LX/0G5A;->A0C:Z

    iput-object v3, v1, LX/0G5A;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0G5A;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0G5A;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    new-instance v1, LX/0FOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0FOG;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A02:LX/0FOG;

    goto/16 :goto_1
.end method

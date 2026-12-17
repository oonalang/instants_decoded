.class public final Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RBC;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x12

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0AEp;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0AEp;

    iget v0, v4, LX/0AEp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEp;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEp;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0AEp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEp;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v5, LX/0McV;

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v12}, LX/0McV;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;LX/06lq;LX/06lq;)V

    iput-object v11, v4, LX/0AEp;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/0AEp;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0AEp;->A00:I

    invoke-static {v4, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v12, v4, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    iget-object v11, v4, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v11, LX/06lq;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v11, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    return-object v2
.end method

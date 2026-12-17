.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;
.super LX/04jN;
.source ""


# instance fields
.field public A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;


# direct methods
.method public static final A00(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p1, LX/06wp;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/06wp;

    iget v0, v7, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/06wp;->A00:I

    :goto_0
    iget-object v3, v7, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/06wp;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/06wp;

    invoke-direct {v7, p0, p1, v3}, LX/06wp;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/04jN;->A00:LX/07qf;

    :cond_2
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/02Ul;

    const/4 v3, 0x0

    iget-object v0, v1, LX/02Ul;->A02:Ljava/util/List;

    invoke-static {v1, v4, v0, v5, v2}, LX/07qf;->A02(LX/02Ul;Ljava/lang/Object;Ljava/util/List;LX/07qf;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    if-eqz p2, :cond_3

    iput v2, v7, LX/06wp;->A00:I

    const/16 v0, 0x14

    invoke-virtual {v1, v3, v7, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0G(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v8, :cond_5

    return-object v8

    :cond_3
    iput v6, v7, LX/06wp;->A00:I

    const/16 v0, 0x14

    invoke-virtual {v1, v3, v7, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/02Ul;

    iget-object v4, p0, LX/04jN;->A00:LX/07qf;

    if-nez v3, :cond_7

    :cond_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/02Ul;

    const/4 v2, 0x0

    iget-object v0, v1, LX/02Ul;->A02:Ljava/util/List;

    invoke-static {v1, v3, v0, v4, v2}, LX/07qf;->A02(LX/02Ul;Ljava/lang/Object;Ljava/util/List;LX/07qf;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_7
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Ul;

    iget-object v8, v3, LX/02Ul;->A02:Ljava/util/List;

    iget-boolean p1, v3, LX/02Ul;->A03:Z

    iget-object v6, v3, LX/02Ul;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/02Ul;->A01:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/02Ul;

    invoke-direct/range {v5 .. v10}, LX/02Ul;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v4, v1, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2
.end method

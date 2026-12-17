.class public final Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/repository/user/UserNetworkDataSource;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x0

    const/16 v4, 0x1f

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0042;

    iget v0, v10, LX/0042;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v10, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0042;->A00:I

    :goto_0
    iget-object v5, v10, LX/0042;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0042;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0042;->A00(Ljava/lang/Object;LX/07nn;I)LX/0042;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;->A00:Lcom/instagram/repository/user/UserNetworkDataSource;

    new-instance v7, LX/0GyG;

    invoke-direct {v7, p1}, LX/0GyG;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v6, LX/0RFZ;

    invoke-direct {v6, v1, v0}, LX/0RFZ;-><init>(ZZ)V

    iput-object p1, v10, LX/0042;->A01:Ljava/lang/Object;

    iput v1, v10, LX/0042;->A00:I

    const/16 v0, 0x8d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, -0x1

    move-object v9, v8

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/0RFZ;LX/0ljd;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v10, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SK6;

    iget-object v1, v0, LX/0SK6;->A05:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const v0, 0x40d876f

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x36a84c32

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x1e041ee4

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const v0, 0x398fff3

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    return-object v4

    :cond_7
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4
.end method

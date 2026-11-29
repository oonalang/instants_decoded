.class public final LX/0Yer;
.super LX/0mkx;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/10YJ;


# virtual methods
.method public final CgY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBV(Ljava/lang/Object;)LX/0DrD;
    .locals 8

    iget-object v0, p0, LX/0Yer;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v4, v5, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "57320893950"

    :cond_1
    new-instance v3, LX/0DrD;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v1, p0, LX/0Yer;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "current_watching_module"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0a27;->A03:LX/0a27;

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicDataSource;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    :cond_3
    const-string v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    if-eqz v5, :cond_0

    goto :goto_0
.end method

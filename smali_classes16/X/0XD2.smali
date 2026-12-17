.class public final LX/0XD2;
.super LX/0lwp;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0pip;


# virtual methods
.method public final COs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Cud(Ljava/lang/Object;)LX/0E9b;
    .locals 8

    iget-object v0, p0, LX/0XD2;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v1, 0x0

    if-eqz v7, :cond_5

    iget-object v5, v7, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v2, v7, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    iget-object v6, v7, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    :goto_1
    const-string v6, "57320893950"

    :cond_0
    new-instance v4, LX/0E9b;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget-object v2, p0, LX/0XD2;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "current_watching_module"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0Yi4;->A03:LX/0Yi4;

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v4, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/instagram/music/common/model/MusicDataSource;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pre_processing_media_id"

    invoke-virtual {v4, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    iget-object v5, v7, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v5, v1

    goto :goto_1
.end method

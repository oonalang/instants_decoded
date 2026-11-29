.class public abstract synthetic LX/0acY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gcy;LX/0gcy;)LX/0HNb;
    .locals 6

    new-instance v2, LX/0Upy;

    invoke-direct {v2, p0}, LX/0Upy;-><init>(LX/0gcy;)V

    invoke-interface {p1}, LX/0gcy;->BIl()LX/06Os;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0gcy;->BIl()LX/06Os;

    move-result-object v0

    iput-object v0, v2, LX/0Upy;->A00:LX/06Os;

    :cond_0
    invoke-interface {p1}, LX/0gcy;->BQ6()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0gcy;->BQ6()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    iget-object v0, v2, LX/0Upy;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/0SFA;->A00(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/0Upy;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_2
    invoke-interface {p1}, LX/0gcy;->BeV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0gcy;->BeV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Upy;->A04:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/0gcy;->CPU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0gcy;->CPU()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Upy;->A03:Ljava/lang/Integer;

    :cond_4
    invoke-interface {p1}, LX/0gcy;->Cco()LX/05w6;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0gcy;->Cco()LX/05w6;

    move-result-object v1

    iget-object v0, v2, LX/0Upy;->A02:LX/05w6;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, LX/05Ox;->A00(LX/05w6;LX/05w6;)LX/016D;

    move-result-object v1

    :cond_5
    iput-object v1, v2, LX/0Upy;->A02:LX/05w6;

    :cond_6
    iget-object v3, v2, LX/0Upy;->A00:LX/06Os;

    iget-object v4, v2, LX/0Upy;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iget-object p1, v2, LX/0Upy;->A04:Ljava/lang/String;

    iget-object p0, v2, LX/0Upy;->A03:Ljava/lang/Integer;

    iget-object v5, v2, LX/0Upy;->A02:LX/05w6;

    new-instance v2, LX/0HNb;

    invoke-direct/range {v2 .. v7}, LX/0HNb;-><init>(LX/06Os;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;LX/05w6;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/0gcy;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gcy;->BIl()LX/06Os;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0gcy;->BeV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0gcy;->BQ6()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0gcy;->CPU()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0gcy;->Cco()LX/05w6;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_0
        -0xa5d1981 -> :sswitch_1
        0x58d9bd6 -> :sswitch_2
        0x5fb28d2 -> :sswitch_3
        0x1d1e21cf -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0gcy;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0gcy;->BIl()LX/06Os;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "action"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0gcy;->BQ6()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "client_name"

    invoke-interface {p1}, LX/0gcy;->BeV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "index"

    invoke-interface {p1}, LX/0gcy;->CPU()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gcy;->Cco()LX/05w6;

    move-result-object v1

    const-string v0, "media_composition"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

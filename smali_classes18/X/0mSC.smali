.class public abstract synthetic LX/0mSC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zbR;LX/0zbR;)LX/0Uvd;
    .locals 10

    invoke-interface {p0}, LX/0zbR;->AzL()LX/0dHW;

    move-result-object v9

    invoke-interface {p0}, LX/0zbR;->B6k()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v8

    invoke-interface {p0}, LX/0zbR;->BLH()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0zbR;->C6x()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, LX/0zbR;->CKk()LX/0zqM;

    move-result-object v2

    invoke-interface {p1}, LX/0zbR;->AzL()LX/0dHW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zbR;->AzL()LX/0dHW;

    move-result-object v9

    :cond_0
    invoke-interface {p1}, LX/0zbR;->B6k()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zbR;->B6k()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v8, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v8, v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Ggz(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v0

    :cond_1
    move-object v8, v0

    :cond_2
    invoke-interface {p1}, LX/0zbR;->BLH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zbR;->BLH()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-interface {p1}, LX/0zbR;->C6x()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0zbR;->C6x()Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    invoke-interface {p1}, LX/0zbR;->CKk()LX/0zqM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0zbR;->CKk()LX/0zqM;

    move-result-object p0

    if-eqz v2, :cond_8

    if-eqz p0, :cond_8

    invoke-interface {v2}, LX/0zqM;->B5b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, LX/0zqM;->CHp()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0zqM;->Ct2()LX/0DGQ;

    invoke-interface {v2}, LX/0zqM;->Ct5()Ljava/lang/String;

    invoke-interface {v2}, LX/0zqM;->DKW()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0zqM;->B5b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0zqM;->B5b()Ljava/util/List;

    move-result-object v5

    :cond_5
    invoke-interface {p0}, LX/0zqM;->CHp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0zqM;->CHp()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-interface {p0}, LX/0zqM;->Ct2()LX/0DGQ;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0zqM;->Ct5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0zqM;->DKW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0zqM;->DKW()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "XDTUrpMediaComposition"

    new-instance p0, LX/0VN8;

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, LX/0VN8;->A04:Ljava/util/List;

    iput-object v4, p0, LX/0VN8;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/0VN8;->A00:LX/0DGQ;

    iput-object v1, p0, LX/0VN8;->A02:Ljava/lang/String;

    iput-object v3, p0, LX/0VN8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v2, p0

    :cond_9
    const-string v0, "XDTUrpCardTransformation"

    new-instance v1, LX/0Uvd;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0Uvd;->A00:LX/0dHW;

    iput-object v8, v1, LX/0Uvd;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iput-object v7, v1, LX/0Uvd;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0Uvd;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Uvd;->A02:LX/0zqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zbR;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zbR;->AzL()LX/0dHW;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zbR;->BLH()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zbR;->B6k()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zbR;->C6x()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zbR;->CKk()LX/0zqM;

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

.method public static A02(LX/02gd;LX/0zbR;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0zbR;->AzL()LX/0dHW;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "action"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/0zbR;->B6k()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "client_name"

    invoke-interface {p1}, LX/0zbR;->BLH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "index"

    invoke-interface {p1}, LX/0zbR;->C6x()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0zbR;->CKk()LX/0zqM;

    move-result-object v1

    const-string v0, "media_composition"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

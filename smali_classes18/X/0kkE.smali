.class public abstract synthetic LX/0kkE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zeO;LX/0zeO;)LX/0VMT;
    .locals 10

    invoke-interface {p0}, LX/0zeO;->DGN()LX/0zho;

    move-result-object v2

    invoke-interface {p0}, LX/0zeO;->DbX()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0zeO;->DGN()LX/0zho;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0zeO;->DGN()LX/0zho;

    move-result-object v6

    if-eqz v2, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v2}, LX/0zho;->Brc()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, LX/0zho;->Cn3()LX/0zpO;

    move-result-object v1

    invoke-interface {v2}, LX/0zho;->Cn4()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, LX/0zho;->Brc()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0zho;->Brc()Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    invoke-interface {v6}, LX/0zho;->Cn3()LX/0zpO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, LX/0zho;->Cn3()LX/0zpO;

    move-result-object v9

    if-eqz v1, :cond_6

    if-eqz v9, :cond_6

    invoke-interface {v1}, LX/0zpO;->B3R()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, LX/0zpO;->C0Q()Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v1}, LX/0zpO;->DDt()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0zpO;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0zpO;->DeM()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v9}, LX/0zpO;->B3R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/0zpO;->B3R()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-interface {v9}, LX/0zpO;->C0Q()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/0zpO;->C0Q()Ljava/lang/Double;

    move-result-object v8

    :cond_2
    invoke-interface {v9}, LX/0zpO;->DDt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/0zpO;->DDt()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {v9}, LX/0zpO;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/0zpO;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-interface {v9}, LX/0zpO;->DeM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, LX/0zpO;->DeM()Ljava/lang/Double;

    move-result-object v1

    :cond_5
    const-string v0, "XDTTextAppBuddyApplicationFormProofSticker"

    new-instance v9, LX/0VM9;

    invoke-direct {v9, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v9, LX/0VM9;->A02:Ljava/lang/String;

    iput-object v8, v9, LX/0VM9;->A00:Ljava/lang/Double;

    iput-object v4, v9, LX/0VM9;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/0VM9;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/0VM9;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v1, v9

    :cond_7
    invoke-interface {v6}, LX/0zho;->Cn4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/0zho;->Cn4()Ljava/lang/String;

    move-result-object v5

    :cond_8
    const-string v0, "XDTTextAppBuddyApplicationFormSubmission"

    new-instance v6, LX/0VMU;

    invoke-direct {v6, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v6, LX/0VMU;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/0VMU;->A00:LX/0zpO;

    iput-object v5, v6, LX/0VMU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    move-object v2, v6

    :cond_a
    invoke-interface {p1}, LX/0zeO;->DbX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0zeO;->DbX()Ljava/lang/String;

    move-result-object v3

    :cond_b
    const-string v0, "XDTTextAppBuddyApplicationFormReplyInfo"

    new-instance v1, LX/0VMT;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0VMT;->A00:LX/0zho;

    iput-object v3, v1, LX/0VMT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zeO;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zeO;->DGN()LX/0zho;

    move-result-object v1

    const-string v0, "submission"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0zeO;->DbX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

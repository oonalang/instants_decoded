.class public abstract synthetic LX/0mPq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zhk;LX/0zhk;)LX/0V4Z;
    .locals 8

    invoke-interface {p0}, LX/0zhk;->Bhp()LX/0zgP;

    move-result-object v7

    invoke-interface {p0}, LX/0zhk;->Cct()LX/0Gut;

    move-result-object v6

    invoke-interface {p0}, LX/0zhk;->CmX()LX/0zkN;

    move-result-object p0

    invoke-interface {p1}, LX/0zhk;->Bhp()LX/0zgP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0zhk;->Bhp()LX/0zgP;

    move-result-object v4

    if-eqz v7, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v7}, LX/0zgP;->BdL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0zgP;->E6a()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7}, LX/0zgP;->CNI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0zgP;->BdL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0zgP;->BdL()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v4}, LX/0zgP;->E6a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0zgP;->E6a()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-interface {v4}, LX/0zgP;->CNI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0zgP;->CNI()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "XDTIGEmailCaptureBottomSheetPayloadDict"

    new-instance v4, LX/0V2B;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, LX/0V2B;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0V2B;->A00:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0V2B;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v7, v4

    :cond_4
    invoke-interface {p1}, LX/0zhk;->Cct()LX/0Gut;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0zhk;->Cct()LX/0Gut;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, LX/0zhk;->CmX()LX/0zkN;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0zhk;->CmX()LX/0zkN;

    move-result-object v5

    if-eqz p0, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {p0}, LX/0zkN;->Bzv()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0zkN;->CmY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0zkN;->DGI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0zkN;->DH0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0zkN;->Bzv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0zkN;->Bzv()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-interface {v5}, LX/0zkN;->CmY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/0zkN;->CmY()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {v5}, LX/0zkN;->DGI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0zkN;->DGI()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-interface {v5}, LX/0zkN;->DH0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/0zkN;->DH0()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v0, "XDTIGPromoBottomSheetPayloadDict"

    new-instance v5, LX/0V4j;

    invoke-direct {v5, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, LX/0V4j;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0V4j;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0V4j;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0V4j;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    move-object p0, v5

    :cond_b
    const-string v0, "XDTIGPostClickBottomSheetPayloadDict"

    new-instance v1, LX/0V4Z;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0V4Z;->A01:LX/0zgP;

    iput-object v6, v1, LX/0V4Z;->A00:LX/0Gut;

    iput-object p0, v1, LX/0V4Z;->A02:LX/0zkN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zhk;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6e15d0b5

    if-eq p1, v0, :cond_2

    const v0, 0x15c6ee4

    if-eq p1, v0, :cond_1

    const v0, 0x377a5da3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zhk;->Bhp()LX/0zgP;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zhk;->CmX()LX/0zkN;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0zhk;->Cct()LX/0Gut;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0zhk;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zhk;->Bhp()LX/0zgP;

    move-result-object v1

    const-string v0, "email_capture"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zhk;->Cct()LX/0Gut;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "payload_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0zhk;->CmX()LX/0zkN;

    move-result-object v1

    const-string v0, "promo_bottomsheet"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

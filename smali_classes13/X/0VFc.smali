.class public abstract synthetic LX/0VFc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGRFSurveyInfoDict;I)Lcom/instagram/api/schemas/IGRFSurveyContextDict;
    .locals 1

    const v0, -0x2001bbf2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->Bp7()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGRFSurveyInfoDict;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;)Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->Bp7()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->Bp7()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->Bp7()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object v3

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGRFSurveyContextDict;->BSE()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGRFSurveyContextDict;->C8z()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGRFSurveyContextDict;->BSE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGRFSurveyContextDict;->BSE()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGRFSurveyContextDict;->C8z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGRFSurveyContextDict;->C8z()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v3, Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;

    invoke-direct {v3, v2, v1}, Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    move-object p0, v3

    :cond_3
    const-string v0, "XDTIGRFSurveyInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

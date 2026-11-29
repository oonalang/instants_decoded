.class public abstract LX/0eer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;
    .locals 10

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static {p0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0ZYO;->A02:LX/0ZYO;

    instance-of v1, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    const v0, 0x7f13680c

    if-eqz v1, :cond_0

    const v0, 0x7f136808

    :cond_0
    const/4 v6, 0x0

    sget-object v2, LX/05or;->A01:LX/05or;

    new-instance v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v4, v2, v0}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/06ah;I)V

    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    if-eqz v0, :cond_3

    const v1, 0x7f136803

    :cond_1
    :goto_0
    new-instance v5, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v5, v2, v1}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/06ah;I)V

    if-eqz p1, :cond_2

    const v0, 0x7f13680d

    new-instance v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v6, v2, v0}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/06ah;I)V

    :cond_2
    const v8, 0x7f08204d

    const/4 p0, 0x1

    new-instance v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move p1, v9

    invoke-direct/range {v2 .. v11}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0ZYO;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    return-object v2

    :cond_3
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    if-eqz v0, :cond_4

    const v1, 0x7f136809

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    if-eqz v0, :cond_5

    const v1, 0x7f13680a

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    move-object v0, v7

    check-cast v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    const v1, 0x7f131c71

    if-nez v0, :cond_1

    const v1, 0x7f136807

    goto :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.class public abstract LX/0QJs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;
    .locals 11

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f136a19

    :goto_0
    sget-object v3, LX/0M4N;->A03:LX/0M4N;

    const v1, 0x7f136a1c

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v4, v0, v1}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/06af;I)V

    new-instance v5, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v5, v0, v2}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/06af;I)V

    const v8, 0x7f0809ce

    const/4 v10, 0x1

    new-instance v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move p0, v9

    invoke-direct/range {v2 .. v11}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0M4N;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    return-object v2

    :cond_0
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    if-eqz v0, :cond_1

    const v2, 0x7f136a1a

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    return-object v6
.end method

.class public abstract LX/0QJu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;
    .locals 11

    const/4 v10, 0x0

    invoke-static {v10, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v2, LX/0M4N;->A06:LX/0M4N;

    const v1, 0x7f136a3e

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v3, v0, v1}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/06af;I)V

    const v1, 0x7f136a3c

    if-eqz p2, :cond_0

    const v1, 0x7f136a3d

    :cond_0
    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    new-instance v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v4, v0, v1}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/06af;I)V

    const/4 v5, 0x0

    const v7, 0x7f0809d8

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v1 .. v10}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0M4N;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    return-object v1
.end method

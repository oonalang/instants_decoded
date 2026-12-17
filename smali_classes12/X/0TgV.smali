.class public final LX/0TgV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TgV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TgV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TgV;->A00:LX/0TgV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;
    .locals 10

    sget-object v2, LX/0M4N;->A05:LX/0M4N;

    const v1, 0x7f136a33

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v3, v0, v1}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/06af;I)V

    const/4 v5, 0x0

    const v7, 0x7f081920

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-object v4, p0

    move-object v6, v5

    move p0, v8

    invoke-direct/range {v1 .. v10}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0M4N;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    return-object v1
.end method

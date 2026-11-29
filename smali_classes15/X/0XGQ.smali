.class public final LX/0XGQ;
.super LX/02S9;
.source ""

# interfaces
.implements LX/0Lsk;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

.field public final A03:LX/0XEW;

.field public final A04:LX/0pa4;

.field public final A05:LX/0pa3;

.field public final A06:LX/07ya;

.field public final A07:LX/1AHM;

.field public final A08:LX/19yo;

.field public final A09:LX/19yo;

.field public final A0A:LX/0XFt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;LX/0pa4;LX/0pa3;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/02S9;-><init>()V

    iput-object p2, p0, LX/0XGQ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iput-object p1, p0, LX/0XGQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0XGQ;->A04:LX/0pa4;

    iput-object p5, p0, LX/0XGQ;->A05:LX/0pa3;

    const/4 v3, 0x0

    new-instance v2, LX/0XFt;

    invoke-direct {v2, v3}, LX/0eAq;-><init>(LX/07to;)V

    invoke-static {p3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0XFt;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0XFt;->A01:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0XGQ;->A0A:LX/0XFt;

    new-instance v1, LX/0XEW;

    invoke-direct {v1}, LX/0XEW;-><init>()V

    iput-object v1, p0, LX/0XGQ;->A03:LX/0XEW;

    iget-object v0, v2, LX/0XFt;->A01:LX/19yo;

    iput-object v0, p0, LX/0XGQ;->A08:LX/19yo;

    iget-object v0, v1, LX/0XEW;->A01:LX/1AHM;

    iput-object v0, p0, LX/0XGQ;->A07:LX/1AHM;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0XGQ;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0XGQ;->A09:LX/19yo;

    invoke-virtual {v2, p0, v4}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v1, p0, v4}, LX/0eAq;->A0E(LX/02S9;Z)V

    return-void
.end method

.method public static final A00(LX/0Zpi;LX/0XGQ;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p1, LX/0XGQ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0XGQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "scheduled_break"

    :goto_0
    sget-object v0, LX/0luL;->A00:LX/0luL;

    invoke-virtual {v0, v2, p0, v1, p2}, LX/0luL;->A09(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v1, "quiet_mode_start"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0XGQ;)V
    .locals 12

    iget-object v4, p0, LX/0XGQ;->A04:LX/0pa4;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0pa4;->A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    move-result-object v3

    iget-object v0, v4, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115ff001077d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/0eer;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v3

    iget-object v2, p0, LX/0XGQ;->A0A:LX/0XFt;

    iget-object v0, v2, LX/0XFt;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-object v5, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v6, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v8, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-virtual {v4}, LX/0pa4;->CAw()LX/0hpk;

    move-result-object v0

    iget-boolean v11, v0, LX/0hpk;->A02:Z

    iget-object v4, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0ZYO;

    iget v9, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    iget-boolean v10, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A08:Z

    iget-boolean p0, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A07:Z

    invoke-static {v4, v5, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0ZYO;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    iget-object v0, v2, LX/0XFt;->A00:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 0

    invoke-virtual {p0}, LX/0XGQ;->A0h()V

    invoke-virtual {p0}, LX/0XGQ;->A0i()V

    invoke-super {p0}, LX/02S9;->A0g()V

    return-void
.end method

.method public final A0h()V
    .locals 2

    iget-object v0, p0, LX/0XGQ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0XGQ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XGQ;->A00:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void
.end method

.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/0XGQ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0XGQ;->A04:LX/0pa4;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0pa4;->A01(LX/0pa4;)V

    :cond_1
    return-void
.end method

.method public final Dkx()LX/19yo;
    .locals 1

    iget-object v0, p0, LX/0XGQ;->A08:LX/19yo;

    return-object v0
.end method

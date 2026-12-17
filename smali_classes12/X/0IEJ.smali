.class public final LX/0IEJ;
.super LX/02O3;
.source ""

# interfaces
.implements LX/0TAV;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

.field public final A03:LX/0ICQ;

.field public final A04:LX/0aTn;

.field public final A05:LX/0aTk;

.field public final A06:LX/07qf;

.field public final A07:LX/18ez;

.field public final A08:LX/07qh;

.field public final A09:LX/07qh;

.field public final A0A:LX/0IDU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;LX/0aTn;LX/0aTk;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/02O3;-><init>()V

    iput-object p2, p0, LX/0IEJ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iput-object p1, p0, LX/0IEJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0IEJ;->A04:LX/0aTn;

    iput-object p5, p0, LX/0IEJ;->A05:LX/0aTk;

    const/4 v3, 0x0

    new-instance v2, LX/0IDU;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    invoke-static {p3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0IDU;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0IDU;->A01:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0IEJ;->A0A:LX/0IDU;

    new-instance v1, LX/0ICQ;

    invoke-direct {v1}, LX/0ICQ;-><init>()V

    iput-object v1, p0, LX/0IEJ;->A03:LX/0ICQ;

    iget-object v0, v2, LX/0IDU;->A01:LX/07qh;

    iput-object v0, p0, LX/0IEJ;->A08:LX/07qh;

    iget-object v0, v1, LX/0ICQ;->A01:LX/18ez;

    iput-object v0, p0, LX/0IEJ;->A07:LX/18ez;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0IEJ;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0IEJ;->A09:LX/07qh;

    invoke-virtual {v2, p0, v4}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-virtual {v1, p0, v4}, LX/0bb7;->A0H(LX/02O3;Z)V

    return-void
.end method

.method public static final A00(LX/0N0M;LX/0IEJ;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p1, LX/0IEJ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0M4N;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0IEJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "scheduled_break"

    :goto_0
    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    const/4 p1, 0x0

    move-object v2, p0

    move-object p0, p2

    invoke-virtual/range {v0 .. v5}, LX/0UIk;->A09(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string/jumbo v3, "quiet_mode_start"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0IEJ;)V
    .locals 12

    iget-object v4, p0, LX/0IEJ;->A04:LX/0aTn;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0aTn;->A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    move-result-object v3

    iget-object v0, v4, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d60010780dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/0QJr;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v3

    iget-object v2, p0, LX/0IEJ;->A0A:LX/0IDU;

    iget-object v0, v2, LX/0IDU;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-object v5, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v6, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v8, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-virtual {v4}, LX/0aTn;->BsD()LX/0RIK;

    move-result-object v0

    iget-boolean v11, v0, LX/0RIK;->A02:Z

    iget-object v4, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0M4N;

    iget v9, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    iget-boolean v10, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A08:Z

    iget-boolean p0, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A07:Z

    invoke-static {v4, v5, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0M4N;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    iget-object v0, v2, LX/0IDU;->A00:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 0

    invoke-virtual {p0}, LX/0IEJ;->A0j()V

    invoke-virtual {p0}, LX/0IEJ;->A0k()V

    invoke-super {p0}, LX/02O3;->A0i()V

    return-void
.end method

.method public final A0j()V
    .locals 2

    iget-object v0, p0, LX/0IEJ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0M4N;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0IEJ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IEJ;->A00:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void
.end method

.method public final A0k()V
    .locals 2

    iget-object v0, p0, LX/0IEJ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0M4N;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0IEJ;->A04:LX/0aTn;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0aTn;->A01(LX/0aTn;)V

    :cond_1
    return-void
.end method

.method public final DUy()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0IEJ;->A08:LX/07qh;

    return-object v0
.end method

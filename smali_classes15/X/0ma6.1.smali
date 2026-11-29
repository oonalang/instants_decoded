.class public final LX/0ma6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

.field public A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v0, LX/0XGQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0ma6;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v4, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0ma6;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    if-eqz v3, :cond_2

    sget-object v1, LX/0ZYO;->A06:LX/0ZYO;

    if-ne v4, v1, :cond_1

    iget-object v1, v0, LX/0ma6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v5

    iget-object v4, v5, LX/0ZPE;->A5b:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v1, 0x185

    invoke-static {v5, v4, v2, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v12, 0x1

    :goto_0
    const/4 v15, 0x0

    iget-object v4, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0ZYO;

    iget-object v5, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v6, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget v9, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    iget-boolean v10, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A08:Z

    iget-boolean v11, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A06:Z

    iget-object v8, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-static {v4, v5, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0ZYO;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    iget-object v12, v0, LX/0ma6;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0XGQ;

    move-object v14, v3

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0XGQ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;LX/0pa4;LX/0pa3;)V

    return-object v11

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A02:Ljava/lang/Long;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    const/4 v15, 0x0

    invoke-static {v1}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v2

    iget-object v6, v0, LX/0ma6;->A00:Landroid/content/Context;

    iget-object v1, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0jbP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0jbP;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const/16 v1, 0x9

    new-instance v9, LX/0vaj;

    invoke-direct {v9, v1, v2, v0}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ma6;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0pa3;

    invoke-direct/range {v5 .. v11}, LX/0pa3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jbP;Lkotlin/jvm/functions/Function0;D)V

    iget-object v0, v5, LX/0pa3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    invoke-static {v0}, LX/0ees;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v14

    if-eqz v14, :cond_4

    new-instance v11, LX/0XGQ;

    move-object v12, v7

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0XGQ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;LX/0pa4;LX/0pa3;)V

    return-object v11

    :cond_4
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A02:Ljava/lang/Long;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    const/16 v21, 0x0

    invoke-static {v1}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v5

    iget-object v15, v0, LX/0ma6;->A00:Landroid/content/Context;

    iget-object v1, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0jbP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0jbP;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0ma6;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x8

    new-instance v1, LX/0vaj;

    invoke-direct {v1, v3, v5, v0}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    new-instance v14, LX/0pa4;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v20}, LX/0pa4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jbP;Lkotlin/jvm/functions/Function0;D)V

    invoke-virtual {v14}, LX/0pa4;->A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    move-result-object v4

    iget-object v0, v14, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8115ff001077d9L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v0}, LX/0eer;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v1

    invoke-virtual {v14}, LX/0pa4;->CAw()LX/0hpk;

    move-result-object v0

    iget-boolean v11, v0, LX/0hpk;->A02:Z

    iget-object v4, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0ZYO;

    iget-object v5, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v6, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    const v9, 0x7f08204d

    iget-object v8, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    iget-object v7, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-static {v10, v4, v5, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move v12, v10

    invoke-direct/range {v3 .. v12}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0ZYO;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    new-instance v11, LX/0XGQ;

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/0XGQ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;LX/0pa4;LX/0pa3;)V

    return-object v11

    :cond_8
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic B02(LX/00qb;Ljava/lang/Class;)LX/00gv;
    .locals 1

    invoke-static {p0, p2}, LX/00oc;->A01(LX/00gu;Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B03(LX/00qb;LX/04Ac;)LX/00gv;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00oc;->A00(LX/00gu;LX/00qb;LX/04Ac;)LX/00gv;

    move-result-object v0

    return-object v0
.end method

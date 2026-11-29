.class public final LX/0a0L;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a0L;->$t:I

    iput-object p2, p0, LX/0a0L;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0a0L;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0a0L;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    iget-object v1, v2, LX/0a0L;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0a0L;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x3c17a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v0, v2, LX/0a0L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KFu;

    iget-object v8, v0, LX/0KFu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0KFu;->A05:LX/0575;

    iget-object v6, v0, LX/0KFu;->A04:LX/05ow;

    iget-object v5, v0, LX/0KFu;->A06:LX/0578;

    invoke-static {v8, v7, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v2, LX/0Ima;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0Ima;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    new-instance v0, LX/0672;

    invoke-direct {v0}, LX/0672;-><init>()V

    new-instance v1, LX/0GGR;

    invoke-direct {v1, v8, v6}, LX/0GGX;-><init>(Lcom/instagram/common/session/UserSession;LX/05ow;)V

    iput-object v9, v1, LX/0GGR;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0GGR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0GGR;->A04:LX/0575;

    iput-object v5, v1, LX/0GGR;->A05:LX/0578;

    iput-object v2, v1, LX/0GGR;->A07:LX/0Ima;

    iput-object v0, v1, LX/0GGR;->A08:LX/0672;

    iget-object v2, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0QHL;

    invoke-direct {v0, v8, v5, v2, v4}, LX/0QHL;-><init>(Lcom/instagram/common/session/UserSession;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    iput-object v0, v1, LX/0GGR;->A06:LX/0QHL;

    sget-object v0, LX/0GOI;->A00:LX/0GOI;

    iput-object v0, v1, LX/0GGR;->A03:LX/0OGp;

    new-instance v0, LX/0a0t;

    invoke-direct {v0}, LX/0a0t;-><init>()V

    iput-object v0, v1, LX/0GGR;->A01:LX/0a0t;

    const/16 v2, 0x1c

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v1, v2}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0GGR;->A09:LX/14ze;

    goto/16 :goto_1

    :cond_1
    const v0, 0x3c17f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v2, LX/0a0L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KFu;

    iget-object v4, v1, LX/0KFu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0KFu;->A03:LX/02EQ;

    iget-object v7, v1, LX/0KFu;->A05:LX/0575;

    iget-object v0, v1, LX/0KFu;->A04:LX/05ow;

    iget-object v8, v1, LX/0KFu;->A06:LX/0578;

    iget-object v10, v1, LX/0KFu;->A08:LX/0TJk;

    iget-object v5, v1, LX/0KFu;->A01:LX/0686;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7, v0, v8, v10, v5}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GGU;

    invoke-direct {v1, v4, v0}, LX/0GGX;-><init>(Lcom/instagram/common/session/UserSession;LX/05ow;)V

    iput-object v3, v1, LX/0GGU;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0GGU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0GGU;->A05:LX/02EQ;

    iput-object v7, v1, LX/0GGU;->A06:LX/0575;

    iput-object v8, v1, LX/0GGU;->A07:LX/0578;

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0GGU;->A0C:LX/14ze;

    new-instance v11, LX/0UkA;

    invoke-direct {v11, v1}, LX/0UkA;-><init>(LX/0GGU;)V

    iput-object v11, v1, LX/0GGU;->A0A:LX/0bkk;

    iget-object v9, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v2, LX/0QMJ;

    invoke-direct/range {v2 .. v11}, LX/0QMJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0686;LX/02EQ;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/0bkk;)V

    iput-object v2, v1, LX/0GGU;->A0B:LX/0QMJ;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0GGU;->A0D:LX/07ya;

    goto/16 :goto_1

    :cond_2
    const v0, 0x3c174

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v2, LX/0a0L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KFu;

    iget-object v2, v0, LX/0KFu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0KFu;->A01:LX/0686;

    iget-object v0, v0, LX/0KFu;->A04:LX/05ow;

    invoke-static {v2, v4, v0}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/0GGS;

    invoke-direct {v1, v2, v0}, LX/0GGX;-><init>(Lcom/instagram/common/session/UserSession;LX/05ow;)V

    iput-object v5, v1, LX/0GGS;->A02:Landroid/content/Context;

    iput-object v2, v1, LX/0GGS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0GGS;->A05:LX/0686;

    const/16 v2, 0x24b

    new-instance v0, LX/0545;

    invoke-direct {v0, v1, v2}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0GGS;->A06:LX/14ze;

    iget-object v2, v4, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v2, v0, :cond_4

    iget v2, v4, LX/0686;->A00:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    invoke-static {v4}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0OMN;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_5

    iget v2, v4, LX/0686;->A00:I

    if-eq v2, v3, :cond_3

    invoke-static {v4}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0OMN;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v1, LX/0GGS;->A01:F

    iget-object v0, v4, LX/0686;->A0D:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v0

    iput v0, v1, LX/0GGS;->A00:F

    sget-object v0, LX/0Gp6;->A00:LX/0Gp6;

    iput-object v0, v1, LX/0GGS;->A04:LX/0OGp;

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v2, v0, :cond_5

    invoke-virtual {v4}, LX/0686;->A0h()F

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0GGS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    goto :goto_0

    :cond_6
    iget-object v12, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v0, v2, LX/0a0L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KFu;

    iget-object v8, v0, LX/0KFu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0KFu;->A05:LX/0575;

    iget-object v10, v0, LX/0KFu;->A06:LX/0578;

    iget-object v9, v0, LX/0KFu;->A04:LX/05ow;

    iget-object v7, v0, LX/0KFu;->A02:LX/02K2;

    iget-object v6, v0, LX/0KFu;->A08:LX/0TJk;

    iget-object v5, v0, LX/0KFu;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0KFu;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0KFu;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0KFu;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10, v9, v7, v6, v5}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/0GGT;

    invoke-direct {v1, v8, v9}, LX/0GGX;-><init>(Lcom/instagram/common/session/UserSession;LX/05ow;)V

    iput-object v12, v1, LX/0GGT;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0GGT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0GGT;->A07:LX/0575;

    iput-object v10, v1, LX/0GGT;->A08:LX/0578;

    iput-object v7, v1, LX/0GGT;->A06:LX/02K2;

    iput-object v6, v1, LX/0GGT;->A09:LX/0TJk;

    iput-object v5, v1, LX/0GGT;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0GGT;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0GGT;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GGT;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0GGT;->A0H:LX/14ze;

    const/16 v2, 0x17

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v1, v2}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0GGT;->A0I:LX/14ze;

    new-instance v0, LX/0Tvk;

    invoke-direct {v0, v1}, LX/0Tvk;-><init>(LX/0GGT;)V

    iput-object v0, v1, LX/0GGT;->A0C:LX/0MA4;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0GGT;->A01:Landroid/os/Handler;

    new-instance v0, LX/0NQI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GGT;->A0D:LX/0NQI;

    new-instance v0, LX/0VcB;

    invoke-direct {v0, v1}, LX/0VcB;-><init>(LX/0GGT;)V

    iput-object v0, v1, LX/0GGT;->A0G:Ljava/lang/Runnable;

    const/16 v0, 0x16

    new-instance v4, LX/0hcu;

    invoke-direct {v4, v1, v0}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v0, LX/0Zul;

    invoke-direct {v0, v1, v2}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0JFj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0JFj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0JFj;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Om6;->A00:LX/0Om6;

    iput-object v0, v2, LX/0JFj;->A00:Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0GGT;->A02:LX/0JFj;

    const-wide/16 v10, 0x0

    new-instance v9, LX/0Ctb;

    move-wide v12, v10

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v9 .. v16}, LX/0Ctb;-><init>(JJZZZ)V

    invoke-static {v9}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v1, LX/0GGT;->A0P:LX/07ya;

    sget v0, LX/0QDD;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v1, LX/0GGT;->A0S:LX/07ya;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v1, LX/0GGT;->A0R:LX/07ya;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v1, LX/0GGT;->A0O:LX/07ya;

    new-instance v0, LX/0CJG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v0, LX/0CJG;->A00:J

    iput-boolean v14, v0, LX/0CJG;->A01:Z

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0GGT;->A0Q:LX/07ya;

    iget-object v0, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07tp;

    invoke-static {v6}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v6

    invoke-static {v5}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v5

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    new-instance v4, LX/0ZAi;

    invoke-direct {v4, v1, v3}, LX/0ZAi;-><init>(LX/0GGT;LX/0faJ;)V

    const/4 v3, 0x4

    filled-new-array {v7, v6, v5, v2, v0}, [LX/07tp;

    move-result-object v2

    new-instance v0, LX/06qI;

    invoke-direct {v0, v3, v2, v4}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GGT;->A0N:LX/07tp;

    new-instance v0, LX/0OMK;

    invoke-direct {v0, v8}, LX/0OMK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0GGT;->A0F:LX/0OMK;

    sget-object v0, LX/0G00;->A00:LX/0G00;

    iput-object v0, v1, LX/0GGT;->A04:LX/0Id7;

    sget-object v0, LX/0GOr;->A00:LX/0GOr;

    iput-object v0, v1, LX/0GGT;->A05:LX/0OGp;

    goto/16 :goto_1

    :cond_7
    iget-object v14, v2, LX/0a0L;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v2, v2, LX/0a0L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pl6;

    iget-object v15, v2, LX/0Pl6;->A0G:LX/0578;

    iget-object v13, v15, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0Pl6;->A0C:LX/05ow;

    iget-object v11, v15, LX/0578;->A0E:LX/0575;

    iget-object v10, v15, LX/0578;->A0L:LX/0TJk;

    iget-object v9, v2, LX/0Pl6;->A07:LX/0686;

    iget-object v0, v2, LX/0Pl6;->A0A:LX/02EQ;

    iget-object v1, v2, LX/0Pl6;->A08:LX/02K2;

    move-object/from16 v16, v1

    const/16 v1, 0xcb

    new-instance v8, LX/0kAN;

    invoke-direct {v8, v2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xcc

    new-instance v7, LX/0kAN;

    invoke-direct {v7, v2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v6, LX/0vaC;

    invoke-direct {v6, v2, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v5, LX/0vaC;

    invoke-direct {v5, v2, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v4, LX/0BRG;

    invoke-direct {v4, v2, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v3, LX/0wBY;

    invoke-direct {v3, v2, v1}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Pl6;->A00:LX/000W;

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    invoke-static {v13, v12, v11}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0KFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0KFu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0KFu;->A04:LX/05ow;

    iput-object v11, v1, LX/0KFu;->A05:LX/0575;

    iput-object v15, v1, LX/0KFu;->A06:LX/0578;

    iput-object v10, v1, LX/0KFu;->A08:LX/0TJk;

    iput-object v9, v1, LX/0KFu;->A01:LX/0686;

    iput-object v0, v1, LX/0KFu;->A03:LX/02EQ;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0KFu;->A02:LX/02K2;

    iput-object v8, v1, LX/0KFu;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0KFu;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0KFu;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0KFu;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0KFu;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0KFu;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KFu;->A0O:LX/07to;

    iget-object v0, v12, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const v0, 0x7f1316c8

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KFu;->A0D:Ljava/lang/String;

    const v0, 0x7f1314c4

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KFu;->A09:Ljava/lang/String;

    const v0, 0x7f1314c8

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KFu;->A0B:Ljava/lang/String;

    const v0, 0x7f130b6a

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KFu;->A0A:Ljava/lang/String;

    const v0, 0x7f1316c5

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KFu;->A0C:Ljava/lang/String;

    const/4 v2, 0x6

    new-instance v0, LX/0a0L;

    invoke-direct {v0, v2, v14, v1}, LX/0a0L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0KFu;->A0G:LX/14ze;

    const/4 v2, 0x7

    new-instance v0, LX/0a0L;

    invoke-direct {v0, v2, v14, v1}, LX/0a0L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0KFu;->A0H:LX/14ze;

    const/4 v2, 0x4

    new-instance v0, LX/0a0L;

    invoke-direct {v0, v2, v14, v1}, LX/0a0L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0KFu;->A0E:LX/14ze;

    const/4 v2, 0x5

    new-instance v0, LX/0a0L;

    invoke-direct {v0, v2, v14, v1}, LX/0a0L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0KFu;->A0F:LX/14ze;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

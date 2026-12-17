.class public final synthetic LX/0vmk;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukn;


# static fields
.field public static final A00:LX/0vmk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vmk;

    invoke-direct {v0}, LX/0vmk;-><init>()V

    sput-object v0, LX/0vmk;->A00:LX/0vmk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LH1;

    const-string v4, "<init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timespent/time/timeprovider/TimeProvider;Lcom/instagram/wellbeing/timespent/time/TimeSpentInfra;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x0

    const/16 v1, 0x9

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v10, LX/0T1z;

    check-cast v9, LX/0RFw;

    check-cast v0, LX/10AB;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v9, v0, v11}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13, v14, v15}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0LH1;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0aSP;-><init>(Lcom/instagram/common/session/UserSession;LX/0RFw;LX/0T1z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-static {v8}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v6

    iput-object v6, v7, LX/0LH1;->A00:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x81d8c90

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    sget-object v5, LX/01T6;->A04:LX/01T6;

    const/16 v1, 0x30

    const/16 v0, 0x2a

    new-instance v4, LX/0gaE;

    invoke-direct {v4, v7, v3, v1, v0}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/4 v1, -0x1

    invoke-static {v2, v6}, Lkotlinx/coroutines/CoroutineContextKt;->A02(LX/11zG;LX/07mo;)LX/11zG;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0yAg;

    invoke-direct {v1, v3, v0, v0}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    iput-object v2, v1, LX/05yf;->A00:LX/06lu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v3, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-virtual {v1, v0}, LX/0P77;->A0O(LX/17zb;)V

    invoke-static {v1, v1, v4}, LX/0Elw;->A01(Ljava/lang/Object;LX/07nn;LX/10AB;)LX/07nn;

    move-result-object v0

    iput-object v0, v1, LX/0yAg;->A00:LX/07nn;

    invoke-virtual {v1, v1, v4, v5}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    iput-object v1, v7, LX/0LH1;->A01:LX/06lv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

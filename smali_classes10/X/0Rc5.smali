.class public final LX/0Rc5;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Rc5;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/09gw;

    const-string v6, "sendAndHandlePings(Llibraries/zero/zbd/DetectionMethod;ILlibraries/zero/zbd/ZeroBalanceDetectionLogger;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "sendAndHandlePings"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/04bd;

    const/16 v0, 0x458

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x4

    const/16 v0, 0x457

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-class v4, LX/0NFe;

    const-string v6, "onScopedObjectInit(Lcom/instagram/common/session/Session;Ljava/lang/String;JJ)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "onScopedObjectInit"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    iget v1, p0, LX/0Rc5;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/06Jv;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, LX/08iy;

    check-cast v2, LX/0faJ;

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09gw;

    invoke-static {v3, v2, p1, v0, v1}, LX/09gw;->A08(LX/08iy;LX/0faJ;LX/06Jv;LX/09gw;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sub-long v3, v11, v9

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v13

    sget-object v0, LX/0NFe;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0NFe;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_1

    new-instance v1, LX/0HYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HYk;->A03:Ljava/lang/String;

    iput-wide v9, v1, LX/0HYk;->A02:J

    iput-wide v11, v1, LX/0HYk;->A01:J

    iput-boolean v13, v1, LX/0HYk;->A05:Z

    iput v8, v1, LX/0HYk;->A00:I

    iput-object v6, v1, LX/0HYk;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const v0, 0x7346c214

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/session/analytics/ScopedObjectQplLogger$onScopedObjectInit$1;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/common/session/analytics/ScopedObjectQplLogger$onScopedObjectInit$1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJJZ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_2
    invoke-static {v5, v3}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bd;

    invoke-virtual {v0, v2}, LX/04bd;->A06(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/0bA4;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0bA4;->$t:I

    iput-object p1, p0, LX/0bA4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bA4;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0bA4;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0bA4;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0bA4;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0bA4;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0bA4;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0bA4;

    invoke-direct/range {v1 .. v6}, LX/0bA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0bA4;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0bA4;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0bA4;->A00:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0bA4;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0bA4;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0bA4;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0bA4;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0bA4;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0bA4;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bA4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bA4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0bA4;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_f

    iget-object v2, p0, LX/0bA4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, p0, LX/0bA4;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SKG;->A03:LX/0Zgh;

    iget-object v3, p0, LX/0bA4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zgh;

    if-ne v0, v3, :cond_0

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lgE;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0SKG;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v0, "V2 fullscreen teardown asked for before the screen arrived: \'"

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2, v3}, LX/0lgE;->A06(LX/0Zgh;)Z

    move-result v5

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bA4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSd;

    iget-object v1, v2, LX/0JSd;->A0u:Ljava/util/Map;

    iget-object v0, p0, LX/0bA4;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0bA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_10

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0JSd;->A0N(LX/0JSd;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bA4;->A02:Ljava/lang/String;

    const-string v0, "foreground"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/0bA4;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_a

    iget-object v5, p0, LX/0bA4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JOJ;

    iget-object v0, v5, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0JOJ;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f6a00095765L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x2

    sget-object v2, LX/0L0B;->A02:LX/0L0B;

    if-eqz v0, :cond_d

    sget-object v1, LX/0L0B;->A03:LX/0L0B;

    sget-object v0, LX/0L0B;->A04:LX/0L0B;

    filled-new-array {v2, v1, v0}, [LX/0L0B;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v5}, LX/0JOJ;->A02(LX/0JOJ;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v4, v5, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v0, v5, LX/0JOJ;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v13

    const-wide/16 v9, 0x1388

    cmp-long v3, v13, v9

    const/4 v0, 0x0

    if-ltz v3, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0ZDm;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v3, 0x0

    :cond_8
    :goto_2
    invoke-virtual {v4, v7, v8}, LX/0ZDm;->A07(Ljava/lang/Object;Ljava/util/Set;)V

    if-eqz v3, :cond_9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0JOJ;->A08:Ljava/lang/Long;

    :cond_9
    invoke-static {v5}, LX/0JOJ;->A04(LX/0JOJ;)V

    :cond_a
    iget-object v4, p0, LX/0bA4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JOJ;

    iget-object v0, v4, LX/0JOJ;->A0P:LX/0Rkg;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Rkg;->A03:Ljava/util/Set;

    iget-object v2, v0, LX/0Rkg;->A01:Ljava/lang/Long;

    iget-object v1, v0, LX/0Rkg;->A00:Ljava/lang/Long;

    new-instance v0, LX/0Rkg;

    invoke-direct {v0, v2, v1, v6, v3}, LX/0Rkg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, v4, LX/0JOJ;->A0P:LX/0Rkg;

    invoke-static {v4}, LX/0JOJ;->A03(LX/0JOJ;)V

    goto :goto_3

    :cond_b
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    iget-boolean v0, v4, LX/0ZDm;->A08:Z

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0ZDm;->A03(LX/0ZDm;)V

    invoke-static {v4}, LX/0ZDm;->A02(LX/0ZDm;)V

    goto :goto_2

    :cond_d
    sget-object v0, LX/0L0B;->A03:LX/0L0B;

    filled-new-array {v2, v0}, [LX/0L0B;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bA4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zAy;

    iget-object v0, p0, LX/0bA4;->A02:Ljava/lang/String;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v1, LX/0ria;

    invoke-direct {v1, v2, v0}, LX/0ria;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/String;)V

    invoke-static {v2}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0bA4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, LX/0bA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v3, v0, LX/0JSZ;->A0B:LX/06mA;

    iget-object v2, p0, LX/0bA4;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0bA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYz;

    check-cast v0, LX/0P8C;

    iget-object v0, v0, LX/0P8C;->A03:LX/0GQ9;

    iget-object v0, v0, LX/0GQ9;->A0G:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Ig7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ig7;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Ig7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

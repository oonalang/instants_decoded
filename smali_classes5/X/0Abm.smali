.class public final LX/0Abm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Abm;->$t:I

    iput-object p1, p0, LX/0Abm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v2, v1, LX/0Abm;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    iget-object v1, v1, LX/0Abm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    if-eq v2, v0, :cond_3

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81038b002d0e71L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    new-instance v2, LX/0kjk;

    invoke-direct {v2, v1, v0}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05p5;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05p5;

    const v0, 0x10dbfbd9

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v6

    sget-object v0, LX/08LM;->A04:LX/08LM;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v7, LX/05p5;->A02:LX/05cF;

    iget-object v2, v0, LX/05cF;->A00:LX/06jA;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06xD;->A00:LX/0Bay;

    sget-object v0, LX/06xD;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x18

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v8, v0

    cmp-long v0, v8, v3

    if-gez v0, :cond_1

    :cond_0
    const/16 v0, 0x28

    invoke-static {v5, v7, v6, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v3

    :cond_3
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x5d462f54

    const-string v0, "IgZeroDogfoodingInit.init"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4
    const/4 v13, 0x0

    :try_start_0
    new-instance v3, LX/05Zo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/05Zo;->A00:LX/08fd;

    const-string v4, "ig_zero_dogfooding_device"

    invoke-static {v4}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    const-string v0, "manually_changed"

    invoke-virtual {v2, v0, v13}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    sget-object v0, LX/04xr;->A03:LX/04xr;

    const/4 v8, 0x0

    iget-object v5, v0, LX/04xr;->A01:LX/07qf;

    :cond_5
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/04xs;

    const/16 v14, 0x3eff

    const-wide/16 v15, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-wide/from16 v17, v15

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v23, v13

    invoke-static/range {v7 .. v23}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v22, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, v3, LX/05Zo;->A00:LX/08fd;

    sget-object v0, LX/04tp;->A01:LX/07qf;

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/04tp;->A00:LX/06Gm;

    if-eqz v0, :cond_8

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x81073700092765L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    :cond_7
    :goto_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04xs;

    const/16 v0, 0x3ffe

    invoke-static {v2, v8, v0, v6}, LX/04xs;->A01(LX/04xs;Ljava/lang/Integer;IZ)LX/04xs;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v4}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v13}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :cond_9
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04xs;

    const/16 v0, 0x3ffe

    invoke-static {v2, v8, v0, v6}, LX/04xs;->A01(LX/04xs;Ljava/lang/Integer;IZ)LX/04xs;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    const-class v2, LX/0UbN;

    const/16 v0, 0x34f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbN;

    iget-object v1, v0, LX/0UbN;->A00:LX/07mo;

    sget-object v0, LX/06yL;->A01:LX/00w9;

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v3, v1, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72f88fa7

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x43785e1f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1

    :cond_b
    iget-object v2, v1, LX/0Abm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07Mc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07Mc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object v0, v3, LX/07Mc;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    iput-object v4, v3, LX/07Mc;->A02:LX/07mo;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/07Mc;->A03:LX/07qf;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115d000062b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v0, 0x2

    new-instance v1, LX/00y2;

    invoke-direct {v1, v2, v0}, LX/00y2;-><init>(LX/0850;I)V

    const/16 v0, 0xe

    invoke-static {v3, v1, v4, v0}, LX/0AIc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

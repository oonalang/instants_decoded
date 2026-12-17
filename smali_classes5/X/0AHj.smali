.class public final LX/0AHj;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:J

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03WF;LX/05B5;LX/09vs;LX/07nn;LX/18bz;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0AHj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0AHj;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0AHj;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0AHj;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/0AHj;->A06:J

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0AHj;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0MTM;LX/0MTM;LX/0FJm;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AHj;->$t:I

    iput-object p1, p0, LX/0AHj;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHj;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/0AHj;->A06:J

    iput-object p4, p0, LX/0AHj;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0AHj;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0AHj;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0AHj;->A09:Ljava/lang/Object;

    check-cast v8, LX/18bz;

    iget-object v4, p0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v4, LX/03WF;

    iget-object v5, p0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v5, LX/05B5;

    iget-wide v9, p0, LX/0AHj;->A06:J

    iget-object v6, p0, LX/0AHj;->A08:Ljava/lang/Object;

    check-cast v6, LX/09vs;

    new-instance v1, LX/0AHj;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, LX/0AHj;-><init>(LX/03WF;LX/05B5;LX/09vs;LX/07nn;LX/18bz;J)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0AHj;->A08:Ljava/lang/Object;

    check-cast v2, LX/0MTM;

    iget-object v3, p0, LX/0AHj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MTM;

    iget-object v4, p0, LX/0AHj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FJm;

    iget-wide v8, p0, LX/0AHj;->A06:J

    iget-object v5, p0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0AHj;->A09:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0AHj;

    invoke-direct/range {v1 .. v9}, LX/0AHj;-><init>(LX/0MTM;LX/0MTM;LX/0FJm;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;J)V

    iput-object p1, v1, LX/0AHj;->A03:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0AHj;->$t:I

    if-eqz v1, :cond_16

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0AHj;->A00:I

    const/4 v6, 0x3

    const/4 v15, 0x2

    const/16 v19, 0x1

    const/16 v18, 0x0

    const/4 v1, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/0AHj;->A09:Ljava/lang/Object;

    check-cast v4, LX/18bz;

    move/from16 v3, v19

    iput v3, v0, LX/0AHj;->A00:I

    invoke-static {v4, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    goto/16 :goto_9

    :pswitch_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    move-object v9, v5

    check-cast v9, LX/05l8;

    if-nez v9, :cond_3

    iget-object v6, v0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v6, LX/03WF;

    iget-object v7, v0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v7, LX/05B5;

    iget-wide v3, v0, LX/0AHj;->A06:J

    const-string v5, "Discovery preparation unavailable"

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    iput-object v1, v0, LX/0AHj;->A01:Ljava/lang/Object;

    iput v15, v0, LX/0AHj;->A00:I

    move-object v9, v0

    move-wide v10, v3

    invoke-static/range {v6 .. v11}, LX/03WF;->A01(LX/03WF;LX/05B5;Ljava/lang/Exception;LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v10, v0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v10, LX/03WF;

    iget-object v8, v0, LX/0AHj;->A08:Ljava/lang/Object;

    check-cast v8, LX/09vs;

    iget-object v5, v0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v5, LX/05B5;

    iget-wide v3, v0, LX/0AHj;->A06:J

    new-instance v7, LX/08mc;

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-wide/from16 v25, v3

    invoke-direct/range {v20 .. v26}, LX/08mc;-><init>(LX/03WF;LX/05B5;LX/05l8;LX/09vs;J)V

    invoke-virtual {v7}, LX/08mc;->Dth()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, v10, LX/03WF;->A0I:LX/11zG;

    const/16 v4, 0x1d

    new-instance v3, LX/0AIg;

    invoke-direct {v3, v10, v1, v4}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v0, LX/0AHj;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0AHj;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0AHj;->A00:I

    invoke-static {v0, v5, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    iget-object v7, v0, LX/0AHj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Amw;

    iget-object v9, v0, LX/0AHj;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v5

    check-cast v10, LX/05l9;

    invoke-interface {v7}, LX/0Amw;->Dth()Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v8, v0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v8, LX/05B5;

    sget-object v3, LX/05B5;->A04:LX/05B5;

    if-ne v8, v3, :cond_7

    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v6, v3, LX/06aq;->A02:LX/00w9;

    iget-object v5, v0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v5, LX/03WF;

    const/16 v3, 0x17

    new-instance v4, LX/0AId;

    invoke-direct {v4, v8, v5, v1, v3}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v0, LX/0AHj;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0AHj;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0AHj;->A03:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0AHj;->A00:I

    invoke-static {v0, v6, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    goto/16 :goto_c

    :cond_7
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_4
    iget-object v10, v0, LX/0AHj;->A03:Ljava/lang/Object;

    check-cast v10, LX/05l9;

    iget-object v7, v0, LX/0AHj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Amw;

    iget-object v9, v0, LX/0AHj;->A01:Ljava/lang/Object;

    :try_start_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/util/List;

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_5
    iget-object v6, v0, LX/0AHj;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v0, LX/0AHj;->A03:Ljava/lang/Object;

    check-cast v10, LX/05l9;

    iget-object v7, v0, LX/0AHj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Amw;

    iget-object v9, v0, LX/0AHj;->A01:Ljava/lang/Object;

    :try_start_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17zb;

    iput-object v9, v0, LX/0AHj;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0AHj;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0AHj;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0AHj;->A05:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, LX/0AHj;->A00:I

    invoke-interface {v4, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_d

    :cond_a
    invoke-interface {v7}, LX/0Amw;->Dth()Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v8, v0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v8, LX/05B5;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_f

    const/4 v3, 0x1

    if-eq v4, v3, :cond_c

    if-eq v4, v15, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :cond_c
    iget-object v6, v0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v6, LX/03WF;

    iget-object v3, v6, LX/03WF;->A0F:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v4, v6, LX/03WF;->A07:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v18

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x840f4a001003bcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v11

    double-to-long v3, v11

    move-wide/from16 v42, v3

    iget-boolean v3, v10, LX/05l9;->A02:Z

    move/from16 v41, v3

    sget-object v11, LX/05B5;->A02:LX/05B5;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v8, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_4
    sget-object v3, LX/05B5;->A03:LX/05B5;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v8, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    :try_start_5
    iget-wide v3, v0, LX/0AHj;->A06:J

    new-instance v28, LX/0wzm;

    move/from16 v29, v18

    move-wide/from16 v30, v3

    move-object/from16 v32, v10

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v6

    invoke-direct/range {v28 .. v36}, LX/0wzm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v32, LX/0wzm;

    move/from16 v33, v19

    move-wide/from16 v34, v3

    move-object/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v6

    invoke-direct/range {v32 .. v40}, LX/0wzm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x3

    new-instance v27, LX/0wql;

    move-object/from16 v20, v27

    move-wide/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Starting discovery"

    invoke-static {v1, v3}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    const/16 v3, 0x17

    new-instance v4, LX/0whM;

    invoke-direct {v4, v3}, LX/0whM;-><init>(I)V

    new-instance v12, LX/06Df;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/06Df;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v12, LX/06Df;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v12, LX/06Df;->A01:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v10, LX/06Df;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/06Df;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v10, LX/06Df;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v10, LX/06Df;->A01:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static/range {v18 .. v18}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    if-eqz v17, :cond_d

    iget-object v4, v5, LX/04ve;->A00:LX/07mo;

    new-instance v3, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;

    move/from16 v31, v41

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-wide/from16 v29, v42

    invoke-direct/range {v20 .. v31}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;-><init>(LX/06Df;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-static {v3, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    goto :goto_3

    :cond_d
    new-instance v4, LX/0P76;

    invoke-direct {v4, v1}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :goto_3
    if-eqz v16, :cond_e

    iget-object v5, v5, LX/04ve;->A00:LX/07mo;

    new-instance v3, LX/0AHA;

    move-object/from16 v20, v3

    move-object/from16 v21, v32

    move-object/from16 v22, v10

    move-object/from16 v23, v27

    move-object/from16 v24, v1

    move/from16 v25, v19

    move-wide/from16 v26, v42

    invoke-direct/range {v20 .. v27}, LX/0AHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v3, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    goto :goto_4

    :cond_e
    new-instance v5, LX/0P76;

    invoke-direct {v5, v1}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :goto_4
    new-instance v3, LX/09vr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/09vr;->A06:LX/17zb;

    iput-object v5, v3, LX/09vr;->A07:LX/17zb;

    iput-object v12, v3, LX/09vr;->A00:LX/06Df;

    iput-object v10, v3, LX/09vr;->A01:LX/06Df;

    iput-object v14, v3, LX/09vr;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v13, v3, LX/09vr;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v9, v3, LX/09vr;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v18 .. v18}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iput-object v4, v3, LX/09vr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v8, v11, :cond_14

    goto/16 :goto_5

    :cond_f
    iget-object v6, v0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v6, LX/03WF;

    iget-object v5, v6, LX/03WF;->A0I:LX/11zG;

    const/16 v3, 0x18

    new-instance v4, LX/0AId;

    invoke-direct {v4, v10, v6, v1, v3}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v0, LX/0AHj;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0AHj;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A05:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/0AHj;->A00:I

    invoke-static {v0, v5, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_10

    goto/16 :goto_e
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :pswitch_6
    iget-object v7, v0, LX/0AHj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Amw;

    iget-object v9, v0, LX/0AHj;->A01:Ljava/lang/Object;

    :try_start_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/05l9;

    invoke-interface {v7}, LX/0Amw;->Dth()Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v11, v0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v11, LX/03WF;

    iget-object v3, v11, LX/03WF;->A0F:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v10, v3, LX/06aq;->A02:LX/00w9;

    iget-object v8, v0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v8, LX/05B5;

    iget-wide v3, v0, LX/0AHj;->A06:J

    new-instance v6, LX/0MVz;

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v24, v18

    move-wide/from16 v25, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v26}, LX/0MVz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    iput-object v1, v0, LX/0AHj;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0AHj;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A05:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, LX/0AHj;->A00:I

    invoke-static {v0, v10, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_12

    goto/16 :goto_f
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :pswitch_7
    iget-object v7, v0, LX/0AHj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Amw;

    :try_start_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0pdk;

    if-nez v5, :cond_15

    iget-object v6, v0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v6, LX/03WF;

    iget-boolean v3, v6, LX/03WF;->A0T:Z

    if-eqz v3, :cond_15

    invoke-interface {v7}, LX/0Amw;->Dth()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v7, v0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v7, LX/05B5;

    iget-wide v3, v0, LX/0AHj;->A06:J

    const-string v5, "Google Cast initialization failed"

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    iput-object v1, v0, LX/0AHj;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A05:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v0, LX/0AHj;->A00:I

    move-object v9, v0

    move-wide v10, v3

    invoke-static/range {v6 .. v11}, LX/03WF;->A01(LX/03WF;LX/05B5;Ljava/lang/Exception;LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_13

    goto/16 :goto_10

    :pswitch_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_5
    iput-object v3, v6, LX/03WF;->A0O:LX/09vr;

    :cond_14
    new-instance v5, LX/0Jle;

    invoke-direct {v5, v15, v6, v3}, LX/0Jle;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v11, v3, LX/06aq;->A02:LX/00w9;

    iget-object v10, v0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v10, LX/03WF;

    iget-object v9, v0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v9, LX/05B5;

    iget-wide v3, v0, LX/0AHj;->A06:J

    iget-object v8, v0, LX/0AHj;->A08:Ljava/lang/Object;

    check-cast v8, LX/09vs;

    new-instance v6, LX/0RtY;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v20, v15

    move-wide/from16 v21, v3

    move-object v13, v6

    move-object v14, v10

    move-object v15, v9

    invoke-direct/range {v13 .. v22}, LX/0RtY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    iput-object v1, v0, LX/0AHj;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A05:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v0, LX/0AHj;->A00:I

    invoke-static {v0, v11, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_11

    :pswitch_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v7

    iget-object v5, v0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v5, LX/03WF;

    iget-object v6, v0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v6, LX/05B5;

    iget-wide v3, v0, LX/0AHj;->A06:J

    iput-object v1, v0, LX/0AHj;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0AHj;->A05:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, LX/0AHj;->A00:I

    move-object v8, v0

    move-wide v9, v3

    invoke-static/range {v5 .. v10}, LX/03WF;->A01(LX/03WF;LX/05B5;Ljava/lang/Exception;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :catch_1
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    goto/16 :goto_0

    :cond_16
    iget-object v3, v0, LX/0AHj;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AHj;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_19

    iget-object v3, v0, LX/0AHj;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eq v4, v1, :cond_1d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    move-object v7, v5

    :cond_18
    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AHj;->A08:Ljava/lang/Object;

    if-eqz v5, :cond_1b

    iget-object v6, v0, LX/0AHj;->A02:Ljava/lang/Object;

    iget-wide v9, v0, LX/0AHj;->A06:J

    new-instance v4, LX/042W;

    invoke-direct/range {v4 .. v10}, LX/042W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v6

    :goto_6
    iget-object v10, v0, LX/0AHj;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_1a

    iget-object v11, v0, LX/0AHj;->A02:Ljava/lang/Object;

    iget-wide v4, v0, LX/0AHj;->A06:J

    const/4 v13, 0x3

    new-instance v9, LX/042W;

    move-object v12, v7

    move-wide v14, v4

    invoke-direct/range {v9 .. v15}, LX/042W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v9, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    :goto_7
    iget-object v3, v0, LX/0AHj;->A07:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_1c

    iput-object v7, v0, LX/0AHj;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0AHj;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0AHj;->A05:Ljava/lang/Object;

    iput v1, v0, LX/0AHj;->A00:I

    invoke-virtual {v6, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1e

    return-object v2

    :cond_1a
    move-object v4, v7

    goto :goto_7

    :cond_1b
    move-object v6, v7

    goto :goto_6

    :cond_1c
    move-object v5, v7

    goto :goto_8

    :cond_1d
    iget-object v4, v0, LX/0AHj;->A04:Ljava/lang/Object;

    check-cast v4, LX/18bz;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    :goto_8
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AHj;->A09:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_18

    iput-object v7, v0, LX/0AHj;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0AHj;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0AHj;->A05:Ljava/lang/Object;

    iput v8, v0, LX/0AHj;->A00:I

    invoke-static {v4, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_17

    return-object v2

    :goto_9
    return-object v2

    :goto_a
    return-object v2

    :goto_b
    return-object v2

    :goto_c
    return-object v2

    :goto_d
    return-object v2

    :goto_e
    return-object v2

    :goto_f
    return-object v2

    :goto_10
    return-object v2

    :goto_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

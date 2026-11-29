.class public final LX/0bAf;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(LX/0JOJ;LX/0L0B;LX/0ZCm;LX/0faJ;LX/07xs;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0bAf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0bAf;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0bAf;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0bAf;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/0bAf;->A06:J

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0bAf;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0QQB;LX/0QQB;LX/0QHH;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0bAf;->$t:I

    iput-object p1, p0, LX/0bAf;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bAf;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/0bAf;->A06:J

    iput-object p4, p0, LX/0bAf;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0bAf;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v0, p0, LX/0bAf;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0bAf;->A09:Ljava/lang/Object;

    check-cast v8, LX/07xs;

    iget-object v4, p0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0JOJ;

    iget-object v5, p0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v5, LX/0L0B;

    iget-wide v9, p0, LX/0bAf;->A06:J

    iget-object v6, p0, LX/0bAf;->A08:Ljava/lang/Object;

    check-cast v6, LX/0ZCm;

    new-instance v1, LX/0bAf;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, LX/0bAf;-><init>(LX/0JOJ;LX/0L0B;LX/0ZCm;LX/0faJ;LX/07xs;J)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0bAf;->A08:Ljava/lang/Object;

    check-cast v2, LX/0QQB;

    iget-object v3, p0, LX/0bAf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QQB;

    iget-object v4, p0, LX/0bAf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QHH;

    iget-wide v8, p0, LX/0bAf;->A06:J

    iget-object v5, p0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0bAf;->A09:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0bAf;

    invoke-direct/range {v1 .. v9}, LX/0bAf;-><init>(LX/0QQB;LX/0QQB;LX/0QHH;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;J)V

    iput-object p1, v1, LX/0bAf;->A03:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0bAf;->$t:I

    if-eqz v1, :cond_16

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0bAf;->A00:I

    const/4 v7, 0x3

    const/4 v15, 0x2

    const/4 v13, 0x1

    const/16 v18, 0x0

    const/4 v1, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0bAf;->A09:Ljava/lang/Object;

    check-cast v3, LX/07xs;

    iput v13, v0, LX/0bAf;->A00:I

    check-cast v3, LX/0DWA;

    invoke-virtual {v3, v0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    goto/16 :goto_9

    :pswitch_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    move-object v9, v5

    check-cast v9, LX/0N0p;

    if-nez v9, :cond_3

    iget-object v6, v0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v6, LX/0JOJ;

    iget-object v7, v0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v7, LX/0L0B;

    iget-wide v3, v0, LX/0bAf;->A06:J

    const-string v5, "Discovery preparation unavailable"

    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    iput-object v1, v0, LX/0bAf;->A01:Ljava/lang/Object;

    iput v15, v0, LX/0bAf;->A00:I

    move-object v9, v0

    move-wide v10, v3

    invoke-static/range {v6 .. v11}, LX/0JOJ;->A01(LX/0JOJ;LX/0L0B;Ljava/lang/Exception;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v8, v0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v8, LX/0JOJ;

    iget-object v10, v0, LX/0bAf;->A08:Ljava/lang/Object;

    check-cast v10, LX/0ZCm;

    iget-object v5, v0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v5, LX/0L0B;

    iget-wide v3, v0, LX/0bAf;->A06:J

    new-instance v6, LX/0XGn;

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-wide/from16 v24, v3

    invoke-direct/range {v19 .. v25}, LX/0XGn;-><init>(LX/0JOJ;LX/0L0B;LX/0N0p;LX/0ZCm;J)V

    invoke-virtual {v6}, LX/0XGn;->E96()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, v8, LX/0JOJ;->A0I:LX/0fhm;

    const/16 v4, 0x13

    new-instance v3, LX/0F7y;

    invoke-direct {v3, v8, v1, v4}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v9, v0, LX/0bAf;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0bAf;->A00:I

    invoke-static {v0, v5, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    iget-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XGn;

    iget-object v9, v0, LX/0bAf;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v5

    check-cast v10, LX/0N0q;

    invoke-virtual {v6}, LX/0XGn;->E96()Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v8, v0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v8, LX/0L0B;

    sget-object v3, LX/0L0B;->A04:LX/0L0B;

    if-ne v8, v3, :cond_7

    sget-object v3, LX/06aq;->A00:LX/06aq;

    iget-object v7, v3, LX/06ar;->A02:LX/0DXY;

    iget-object v5, v0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0JOJ;

    const/16 v3, 0xd

    new-instance v4, LX/0bAh;

    invoke-direct {v4, v5, v8, v1, v3}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v9, v0, LX/0bAf;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0bAf;->A03:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0bAf;->A00:I

    invoke-static {v0, v7, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    goto/16 :goto_c

    :cond_7
    sget-object v5, LX/0284;->A00:LX/0284;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_4
    iget-object v10, v0, LX/0bAf;->A03:Ljava/lang/Object;

    check-cast v10, LX/0N0q;

    iget-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XGn;

    iget-object v9, v0, LX/0bAf;->A01:Ljava/lang/Object;

    :try_start_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/util/List;

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_5
    iget-object v7, v0, LX/0bAf;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v10, v0, LX/0bAf;->A03:Ljava/lang/Object;

    check-cast v10, LX/0N0q;

    iget-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XGn;

    iget-object v9, v0, LX/0bAf;->A01:Ljava/lang/Object;

    :try_start_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gtn;

    iput-object v9, v0, LX/0bAf;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0bAf;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0bAf;->A05:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, LX/0bAf;->A00:I

    invoke-interface {v4, v0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v6}, LX/0XGn;->E96()Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v8, v0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v8, LX/0L0B;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_f

    if-eq v4, v13, :cond_c

    if-eq v4, v15, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    throw v3

    :cond_c
    iget-object v7, v0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v7, LX/0JOJ;

    iget-object v3, v7, LX/0JOJ;->A0F:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v4, v7, LX/0JOJ;->A07:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v18

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x840f6a001003c5L

    invoke-static {v11, v3, v4}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v11

    double-to-long v3, v11

    move-wide/from16 v41, v3

    iget-boolean v3, v10, LX/0N0q;->A02:Z

    move/from16 v40, v3

    sget-object v4, LX/0L0B;->A02:LX/0L0B;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v8, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_4
    sget-object v3, LX/0L0B;->A03:LX/0L0B;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v8, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    :try_start_5
    iget-wide v11, v0, LX/0bAf;->A06:J

    new-instance v27, LX/0brN;

    move/from16 v28, v18

    move-wide/from16 v29, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    invoke-direct/range {v27 .. v35}, LX/0brN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, LX/0brN;

    move/from16 v32, v13

    move-wide/from16 v33, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    invoke-direct/range {v31 .. v39}, LX/0brN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x3

    new-instance v26, LX/0jcl;

    move-object/from16 v19, v26

    move-wide/from16 v21, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    invoke-direct/range {v19 .. v25}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x4c1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Syp;->A01(LX/0TY2;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-instance v9, LX/0vml;

    invoke-direct {v9, v3}, LX/0vml;-><init>(I)V

    new-instance v11, LX/0NUP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0NUP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v11, LX/0NUP;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    iput-object v3, v11, LX/0NUP;->A01:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v10, LX/0NUP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0NUP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v10, LX/0NUP;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    iput-object v3, v10, LX/0NUP;->A01:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static/range {v18 .. v18}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    if-eqz v17, :cond_d

    iget-object v12, v5, LX/04vf;->A00:LX/07to;

    new-instance v3, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;

    move/from16 v30, v40

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-wide/from16 v28, v41

    invoke-direct/range {v19 .. v30}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;-><init>(LX/0NUP;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-static {v3, v12}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v12

    goto :goto_3

    :cond_d
    new-instance v12, LX/0DWt;

    invoke-direct {v12, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v12, v3}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :goto_3
    if-eqz v16, :cond_e

    iget-object v5, v5, LX/04vf;->A00:LX/07to;

    const/16 v24, 0x5

    new-instance v3, LX/0888;

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v31

    move-object/from16 v22, v26

    move-object/from16 v23, v1

    move-wide/from16 v25, v41

    invoke-direct/range {v19 .. v26}, LX/0888;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v3, v5}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v5

    goto :goto_4

    :cond_e
    new-instance v5, LX/0DWt;

    invoke-direct {v5, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v3}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :goto_4
    new-instance v3, LX/0ZCl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0ZCl;->A06:LX/0gtn;

    iput-object v5, v3, LX/0ZCl;->A07:LX/0gtn;

    iput-object v11, v3, LX/0ZCl;->A00:LX/0NUP;

    iput-object v10, v3, LX/0ZCl;->A01:LX/0NUP;

    iput-object v14, v3, LX/0ZCl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v13, v3, LX/0ZCl;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v9, v3, LX/0ZCl;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v18 .. v18}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iput-object v5, v3, LX/0ZCl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v8, v4, :cond_14

    goto/16 :goto_5

    :cond_f
    iget-object v7, v0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v7, LX/0JOJ;

    iget-object v5, v7, LX/0JOJ;->A0I:LX/0fhm;

    const/16 v3, 0xe

    new-instance v4, LX/0bAh;

    invoke-direct {v4, v7, v10, v1, v3}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v9, v0, LX/0bAf;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A05:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/0bAf;->A00:I

    invoke-static {v0, v5, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_10

    goto/16 :goto_e
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :pswitch_6
    iget-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XGn;

    iget-object v9, v0, LX/0bAf;->A01:Ljava/lang/Object;

    :try_start_8
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0N0q;

    invoke-virtual {v6}, LX/0XGn;->E96()Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v11, v0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v11, LX/0JOJ;

    iget-object v3, v11, LX/0JOJ;->A0F:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    sget-object v3, LX/06aq;->A00:LX/06aq;

    iget-object v10, v3, LX/06ar;->A02:LX/0DXY;

    iget-object v8, v0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v8, LX/0L0B;

    iget-wide v3, v0, LX/0bAf;->A06:J

    new-instance v7, LX/0sgm;

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move/from16 v26, v18

    move-wide/from16 v27, v3

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v28}, LX/0sgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    iput-object v1, v0, LX/0bAf;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A05:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, LX/0bAf;->A00:I

    invoke-static {v0, v10, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_12

    goto/16 :goto_f
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :pswitch_7
    iget-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XGn;

    :try_start_9
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0ufN;

    if-nez v5, :cond_15

    iget-object v7, v0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v7, LX/0JOJ;

    iget-boolean v3, v7, LX/0JOJ;->A0T:Z

    if-eqz v3, :cond_15

    invoke-virtual {v6}, LX/0XGn;->E96()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v8, v0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v8, LX/0L0B;

    iget-wide v3, v0, LX/0bAf;->A06:J

    const-string v5, "Google Cast initialization failed"

    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    iput-object v1, v0, LX/0bAf;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A05:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v0, LX/0bAf;->A00:I

    move-object v10, v0

    move-wide v11, v3

    invoke-static/range {v7 .. v12}, LX/0JOJ;->A01(LX/0JOJ;LX/0L0B;Ljava/lang/Exception;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_13

    goto/16 :goto_10

    :pswitch_8
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_5
    iput-object v3, v7, LX/0JOJ;->A0O:LX/0ZCl;

    :cond_14
    new-instance v5, LX/0uoo;

    invoke-direct {v5, v15, v7, v3}, LX/0uoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    sget-object v3, LX/06aq;->A00:LX/06aq;

    iget-object v11, v3, LX/06ar;->A02:LX/0DXY;

    iget-object v10, v0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v10, LX/0JOJ;

    iget-object v9, v0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v9, LX/0L0B;

    iget-wide v3, v0, LX/0bAf;->A06:J

    iget-object v8, v0, LX/0bAf;->A08:Ljava/lang/Object;

    check-cast v8, LX/0ZCm;

    new-instance v7, LX/0FDe;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move/from16 v20, v15

    move-wide/from16 v21, v3

    move-object v13, v7

    move-object v14, v10

    move-object v15, v9

    invoke-direct/range {v13 .. v22}, LX/0FDe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    iput-object v1, v0, LX/0bAf;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A05:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v0, LX/0bAf;->A00:I

    invoke-static {v0, v11, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_11

    :pswitch_9
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v7

    iget-object v5, v0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0JOJ;

    iget-object v6, v0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v6, LX/0L0B;

    iget-wide v3, v0, LX/0bAf;->A06:J

    iput-object v1, v0, LX/0bAf;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A05:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, LX/0bAf;->A00:I

    move-object v8, v0

    move-wide v9, v3

    invoke-static/range {v5 .. v10}, LX/0JOJ;->A01(LX/0JOJ;LX/0L0B;Ljava/lang/Exception;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :catch_1
    invoke-static {v0}, LX/0019;->A1T(LX/0bat;)V

    goto/16 :goto_0

    :cond_16
    iget-object v1, v0, LX/0bAf;->A03:Ljava/lang/Object;

    check-cast v1, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0bAf;->A00:I

    const/4 v13, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_19

    iget-object v1, v0, LX/0bAf;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eq v4, v8, :cond_1d

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    move-object v7, v5

    :cond_18
    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0bAf;->A08:Ljava/lang/Object;

    if-eqz v5, :cond_1b

    iget-object v6, v0, LX/0bAf;->A02:Ljava/lang/Object;

    iget-wide v9, v0, LX/0bAf;->A06:J

    new-instance v4, LX/0R9z;

    invoke-direct/range {v4 .. v10}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v4, v1}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v4

    :goto_6
    iget-object v10, v0, LX/0bAf;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_1a

    iget-object v11, v0, LX/0bAf;->A02:Ljava/lang/Object;

    iget-wide v14, v0, LX/0bAf;->A06:J

    new-instance v9, LX/0R9z;

    move-object v12, v7

    invoke-direct/range {v9 .. v15}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v9, v1}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v3

    :goto_7
    iget-object v1, v0, LX/0bAf;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_1c

    iput-object v7, v0, LX/0bAf;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0bAf;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A05:Ljava/lang/Object;

    iput v8, v0, LX/0bAf;->A00:I

    invoke-virtual {v4, v0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1e

    return-object v2

    :cond_1a
    move-object v3, v7

    goto :goto_7

    :cond_1b
    move-object v4, v7

    goto :goto_6

    :cond_1c
    move-object v5, v7

    goto :goto_8

    :cond_1d
    iget-object v3, v0, LX/0bAf;->A04:Ljava/lang/Object;

    check-cast v3, LX/07xs;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    :goto_8
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bAf;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_18

    iput-object v7, v0, LX/0bAf;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0bAf;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0bAf;->A05:Ljava/lang/Object;

    iput v13, v0, LX/0bAf;->A00:I

    check-cast v3, LX/0DWA;

    invoke-virtual {v3, v0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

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

    nop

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

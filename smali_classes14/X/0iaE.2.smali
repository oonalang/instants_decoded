.class public final LX/0iaE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0IOq;

.field public final synthetic A03:LX/0aGg;

.field public final synthetic A04:LX/0RXQ;

.field public final synthetic A05:LX/0TOa;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0IOq;LX/0aGg;LX/0RXQ;LX/0TOa;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0iaE;->A03:LX/0aGg;

    iput p6, p0, LX/0iaE;->A00:I

    iput-object p5, p0, LX/0iaE;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0iaE;->A05:LX/0TOa;

    iput-object p3, p0, LX/0iaE;->A04:LX/0RXQ;

    iput-object p1, p0, LX/0iaE;->A02:LX/0IOq;

    iput p7, p0, LX/0iaE;->A01:I

    iput-boolean p8, p0, LX/0iaE;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0iaE;->A03:LX/0aGg;

    iget-object v0, v6, LX/0aGg;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v0, v1, LX/0iaE;->A00:I

    if-ne v2, v0, :cond_a

    iget-object v0, v6, LX/0aGg;->A0F:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1Eel;

    invoke-virtual {v0}, LX/1Eel;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v11, v1, LX/0iaE;->A06:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v6, LX/0aGg;->A04:LX/0Y1k;

    iget-object v4, v1, LX/0iaE;->A05:LX/0TOa;

    invoke-virtual {v5, v4}, LX/0Y1k;->A04(LX/0TOa;)Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0TOa;->A03:Z

    if-eqz v0, :cond_d

    sget-object v11, LX/0RTt;->A0F:LX/0RTt;

    iget-object v2, v1, LX/0iaE;->A04:LX/0RXQ;

    iget-object v7, v1, LX/0iaE;->A02:LX/0IOq;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0TOa;->A02:LX/0RQ4;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v28, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1
    move-object/from16 v28, v12

    goto/16 :goto_3

    :cond_2
    iget-object v10, v1, LX/0iaE;->A04:LX/0RXQ;

    iget v15, v1, LX/0iaE;->A01:I

    iget-boolean v14, v1, LX/0iaE;->A07:Z

    iget-object v9, v1, LX/0iaE;->A02:LX/0IOq;

    const/4 v1, 0x0

    new-instance v17, LX/0ifo;

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v15

    move/from16 v23, v1

    move/from16 v24, v14

    invoke-direct/range {v17 .. v24}, LX/0ifo;-><init>(LX/0IOq;LX/0aGg;LX/0RXQ;Ljava/lang/String;IIZ)V

    invoke-static {v6, v11}, LX/0aGg;->A01(LX/0aGg;Ljava/lang/String;)LX/0Tgr;

    move-result-object v8

    :try_start_0
    new-instance v16, LX/0jyn;

    move/from16 v25, v1

    move/from16 v26, v14

    move-object/from16 v23, v11

    move/from16 v24, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v26}, LX/0jyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v8, v6}, LX/0aGg;->A08(LX/0Tgr;LX/0aGg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v8, LX/0Tgr;->A01:LX/0ljb;

    instance-of v0, v7, LX/0Aer;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v2, v7

    check-cast v2, LX/0Aer;

    iget-object v12, v2, LX/0Aer;->A00:LX/06wH;

    if-eqz v12, :cond_6

    iget v1, v12, LX/06wH;->A00:I

    iget-object v0, v2, LX/0Aer;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v1, v12, LX/06wH;->A02:LX/0RXQ;

    if-eq v1, v10, :cond_6

    sget-object v0, LX/0RXQ;->A04:LX/0RXQ;

    if-ne v10, v0, :cond_3

    sget-object v0, LX/0RXQ;->A05:LX/0RXQ;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v12, LX/06wH;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Aer;->A02:LX/0Aet;

    if-nez v0, :cond_6

    :cond_3
    sget-object v1, LX/0RTa;->A05:LX/0RTa;

    :goto_0
    sget-object v0, LX/0RTa;->A03:LX/0RTa;

    if-eq v1, v0, :cond_e

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_7

    invoke-static {v8, v1}, LX/0aGg;->A03(LX/0Tgr;Z)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v13, v0, :cond_5

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v8, LX/0Tgr;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0aGg;->A03:LX/0za0;

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0Y3M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Y3M;->A01:LX/0RXQ;

    iput-object v9, v0, LX/0Y3M;->A00:LX/0IOq;

    iput-object v13, v0, LX/0Y3M;->A04:Ljava/lang/Integer;

    iput-object v12, v0, LX/0Y3M;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Y3M;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0Y3M;->A02:LX/0za0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v0, v10}, LX/0ljb;->GBa(LX/0Y3M;LX/0RXQ;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {v8, v6}, LX/0aGg;->A08(LX/0Tgr;LX/0aGg;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0RTa;->A04:LX/0RTa;

    goto :goto_0

    :cond_5
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    const/16 v20, 0x5

    new-instance v0, LX/0jun;

    move-object/from16 v18, v0

    move/from16 v19, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v16

    invoke-direct/range {v18 .. v27}, LX/0jun;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v10, v0}, LX/0Aer;->A05(LX/0IOq;LX/0RXQ;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_8

    iput-boolean v3, v1, LX/05sv;->A00:Z

    :cond_7
    invoke-static {v9, v8, v6, v10}, LX/0aGg;->A02(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;)LX/0RTa;

    move-result-object v1

    goto :goto_0

    :cond_8
    sget-object v1, LX/0RTa;->A03:LX/0RTa;

    goto :goto_0

    :goto_2
    if-eqz v14, :cond_9

    move-object/from16 v28, v11

    :cond_9
    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v17

    move/from16 v31, v15

    invoke-static/range {v23 .. v31}, LX/0aGg;->A04(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTa;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/0Y1k;->A03(LX/0TOa;)V

    throw v0

    :cond_a
    iget-object v5, v6, LX/0aGg;->A04:LX/0Y1k;

    iget-object v4, v1, LX/0iaE;->A05:LX/0TOa;

    goto :goto_4

    :cond_b
    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    :cond_c
    :goto_3
    const/4 v14, 0x0

    invoke-static {v6}, LX/0aGg;->A00(LX/0aGg;)LX/0Tgr;

    move-result-object v8

    move-object v9, v6

    move-object v10, v2

    move-object/from16 v13, v28

    invoke-static/range {v7 .. v14}, LX/0aGg;->A05(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_d
    :goto_4
    invoke-virtual {v5, v4}, LX/0Y1k;->A03(LX/0TOa;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

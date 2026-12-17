.class public final LX/0mav;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0mav;->$t:I

    iput-object p4, p0, LX/0mav;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0mav;->A00:I

    iput-object p3, p0, LX/0mav;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ngA;LX/0RHx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p1, LX/0RHx;->A06:Ljava/util/HashMap;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0MFS;->A00:LX/0ngA;

    iput-object p2, v1, LX/0MFS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p3

    iget v1, v6, LX/0mav;->$t:I

    if-eqz v1, :cond_19

    check-cast v3, LX/0ngA;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v22

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v21, 0x0

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_18

    invoke-static {v0, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v8, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v2, v8, 0x93

    const/16 v1, 0x92

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6ca4e3c8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    instance-of v1, v3, LX/0WAG;

    if-eqz v1, :cond_17

    move-object v5, v3

    check-cast v5, LX/0WAG;

    if-eqz v5, :cond_17

    const v1, 0x68262ff8

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_2

    new-instance v4, LX/0Vnn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0Vnn;

    const/16 v1, 0x8

    invoke-static {v0, v4, v1}, LX/0Rj1;->A01(LX/14az;LX/0nA9;I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    new-instance v11, LX/0Vez;

    invoke-direct {v11}, LX/0Vez;-><init>()V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/0Vez;

    sget-object v1, LX/0Ou8;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Qn9;

    sget-object v1, LX/0QfP;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0223;->A1P(I)Z

    move-result v1

    or-int/2addr v2, v1

    iget v8, v6, LX/0mav;->A00:I

    iget-object v1, v6, LX/0mav;->A02:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, LX/0KIV;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_4

    if-ne v9, v7, :cond_7

    :cond_4
    const/16 v7, 0x21

    new-instance v18, LX/0Stm;

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    invoke-direct {v2, v8, v7, v1, v5}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v20, :cond_16

    if-eqz v3, :cond_16

    move-object/from16 v1, v20

    iget-object v2, v1, LX/0Qn9;->A04:LX/0RHx;

    const/4 v9, 0x1

    iget-object v10, v2, LX/0RHx;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v1, :cond_5

    invoke-virtual {v5}, LX/0WAG;->getType()I

    move-result v1

    iget-object v7, v2, LX/0RHx;->A05:LX/0oLA;

    if-eq v1, v8, :cond_9

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0RHx;->A06:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual/range {v18 .. v18}, LX/0Stm;->invoke()Ljava/lang/Object;

    move-result-object v12

    :cond_6
    :goto_1
    move-object v9, v12

    :goto_2
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v6, LX/0mav;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    move-object/from16 v13, v20

    move-object v14, v9

    move-object v15, v1

    move/from16 v16, v21

    move/from16 v17, v21

    invoke-static/range {v12 .. v17}, LX/0Rj1;->A04(LX/14az;LX/0Qn9;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const/16 v6, 0x240

    move-object/from16 v1, v19

    move-object v2, v0

    move-object v3, v4

    move-object v4, v11

    move-object v5, v9

    invoke-virtual/range {v1 .. v6}, LX/0KIV;->A00(LX/14az;LX/0Vnn;LX/0Vez;Ljava/lang/Object;I)V

    :goto_3
    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x29f76219

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Pc6;

    iget-object v14, v2, LX/0RHx;->A00:LX/0Rm2;

    iget-boolean v1, v2, LX/0RHx;->A04:Z

    move/from16 v17, v1

    if-eqz v1, :cond_a

    if-nez v13, :cond_c

    if-eqz v14, :cond_b

    iget-object v1, v14, LX/0Rm2;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v9, :cond_b

    :goto_6
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v1, :cond_c

    iget-boolean v1, v14, LX/0Rm2;->A0J:Z

    if-eqz v1, :cond_c

    iget-object v1, v14, LX/0Rm2;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c

    iget-object v1, v14, LX/0Rm2;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v12, LX/0QB3;

    invoke-direct {v12, v5}, LX/0QB3;-><init>(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0Rm2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0N5k;

    if-eqz v15, :cond_c

    invoke-static {v5, v15, v14}, LX/0Rm2;->A05(LX/0ngA;LX/0N5k;LX/0Rm2;)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-virtual {v1, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v14, LX/0Rm2;->A04:LX/0Py8;

    iget-object v1, v1, LX/0Py8;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v12, v15, LX/0N5k;->A09:Ljava/lang/Object;

    iget-object v10, v15, LX/0N5k;->A08:Ljava/lang/Object;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Pc6;

    move-object v13, v1

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v12

    move/from16 v17, v8

    move/from16 v18, v22

    invoke-direct/range {v13 .. v18}, LX/0Pc6;-><init>(LX/0ngA;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v10, v3}, LX/0mav;->A00(LX/0ngA;LX/0RHx;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    if-nez v13, :cond_c

    if-eqz v14, :cond_c

    goto :goto_6

    :cond_b
    invoke-virtual/range {v18 .. v18}, LX/0Stm;->invoke()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5, v2}, LX/0RHx;->A00(LX/0ngA;LX/0RHx;)Ljava/lang/Object;

    move-result-object v1

    new-instance v9, LX/0Pc6;

    move-object v13, v9

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v12

    move/from16 v17, v8

    move/from16 v18, v22

    invoke-direct/range {v13 .. v18}, LX/0Pc6;-><init>(LX/0ngA;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-static {v5, v2}, LX/0RHx;->A00(LX/0ngA;LX/0RHx;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v13, :cond_e

    iget-object v12, v13, LX/0Pc6;->A02:LX/0ngA;

    if-ne v12, v5, :cond_e

    iget v12, v13, LX/0Pc6;->A01:I

    if-ne v12, v8, :cond_e

    iget v15, v13, LX/0Pc6;->A00:I

    move/from16 v12, v22

    if-ne v15, v12, :cond_e

    iget-object v12, v13, LX/0Pc6;->A03:Ljava/lang/Object;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v12, v13, LX/0Pc6;->A04:Ljava/lang/Object;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v9, :cond_d

    if-eqz v17, :cond_6

    :goto_7
    invoke-static {v5, v2, v1, v3}, LX/0mav;->A00(LX/0ngA;LX/0RHx;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual/range {v18 .. v18}, LX/0Stm;->invoke()Ljava/lang/Object;

    move-result-object v9

    sget-object v23, LX/0iEO;->A01:LX/0iEO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v10, 0x0

    :try_start_0
    const/16 v26, 0x0

    move-object/from16 v27, v13

    move/from16 v28, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    invoke-static/range {v23 .. v28}, LX/0iEO;->A00(LX/0iEO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)Z

    move-result v10

    goto/16 :goto_a

    :cond_e
    if-eqz v14, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v14, LX/0Rm2;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    iget-object v13, v14, LX/0Rm2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, LX/0QB3;

    invoke-direct {v12, v5}, LX/0QB3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N5k;

    if-nez v12, :cond_10

    iget-object v9, v14, LX/0Rm2;->A04:LX/0Py8;

    iget-object v9, v9, LX/0Py8;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_f
    :goto_8
    sget-object v9, LX/0Rm2;->A0L:Ljava/lang/Object;

    :goto_9
    sget-object v12, LX/0Rm2;->A0L:Ljava/lang/Object;

    if-ne v9, v12, :cond_12

    invoke-virtual/range {v18 .. v18}, LX/0Stm;->invoke()Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_b

    :cond_10
    iget v15, v12, LX/0N5k;->A02:I

    invoke-virtual {v5}, LX/0WAG;->getType()I

    move-result v13

    if-ne v15, v13, :cond_11

    iget-object v13, v12, LX/0N5k;->A08:Ljava/lang/Object;

    invoke-static {v13, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    iget-object v15, v12, LX/0N5k;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0QVa;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    iget v15, v12, LX/0N5k;->A00:I

    iget-object v13, v14, LX/0Rm2;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v13

    if-ne v15, v13, :cond_11

    iget-object v15, v12, LX/0N5k;->A04:Landroid/content/res/Configuration;

    iget-object v13, v14, LX/0Rm2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Configuration;

    invoke-virtual {v15, v13}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v13

    if-nez v13, :cond_11

    iget-object v9, v14, LX/0Rm2;->A04:LX/0Py8;

    iget-object v9, v9, LX/0Py8;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v9, v12, LX/0N5k;->A09:Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iget-object v13, v14, LX/0Rm2;->A04:LX/0Py8;

    iget-object v13, v13, LX/0Py8;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v5, v12, v14}, LX/0Rm2;->A05(LX/0ngA;LX/0N5k;LX/0Rm2;)Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v12, v12, LX/0N5k;->A08:Ljava/lang/Object;

    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v5}, LX/0WAG;->getType()I

    move-result v13

    iget-object v14, v14, LX/0Rm2;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v12, v21

    invoke-virtual {v14, v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v12

    if-eqz v12, :cond_f

    sget-object v23, LX/06dv;->A01:LX/06dv;

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v12, 0x47

    new-instance v14, LX/0ouJ;

    invoke-direct {v14, v13, v12}, LX/0ouJ;-><init>(II)V

    const/16 v26, 0x0

    const-string v25, "ThreadRowUiStatePrewarmer carried fingerprint stale"

    const v28, 0x1333be4

    move/from16 v29, v9

    move-object/from16 v27, v14

    invoke-virtual/range {v23 .. v29}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_8

    :cond_12
    if-eqz v17, :cond_13

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v12, :cond_13

    invoke-static {v5, v2, v1, v3}, LX/0mav;->A00(LX/0ngA;LX/0RHx;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v10, v12, :cond_15

    invoke-virtual/range {v18 .. v18}, LX/0Stm;->invoke()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, LX/0iEO;->A01:LX/0iEO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v12, 0x0

    :try_start_1
    const/16 v16, 0x0

    move-object/from16 v17, v10

    move/from16 v18, v12

    move-object v14, v9

    invoke-static/range {v13 .. v18}, LX/0iEO;->A00(LX/0iEO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v12, :cond_14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_15

    const-string v9, "ThreadRowContentCache uiState prewarm mismatch"

    invoke-static {v2, v9, v10, v8}, LX/0RHx;->A01(LX/0RHx;Ljava/lang/String;Ljava/util/List;I)V

    :cond_14
    move-object v9, v15

    goto :goto_b

    :catch_1
    :goto_a
    if-eqz v10, :cond_15

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "ThreadRowContentCache uiState cache mismatch"

    invoke-static {v2, v10, v13, v8}, LX/0RHx;->A01(LX/0RHx;Ljava/lang/String;Ljava/util/List;I)V

    :cond_15
    :goto_b
    new-instance v2, LX/0Pc6;

    move-object v12, v2

    move-object v13, v5

    move-object v14, v1

    move-object v15, v9

    move/from16 v16, v8

    move/from16 v17, v22

    invoke-direct/range {v12 .. v17}, LX/0Pc6;-><init>(LX/0ngA;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_16
    invoke-virtual/range {v18 .. v18}, LX/0Stm;->invoke()Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_2

    :cond_17
    const v1, 0x68251c5c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v8, 0xe

    invoke-static {v0, v3, v1}, LX/0Rj1;->A02(LX/14az;LX/0ngA;I)V

    goto/16 :goto_3

    :cond_18
    move v8, v2

    goto/16 :goto_0

    :cond_19
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_1a

    invoke-static {v0, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1a
    and-int/lit16 v2, v5, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0xe555aa7    # -1.689995E30f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v1, v6, LX/0mav;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03XS;

    iget v1, v6, LX/0mav;->A00:I

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v11

    iget-object v3, v6, LX/0mav;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0223;->A1P(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x44

    new-instance v1, LX/0osF;

    invoke-direct {v1, v3, v4, v2}, LX/0osF;-><init>(LX/06kA;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v5, v0

    move-object v8, v1

    invoke-static/range {v5 .. v11}, LX/0LBp;->A01(LX/14az;LX/0R3s;LX/03XS;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x687a1dc6

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5
.end method

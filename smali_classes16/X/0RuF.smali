.class public final LX/0RuF;
.super LX/0IZA;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0RuF;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0RuF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, LX/0RuF;->A02:Ljava/lang/Object;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const v0, -0x67b6d8b2

    invoke-virtual {v12, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-instance v0, LX/0lLM;

    invoke-direct {v0, v9, v8, v10}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v12, v0, v7}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cJr;

    iget-object v14, v6, LX/0cJr;->A01:Ljava/util/List;

    invoke-static {v14}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dM0;

    iget-object v3, v13, LX/0dM0;->A01:Ljava/lang/Object;

    invoke-static {v3, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0dM0;->A02:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v6

    :goto_0
    iget-object v5, v3, LX/0cJr;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [LX/0aG3;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_1
    const/16 v17, 0x1

    if-ge v13, v14, :cond_9

    const v0, -0x67b6d8b1

    invoke-virtual {v12, v0}, LX/0ZvP;->A06(I)V

    :try_start_1
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dM0;

    iget-object v0, v0, LX/0dM0;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/0fDj;->A00:LX/0fDj;

    :cond_0
    invoke-virtual {v12, v0}, LX/0ZvP;->A04(Ljava/lang/Object;)LX/0WuP;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v1, 0x13

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v12, v0, v7}, LX/0XlQ;->A03(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aG3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move/from16 v0, v17

    invoke-virtual {v12, v2, v0}, LX/0ZvP;->A08(LX/0WuP;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    aput-object v1, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dM0;

    iget-object v0, v0, LX/0dM0;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v3, :cond_6

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dM0;

    iget-object v1, v0, LX/0dM0;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0dM0;->A00:LX/0aG3;

    new-instance v2, LX/0dM0;

    invoke-direct {v2, v0, v1, v11}, LX/0dM0;-><init>(LX/0aG3;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-gez v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_4
    if-ge v4, v1, :cond_7

    if-eq v4, v3, :cond_3

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    :cond_6
    const/4 v0, 0x0

    new-instance v2, LX/0dM0;

    invoke-direct {v2, v0, v8, v11}, LX/0dM0;-><init>(LX/0aG3;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0dM0;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v13, LX/0dM0;->A00:LX/0aG3;

    new-instance v0, LX/0dM0;

    invoke-direct {v0, v1, v3, v11}, LX/0dM0;-><init>(LX/0aG3;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0cJr;->A00:Ljava/lang/Object;

    :goto_5
    new-instance v3, LX/0cJr;

    invoke-direct {v3, v5, v0}, LX/0cJr;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v12, v2, v9}, LX/0ZvP;->A08(LX/0WuP;Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v2, v0, :cond_c

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dM0;

    iget-object v1, v0, LX/0dM0;->A00:LX/0aG3;

    aget-object v0, v4, v2

    if-eq v1, v0, :cond_b

    if-nez v13, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_a
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dM0;

    aget-object v1, v4, v2

    iget-object v0, v14, LX/0dM0;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0dM0;->A02:Ljava/lang/Object;

    new-instance v15, LX/0dM0;

    move-object v14, v1

    move-object/from16 v1, v19

    invoke-direct {v15, v14, v1, v0}, LX/0dM0;-><init>(LX/0aG3;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2, v15}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    if-eqz v13, :cond_d

    iget-object v0, v3, LX/0cJr;->A00:Ljava/lang/Object;

    new-instance v3, LX/0cJr;

    invoke-direct {v3, v13, v0}, LX/0cJr;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    :cond_d
    const/4 v13, 0x0

    if-eq v3, v6, :cond_e

    const/4 v13, 0x1

    :cond_e
    const v0, -0x67b6d8b0

    invoke-virtual {v12, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/4 v1, 0x5

    new-instance v0, LX/0ohI;

    invoke-direct {v0, v8, v1}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v7}, LX/0XlQ;->A03(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cOx;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x67b6d8af

    invoke-virtual {v12, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v1, 0xa4

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v12, v0, v7}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x67b6d8ae

    invoke-virtual {v12, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v2, v4}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x67b6d8ad

    invoke-virtual {v12, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0okY;

    move-object/from16 v0, v18

    invoke-direct {v1, v9, v3, v0}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x67b6d8ac

    invoke-virtual {v12, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/4 v1, 0x0

    iget-object v0, v12, LX/0ZvP;->A0F:LX/0YCx;

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0omC;

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    iget-object v5, v3, LX/0cJr;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0cJr;->A00:Ljava/lang/Object;

    new-instance v1, LX/0ZlU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZlU;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0ZlU;->A03:Ljava/lang/Object;

    sget-object v0, LX/0KyK;->A01:LX/0KyK;

    iput-object v0, v1, LX/0ZlU;->A00:LX/0KyK;

    sget-object v0, LX/0KyN;->A01:LX/0KyN;

    iput-object v0, v1, LX/0ZlU;->A01:LX/0KyN;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0RuF;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0ZlU;->A00:LX/0KyK;

    iget-object v1, v1, LX/0ZlU;->A01:LX/0KyN;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0ZJh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0ZJh;->A00:LX/0KyK;

    iput-object v1, v7, LX/0ZJh;->A01:LX/0KyN;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0RuF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v6, LX/0PC3;->A07:LX/0PC3;

    goto :goto_7

    :pswitch_1
    sget-object v6, LX/0PC3;->A05:LX/0PC3;

    goto :goto_7

    :pswitch_2
    sget-object v6, LX/0PC3;->A08:LX/0PC3;

    :goto_7
    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    sget-object v3, LX/0PBv;->A06:LX/0PBv;

    :goto_8
    iget-object v1, v10, LX/0RuF;->A00:LX/0MmE;

    new-instance v8, LX/0pAb;

    move-object v11, v4

    move-object v12, v10

    move-object v13, v5

    move-object v14, v7

    move-object/from16 v15, v18

    move-object v10, v2

    invoke-direct/range {v8 .. v15}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ert;

    invoke-direct {v0, v1, v6, v3, v8}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_f
    sget-object v3, LX/0PBv;->A04:LX/0PBv;

    goto :goto_8

    :cond_10
    sget-object v3, LX/0PBv;->A07:LX/0PBv;

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

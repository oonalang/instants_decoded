.class public final LX/0JUG;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/0MiO;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0JUG;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0JUG;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0JUG;->A02:Ljava/lang/Object;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v0, -0x67b6d8b2

    invoke-virtual {v10, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v18, 0x1

    new-instance v1, LX/0RkK;

    move/from16 v0, v18

    invoke-direct {v1, v0, v11, v8}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v10, v1, v12}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual/range {v17 .. v17}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wmc;

    iget-object v13, v6, LX/0Wmc;->A01:Ljava/util/List;

    invoke-static {v13}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XuP;

    iget-object v3, v5, LX/0XuP;->A01:Ljava/lang/Object;

    invoke-static {v3, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0XuP;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v6

    :goto_0
    iget-object v5, v3, LX/0Wmc;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [LX/0U9N;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_8

    const v0, -0x67b6d8b1

    invoke-virtual {v10, v0}, LX/0Vij;->A09(I)V

    :try_start_1
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuP;

    iget-object v0, v0, LX/0XuP;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/0Yce;->A00:LX/0Yce;

    :cond_0
    invoke-virtual {v10, v0}, LX/0Vij;->A07(Ljava/lang/Object;)LX/0SCr;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v0, 0x18

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v10, v0, v12}, LX/0SNK;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U9N;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move/from16 v0, v18

    invoke-virtual {v10, v2, v0}, LX/0Vij;->A0B(LX/0SCr;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v10}, LX/0Vij;->A08()V

    aput-object v1, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuP;

    iget-object v0, v0, LX/0XuP;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_5

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuP;

    iget-object v1, v0, LX/0XuP;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0XuP;->A00:LX/0U9N;

    new-instance v2, LX/0XuP;

    invoke-direct {v2, v0, v1, v9}, LX/0XuP;-><init>(LX/0U9N;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3}, LX/0131;->A1S(I)Z

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v13}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_6

    if-eq v4, v3, :cond_2

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    :cond_5
    const/4 v0, 0x0

    new-instance v2, LX/0XuP;

    invoke-direct {v2, v0, v11, v9}, LX/0XuP;-><init>(LX/0U9N;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0XuP;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static {v13}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v2

    iget-object v1, v5, LX/0XuP;->A00:LX/0U9N;

    new-instance v0, LX/0XuP;

    invoke-direct {v0, v1, v3, v9}, LX/0XuP;-><init>(LX/0U9N;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Wmc;->A00:Ljava/lang/Object;

    :goto_5
    new-instance v3, LX/0Wmc;

    invoke-direct {v3, v14, v0}, LX/0Wmc;-><init>(Ljava/util/List;Ljava/lang/Object;)V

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
    invoke-virtual {v10, v2, v7}, LX/0Vij;->A0B(LX/0SCr;Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v2, v0, :cond_b

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuP;

    iget-object v1, v0, LX/0XuP;->A00:LX/0U9N;

    aget-object v0, v4, v2

    if-eq v1, v0, :cond_a

    if-nez v13, :cond_9

    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_9
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XuP;

    aget-object v1, v4, v2

    iget-object v0, v14, LX/0XuP;->A01:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0XuP;->A02:Ljava/lang/Object;

    move-object/from16 v19, v0

    new-instance v0, LX/0XuP;

    move-object v15, v1

    move-object/from16 v14, v20

    move-object/from16 v1, v19

    invoke-direct {v0, v15, v14, v1}, LX/0XuP;-><init>(LX/0U9N;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    if-eqz v13, :cond_c

    iget-object v0, v3, LX/0Wmc;->A00:Ljava/lang/Object;

    new-instance v3, LX/0Wmc;

    invoke-direct {v3, v13, v0}, LX/0Wmc;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v6}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x67b6d8b0

    invoke-virtual {v10, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/4 v1, 0x5

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v11, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v12}, LX/0SNK;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X3M;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v10}, LX/0Vij;->A08()V

    const v0, -0x67b6d8af

    invoke-virtual {v10, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v10, v0, v12}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v0, -0x67b6d8ae

    invoke-virtual {v10, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v4, v2, v1}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v10}, LX/0Vij;->A08()V

    const v0, -0x67b6d8ad

    invoke-virtual {v10, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0RkK;

    move-object/from16 v0, v17

    invoke-direct {v4, v7, v3, v0}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v10}, LX/0Vij;->A08()V

    const v0, -0x67b6d8ac

    invoke-virtual {v10, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/4 v4, 0x0

    iget-object v0, v10, LX/0Vij;->A0D:LX/0THM;

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0iAQ;

    move-object v11, v0

    move-object v13, v1

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0iAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v10}, LX/0Vij;->A08()V

    iget-object v5, v3, LX/0Wmc;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0Wmc;->A00:Ljava/lang/Object;

    new-instance v3, LX/0TL0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TL0;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0TL0;->A03:Ljava/lang/Object;

    sget-object v0, LX/0Wm6;->A01:LX/0Wm6;

    iput-object v0, v3, LX/0TL0;->A00:LX/0Wm6;

    sget-object v0, LX/0Wm7;->A01:LX/0Wm7;

    iput-object v0, v3, LX/0TL0;->A01:LX/0Wm7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0JUG;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0TL0;->A00:LX/0Wm6;

    iget-object v3, v3, LX/0TL0;->A01:LX/0Wm7;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Sj2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Sj2;->A00:LX/0Wm6;

    iput-object v3, v9, LX/0Sj2;->A01:LX/0Wm7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0JUG;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v6, LX/0L5h;->A07:LX/0L5h;

    goto :goto_7

    :pswitch_1
    sget-object v6, LX/0L5h;->A05:LX/0L5h;

    goto :goto_7

    :pswitch_2
    sget-object v6, LX/0L5h;->A08:LX/0L5h;

    :goto_7
    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    if-eq v3, v12, :cond_e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_d

    sget-object v4, LX/0L5N;->A06:LX/0L5N;

    :goto_8
    iget-object v3, v8, LX/0JUG;->A00:LX/0MiO;

    new-instance v10, LX/0kan;

    move-object v13, v8

    move-object/from16 v14, v17

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move v11, v7

    move-object v12, v1

    invoke-direct/range {v10 .. v17}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BNO;

    invoke-direct {v0, v3, v6, v4, v10}, LX/0BNO;-><init>(LX/0MiO;LX/0L5h;LX/0L5N;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_d
    sget-object v4, LX/0L5N;->A04:LX/0L5N;

    goto :goto_8

    :cond_e
    sget-object v4, LX/0L5N;->A07:LX/0L5N;

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    throw v0

    nop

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

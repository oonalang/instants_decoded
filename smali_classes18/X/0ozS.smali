.class public final LX/0ozS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13xy;


# instance fields
.field public final synthetic A00:LX/0inW;


# direct methods
.method public constructor <init>(LX/0inW;)V
    .locals 0

    iput-object p1, p0, LX/0ozS;->A00:LX/0inW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G1p(LX/0XWj;Z)Ljava/util/List;
    .locals 17

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v10, p1

    move/from16 v9, p2

    if-nez p2, :cond_17

    iget-object v7, v10, LX/0XWj;->A03:Ljava/util/List;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TuT;

    invoke-static {v0, v7}, LX/0mM8;->A02(LX/0TuT;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0TuT;

    iget-object v1, v2, LX/0TuT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0TuT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    :goto_3
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TuT;

    iget-object v11, v13, LX/0TuT;->A0B:Ljava/lang/String;

    iget-object v1, v13, LX/0TuT;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    iget-object v0, v13, LX/0TuT;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    iget-object v0, v13, LX/0TuT;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, v13, LX/0TuT;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v13, LX/0TuT;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-static {v0, v12, v3, v2, v1}, LX/0mM8;->A00(FIIII)J

    move-result-wide v2

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0eXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0eXk;->A02:Ljava/lang/String;

    iput v5, v1, LX/0eXk;->A00:I

    iput-wide v2, v1, LX/0eXk;->A01:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    move-object v2, v6

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :cond_8
    if-eqz v6, :cond_17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ozS;->A00:LX/0inW;

    sget-object v0, LX/07Ak;->A00:LX/07Ak;

    new-instance v9, LX/0n5N;

    invoke-direct {v9, v1, v6, v0}, LX/0n5N;-><init>(LX/0inW;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    const/4 v3, 0x0

    iget-object v0, v9, LX/0n5N;->A0O:LX/0inW;

    iget v1, v0, LX/0inW;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    sget-object v16, LX/0mW0;->A04:LX/0mW0;

    iget-object v0, v9, LX/0n5N;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    monitor-enter v16

    :try_start_0
    sget-wide v0, LX/0mW0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-wide v11, LX/0mW0;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_9

    sub-long v5, v14, v11

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v13, v4

    :goto_6
    sget-wide v0, LX/0mW0;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v15}, LX/0mW0;->A00(J)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v1, v4

    :cond_a
    if-nez v13, :cond_b

    if-nez v1, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v16

    if-eqz v10, :cond_c

    invoke-static {v9, v8, v3}, LX/0n5N;->A01(LX/0n5N;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_b
    const/4 v10, 0x1

    move-object v8, v13

    move-object v3, v1

    goto :goto_7

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_c
    iget-object v0, v9, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_d
    iget-object v0, v9, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    check-cast v0, LX/0eXk;

    iget-object v5, v0, LX/0eXk;->A02:Ljava/lang/String;

    :goto_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TuT;

    iget-object v1, v0, LX/0TuT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v4

    check-cast v1, LX/0TuT;

    iget-object v0, v1, LX/0TuT;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0TuT;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_15

    const v3, 0x7fffffff

    :cond_10
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TuT;

    iget-object v0, v1, LX/0TuT;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0TuT;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v3, v0, :cond_12

    move-object v4, v2

    move v3, v0

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TuT;

    iget-object v0, v1, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v4, LX/0TuT;

    filled-new-array {v1, v4}, [LX/0TuT;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    sget-object v0, LX/13xy;->A01:LX/13xy;

    invoke-interface {v0, v10, v9}, LX/13xy;->G1p(LX/0XWj;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

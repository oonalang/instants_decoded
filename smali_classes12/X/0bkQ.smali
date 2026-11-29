.class public final LX/0bkQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bkQ;->$t:I

    iput-object p3, p0, LX/0bkQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bkQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0h9l;LX/0Wop;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0bkQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0bkQ;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0bkQ;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0bkQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/0bkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EJw;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PGR;->A00(LX/0EJw;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EJw;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PGR;->A00(LX/0EJw;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :pswitch_1
    iget-object v2, v3, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wop;

    iget-boolean v0, v2, LX/0Wop;->A01:Z

    if-nez v0, :cond_f

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0Wop;->A01:Z

    iget-object v4, v2, LX/0Wop;->A08:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0nqU;

    if-nez v8, :cond_3

    :cond_2
    iget-object v8, v2, LX/0Wop;->A00:LX/0nqU;

    if-nez v8, :cond_3

    sget-object v0, LX/0nqU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v10

    iget-object v9, v2, LX/0Wop;->A04:LX/0mGI;

    iget-object v0, v2, LX/0Wop;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    new-instance v8, LX/0nqU;

    invoke-direct/range {v8 .. v13}, LX/0nqU;-><init>(LX/0mGI;JJ)V

    iget-object v5, v2, LX/0Wop;->A07:Ljava/util/ArrayDeque;

    const/16 v1, 0x8

    new-instance v0, LX/0bkQ;

    invoke-direct {v0, v1, v8, v2}, LX/0bkQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8, v2}, LX/0Wop;->A00(LX/0nqU;LX/0Wop;)LX/0nqU;

    move-result-object v6

    iget-object v5, v2, LX/0Wop;->A07:Ljava/util/ArrayDeque;

    iget-object v3, v3, LX/0bkQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0ikn;

    invoke-direct {v0, v1, v3, v2, v6}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nqU;

    invoke-static {v0, v2}, LX/0Wop;->A02(LX/0nqU;LX/0Wop;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wop;->A00:LX/0nqU;

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, v3, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wop;

    iget-boolean v0, v2, LX/0Wop;->A01:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Wop;->A02:Z

    iget-object v0, v2, LX/0Wop;->A00:LX/0nqU;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0Wop;->A02(LX/0nqU;LX/0Wop;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wop;->A00:LX/0nqU;

    sget-object v0, LX/0nqU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    iget-object v5, v2, LX/0Wop;->A04:LX/0mGI;

    iget-object v0, v2, LX/0Wop;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    new-instance v4, LX/0nqU;

    invoke-direct/range {v4 .. v9}, LX/0nqU;-><init>(LX/0mGI;JJ)V

    iget-object v1, v2, LX/0Wop;->A08:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0bkQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v3, v2, LX/0Wop;->A07:Ljava/util/ArrayDeque;

    const/4 v1, 0x6

    goto :goto_2

    :pswitch_3
    iget-object v0, v3, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wop;

    iget-object v4, v0, LX/0Wop;->A06:LX/0kDZ;

    iget-object v2, v3, LX/0bkQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nqU;

    iget-object v1, v0, LX/0Wop;->A05:LX/0mPu;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/0kDZ;->A06(LX/0nqU;LX/0mPu;I)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v2, v3, LX/0bkQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wop;

    iget-boolean v0, v2, LX/0Wop;->A01:Z

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0h9l;

    invoke-static {v0, v2}, LX/0Wop;->A01(LX/0h9l;LX/0Wop;)LX/0nqU;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v2}, LX/0Wop;->A00(LX/0nqU;LX/0Wop;)LX/0nqU;

    move-result-object v4

    iget-object v3, v2, LX/0Wop;->A07:Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    :goto_2
    new-instance v0, LX/0bkQ;

    invoke-direct {v0, v1, v4, v2}, LX/0bkQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, v3, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wop;

    iget-object v4, v0, LX/0Wop;->A06:LX/0kDZ;

    iget-object v3, v3, LX/0bkQ;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Wop;->A05:LX/0mPu;

    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v0, v3, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wop;

    iget-object v4, v0, LX/0Wop;->A06:LX/0kDZ;

    iget-object v3, v3, LX/0bkQ;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Wop;->A05:LX/0mPu;

    const/4 v1, 0x1

    :goto_3
    new-instance v0, LX/0nHL;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0nHL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, v3, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/0gnm;

    move-result-object v5

    iget-object v0, v3, LX/0bkQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NHS;

    iget-object v1, v7, LX/0NHS;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0NHS;->A04:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v7, LX/0NHS;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IHu;

    iget-object v9, v10, LX/0IHu;->A02:Ljava/lang/String;

    const-string v0, "REGISTERED"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "CANCELLED"

    if-eqz v0, :cond_7

    iget-wide v0, v10, LX/0IHu;->A00:J

    iget-object v11, v10, LX/0IHu;->A03:Ljava/util/List;

    const-string v2, "registration="

    invoke-static {v2, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v17, "REGISTER"

    :goto_6
    new-instance v15, LX/0INe;

    move-wide/from16 v19, v0

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, LX/0INe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v12, v7, LX/0NHS;->A08:LX/0ZHm;

    const/4 v2, 0x0

    if-eqz v12, :cond_6

    iget-object v11, v12, LX/0ZHm;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v2, v12, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v19, "END"

    new-instance v2, LX/0INe;

    move-object/from16 v18, v16

    move-wide/from16 v21, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0INe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_6
    filled-new-array {v15, v2}, [LX/0INe;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v10, LX/0IHu;->A00:J

    if-eqz v2, :cond_8

    const-string v2, "cancelled_by=app"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v17, "CANCEL"

    goto :goto_6

    :cond_8
    move-object/from16 v17, v9

    iget-object v2, v10, LX/0IHu;->A03:Ljava/util/List;

    goto :goto_6

    :cond_9
    invoke-static {v3, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0INe;

    iget-wide v3, v0, LX/0INe;->A00:J

    sget-object v0, LX/0TcA;->A0A:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v8, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v8, v3, LX/0bkQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v7, v3, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v6

    invoke-static {v6}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_e

    aget-object v1, v6, v2

    iget-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    new-array v0, v3, [Landroid/text/InputFilter;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

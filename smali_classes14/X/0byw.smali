.class public final LX/0byw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Avp;


# instance fields
.field public A00:LX/06hc;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AaS()V
    .locals 12

    iget-object v0, p0, LX/0byw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0byw;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/05Nb;->A0A:LX/05Nb;

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0FXb;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v1 .. v11}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final B9x(LX/11zX;LX/07B3;LX/0FXb;)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    if-eq v7, v0, :cond_1

    move-object/from16 v5, p3

    if-eqz p3, :cond_1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0byw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0byw;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FXb;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget v12, v9, LX/0FXb;->A03:I

    iget v13, v9, LX/0FXb;->A02:I

    iget-boolean v14, v9, LX/0FXb;->A0A:Z

    invoke-virtual/range {v9 .. v14}, LX/0FXb;->A01(Ljava/util/List;IIIZ)LX/0FXb;

    move-result-object v3

    iget v2, v3, LX/0FXb;->A01:I

    iget v0, v3, LX/0FXb;->A00:I

    add-int/2addr v2, v0

    iget v1, v9, LX/0FXb;->A01:I

    iget v0, v9, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-eq v2, v1, :cond_0

    iget-object v0, v4, LX/0byw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/05Nb;->A0V:LX/05Nb;

    if-ne v7, v0, :cond_1

    iget v3, v5, LX/0FXb;->A01:I

    iget v0, v5, LX/0FXb;->A00:I

    add-int/2addr v3, v0

    iget-object v2, v4, LX/0byw;->A00:LX/06hc;

    new-instance v1, LX/0G71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0G71;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06hc;->Fji(Ljava/lang/Object;)V

    :cond_1
    const/4 v8, 0x0

    new-instance v6, LX/0FXb;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v6 .. v16}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/07B3;->A00:LX/07nn;

    invoke-interface {v0, v6}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

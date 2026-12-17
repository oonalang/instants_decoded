.class public final LX/06uq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/06uq;->$t:I

    iput-object p5, p0, LX/06uq;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/06uq;->A02:Ljava/lang/Object;

    iput p1, p0, LX/06uq;->A00:I

    iput-object p3, p0, LX/06uq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/06uq;->$t:I

    if-eqz v0, :cond_1d

    const/16 v5, 0x23

    move-object/from16 v6, p2

    instance-of v0, v6, LX/06wm;

    if-eqz v0, :cond_0

    move-object v12, v6

    check-cast v12, LX/06wm;

    iget v0, v12, LX/06wm;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v12, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/06wm;->A00:I

    :goto_0
    iget-object v2, v12, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06wm;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v6, v5}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v3, LX/06uq;->A03:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    check-cast v4, LX/0pge;

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C35;

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qm2;

    check-cast v1, LX/0JPD;

    iget v2, v1, LX/0JPD;->A06:I

    iget-object v0, v0, LX/0Qm2;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_3

    const/4 v4, 0x0

    :cond_2
    :goto_1
    iput v10, v12, LX/06wm;->A00:I

    invoke-interface {v9, v4, v12}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1f

    return-object v11

    :cond_3
    iget-object v8, v3, LX/06uq;->A02:Ljava/lang/Object;

    check-cast v8, LX/04f7;

    iget-boolean v0, v8, LX/04f7;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/06uq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    :goto_2
    iget v13, v1, LX/0JPD;->A07:I

    iget v0, v1, LX/0JPD;->A08:I

    sub-int/2addr v13, v0

    const/4 v7, 0x0

    if-ge v13, v7, :cond_4

    const/4 v13, 0x0

    :cond_4
    neg-int v6, v0

    iget v5, v1, LX/0JPD;->A02:I

    if-ltz v2, :cond_6

    iget-object v0, v1, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v14, v0, LX/0JW4;->A09:I

    iget v0, v0, LX/0JW4;->A0A:I

    new-instance v4, LX/02Pj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/02Pj;->A00:I

    iput v0, v4, LX/02Pj;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iget v15, v3, LX/06uq;->A00:I

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_1c

    iget-boolean v0, v8, LX/04f7;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/04f7;->A03:Z

    if-eqz v0, :cond_8

    iget v0, v8, LX/04f7;->A01:I

    if-ne v0, v3, :cond_2

    iput-boolean v7, v8, LX/04f7;->A03:Z

    :cond_8
    if-le v2, v15, :cond_2

    iget v0, v8, LX/04f7;->A01:I

    if-eq v2, v0, :cond_9

    iput v7, v8, LX/04f7;->A00:I

    :cond_9
    iput v2, v8, LX/04f7;->A01:I

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Pj;

    iget v0, v0, LX/02Pj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    add-int/lit8 v1, v15, 0x1

    new-instance v0, LX/06df;

    invoke-direct {v0, v1, v2}, LX/06df;-><init>(II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v15, :cond_b

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v7, v15}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v15, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pj;

    if-eqz v0, :cond_f

    iget v0, v0, LX/02Pj;->A01:I

    :goto_8
    add-int/2addr v1, v0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pj;

    if-eqz v0, :cond_11

    iget v0, v0, LX/02Pj;->A01:I

    :goto_a
    add-int v16, v16, v0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v15, 0x0

    :cond_13
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v14, 0x0

    :cond_14
    add-int v1, v1, v16

    if-gtz v15, :cond_17

    if-gtz v14, :cond_17

    iput v1, v8, LX/04f7;->A00:I

    sub-int/2addr v13, v6

    sub-int/2addr v13, v5

    sub-int/2addr v13, v1

    :cond_15
    :goto_b
    if-ge v13, v7, :cond_16

    const/4 v13, 0x0

    :cond_16
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_17
    if-nez v1, :cond_2

    iget v0, v8, LX/04f7;->A00:I

    sub-int/2addr v13, v6

    sub-int/2addr v13, v5

    if-eqz v0, :cond_15

    sub-int/2addr v13, v0

    goto :goto_b

    :cond_18
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_19

    goto :goto_c

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_1b

    :goto_c
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget v0, v8, LX/04f7;->A01:I

    if-ltz v0, :cond_2

    iput v3, v8, LX/04f7;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_1d
    iget v1, v3, LX/06uq;->A00:I

    iget-object v0, v3, LX/06uq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RGC;

    iget v0, v0, LX/0RGC;->A00:I

    if-ne v1, v0, :cond_1f

    iget-object v0, v3, LX/06uq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/06uq;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    :goto_d
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method

.class public final LX/06vb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/06vb;->$t:I

    iput-object p1, p0, LX/06vb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/06vb;
    .locals 1

    new-instance v0, LX/06vb;

    invoke-direct {v0, p0, p1}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/07jl;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x1d

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0043;

    iget v0, v2, LX/0043;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0043;->A00:I

    :goto_0
    iget-object v5, v2, LX/0043;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0043;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_6

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v2

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/042P;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EC5;

    iget-object v0, v1, LX/0EC5;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    iput v0, v1, LX/0EC5;->A00:I

    :goto_1
    iget-object v0, v1, LX/0EC5;->A02:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v0, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    instance-of v0, p1, LX/0418;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EC5;

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/041O;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EC5;

    iget-object v0, v5, LX/0EC5;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0EC5;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_1
    const/16 v1, 0x7d

    new-instance v0, LX/038V;

    invoke-direct {v0, v5, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v0

    iput v6, v2, LX/0043;->A00:I

    invoke-static {v2, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_4

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EC5;

    iget-object v1, v0, LX/0EC5;->A07:LX/10AB;

    iget v0, v0, LX/0EC5;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v4, v2, LX/0043;->A00:I

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_3
    iget-object v0, p0, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EC5;

    const/4 v6, 0x0

    iget-object v0, v0, LX/0EC5;->A04:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :goto_4
    return-object v3

    :goto_5
    return-object v3

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EC5;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0EC5;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v2
.end method

.method public final A02(LX/07jl;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0043;

    iget v0, v5, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0043;->A00:I

    :goto_0
    iget-object v7, v5, LX/0043;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0043;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_4

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Q77;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, v5, LX/0043;->A00:I

    :goto_1
    invoke-virtual {v1, v0, v5}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_2
    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0KFQ;->A00:LX/0J6Y;

    iput v3, v5, LX/0043;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/0Q4O;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput v6, v5, LX/0043;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/06vb;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/07jl;

    instance-of v0, v1, LX/00BB;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/00BP;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v1, LX/00BP;

    iget-object v0, v1, LX/00BP;->A00:LX/00BB;

    :goto_2
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0081;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0085;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v1, LX/0085;

    iget-object v0, v1, LX/0085;->A00:LX/0081;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0Q77;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0Q44;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v1, LX/0Q44;

    iget-object v0, v1, LX/0Q44;->A00:LX/0Q77;

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0Q4O;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v1, LX/0Q4O;

    iget-object v0, v1, LX/0Q4O;->A00:LX/0Q77;

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    const/16 v5, 0x8

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_5

    move-object v14, v6

    check-cast v14, LX/0043;

    iget v0, v14, LX/0043;->$t:I

    if-ne v0, v5, :cond_5

    iget v4, v14, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_5

    sub-int/2addr v4, v2

    iput v4, v14, LX/0043;->A00:I

    :goto_3
    iget-object v2, v14, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v14, LX/0043;->A00:I

    const/4 v12, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v12, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v14

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v11, LX/07mq;

    check-cast v1, LX/05si;

    instance-of v0, v1, LX/05sw;

    if-nez v0, :cond_55

    instance-of v0, v1, LX/05sv;

    if-nez v0, :cond_54

    instance-of v0, v1, LX/05so;

    if-eqz v0, :cond_52

    check-cast v1, LX/05so;

    iget-object v2, v1, LX/05so;->A01:Ljava/lang/Object;

    goto/16 :goto_26

    :pswitch_5
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ue;

    iget-object v0, v0, LX/06ue;->A00:LX/0Zyk;

    goto :goto_4

    :pswitch_6
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    :goto_4
    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    const/16 v5, 0xd

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_7

    move-object v14, v6

    check-cast v14, LX/0043;

    iget v0, v14, LX/0043;->$t:I

    if-ne v0, v5, :cond_7

    iget v4, v14, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_7

    sub-int/2addr v4, v2

    iput v4, v14, LX/0043;->A00:I

    :goto_5
    iget-object v2, v14, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v14, LX/0043;->A00:I

    const/4 v12, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v12, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v14

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v11, LX/07mq;

    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f80346b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_48

    const v0, 0x88c67f5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/011H;

    invoke-direct {v0, v1}, LX/011H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto/16 :goto_26

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e3b1176

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x769edbc

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_c

    :goto_8
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v6, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x769edbc

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_f

    goto :goto_8

    :cond_10
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_48

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    goto/16 :goto_28

    :pswitch_9
    check-cast v1, LX/02Vb;

    iget-object v3, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-object v0, v1, LX/02Vb;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A01:Z

    iget-object v0, v1, LX/02Vb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-boolean v2, v3, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A02:Z

    iget-boolean v0, v1, LX/02Vb;->A03:Z

    if-eq v2, v0, :cond_0

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A02:Z

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/07jo;

    instance-of v0, v1, LX/05Ay;

    if-eqz v0, :cond_12

    iget-object v4, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_11
    :goto_9
    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, v1, LX/05BA;

    if-eqz v0, :cond_13

    iget-object v4, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    sget-object v1, LX/07Wb;->A04:LX/07Wb;

    const-string v0, "highlight_management_source"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v10, "highlights_metadata"

    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x1f5

    invoke-virtual {v5, v4, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_9

    :cond_13
    instance-of v0, v1, LX/05Bc;

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    iget-object v4, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v2, v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_11

    iget-object v1, v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A08:Ljava/util/List;

    if-nez v1, :cond_14

    const-string v0, "tabs"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, LX/03Qb;->A03:LX/03Qb;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v6}, Landroidx/viewpager/widget/ViewPager;->A0H(IZ)V

    goto :goto_9

    :cond_15
    instance-of v0, v1, LX/05Bf;

    const-string v5, "optionsFooterHelper"

    if-eqz v0, :cond_16

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v4, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    const v0, 0x7f1335e3

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f1335e2

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A00:LX/03qK;

    if-nez v1, :cond_19

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v0, v1, LX/05Be;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v4, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    const v0, 0x7f131d7a

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f131d7b

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A00:LX/03qK;

    if-nez v1, :cond_17

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v0, v1, LX/03qK;->A06:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/03qK;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_a
    iput v0, v2, LX/0kQn;->A01:I

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    iget-boolean v0, v1, LX/03qK;->A06:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/03qK;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_b
    iput v0, v2, LX/0kQn;->A01:I

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "highlightCreationLimitReached_error"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    :goto_c
    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_9

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :cond_1b
    instance-of v0, v1, LX/02Vm;

    if-eqz v0, :cond_1c

    iget-object v4, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/02Vm;

    iget v2, v1, LX/02Vm;->A00:I

    const/4 v0, 0x0

    :goto_d
    invoke-static {v3, v0, v2, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_9

    :cond_1c
    instance-of v0, v1, LX/02Vl;

    if-eqz v0, :cond_1d

    iget-object v4, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135dda

    check-cast v1, LX/02Vl;

    iget-object v0, v1, LX/02Vl;->A00:Ljava/lang/String;

    goto :goto_d

    :cond_1d
    instance-of v0, v1, LX/05Bd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_b
    const/16 v5, 0x12

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_1e

    move-object v7, v6

    check-cast v7, LX/0043;

    iget v0, v7, LX/0043;->$t:I

    if-ne v0, v5, :cond_1e

    iget v4, v7, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_1e

    sub-int/2addr v4, v2

    iput v4, v7, LX/0043;->A00:I

    :goto_e
    iget-object v2, v7, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1f

    if-eq v4, v5, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v7

    goto :goto_e

    :cond_1f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_14

    :pswitch_c
    if-eqz p1, :cond_0

    iget-object v1, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_29

    :pswitch_d
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    goto/16 :goto_12

    :pswitch_e
    instance-of v0, v1, LX/0Q44;

    if-nez v0, :cond_51

    instance-of v0, v1, LX/0Q4O;

    goto/16 :goto_2c

    :pswitch_f
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_10
    const/16 v5, 0x18

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_20

    move-object v7, v6

    check-cast v7, LX/0043;

    iget v0, v7, LX/0043;->$t:I

    if-ne v0, v5, :cond_20

    iget v4, v7, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_20

    sub-int/2addr v4, v2

    iput v4, v7, LX/0043;->A00:I

    :goto_f
    iget-object v2, v7, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_23

    if-eq v4, v5, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v7

    goto :goto_f

    :pswitch_11
    const/16 v5, 0x1a

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_21

    move-object v7, v6

    check-cast v7, LX/0043;

    iget v0, v7, LX/0043;->$t:I

    if-ne v0, v5, :cond_21

    iget v4, v7, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_21

    sub-int/2addr v4, v2

    iput v4, v7, LX/0043;->A00:I

    :goto_10
    iget-object v2, v7, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_23

    if-eq v4, v5, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v7

    goto :goto_10

    :pswitch_12
    const/16 v5, 0x1c

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_22

    move-object v7, v6

    check-cast v7, LX/0043;

    iget v0, v7, LX/0043;->$t:I

    if-ne v0, v5, :cond_22

    iget v4, v7, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_22

    sub-int/2addr v4, v2

    iput v4, v7, LX/0043;->A00:I

    :goto_11
    iget-object v2, v7, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_23

    if-eq v4, v5, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v7

    goto :goto_11

    :cond_23
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_20

    :pswitch_13
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EC5;

    iget-object v0, v0, LX/0EC5;->A01:LX/0oad;

    :goto_12
    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1w(I)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v0, v3, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0C8P;->A12(J)V

    goto/16 :goto_1

    :pswitch_16
    instance-of v0, v1, LX/0Q77;

    goto/16 :goto_2c

    :pswitch_17
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10qz;->DmP()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8P;->A1U(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    const/16 v5, 0x24

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_24

    move-object v7, v6

    check-cast v7, LX/0043;

    iget v0, v7, LX/0043;->$t:I

    if-ne v0, v5, :cond_24

    iget v4, v7, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_24

    sub-int/2addr v4, v2

    iput v4, v7, LX/0043;->A00:I

    :goto_13
    iget-object v2, v7, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_25

    if-eq v4, v5, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v7

    goto :goto_13

    :cond_25
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    instance-of v0, v1, LX/042P;

    :goto_14
    if-eqz v0, :cond_0

    goto/16 :goto_20

    :pswitch_1a
    const/16 v5, 0x25

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_26

    move-object v14, v6

    check-cast v14, LX/0043;

    iget v0, v14, LX/0043;->$t:I

    if-ne v0, v5, :cond_26

    iget v4, v14, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_26

    sub-int/2addr v4, v2

    iput v4, v14, LX/0043;->A00:I

    :goto_15
    iget-object v2, v14, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v14, LX/0043;->A00:I

    const/4 v12, 0x1

    if-eqz v4, :cond_27

    if-eq v4, v12, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v14

    goto :goto_15

    :cond_27
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v11, LX/07mq;

    check-cast v1, LX/07jq;

    instance-of v0, v1, LX/04TO;

    const/4 v2, 0x0

    if-nez v0, :cond_48

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_28

    check-cast v1, LX/0GO6;

    iget-object v0, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/005H;

    invoke-interface {v0}, LX/005H;->BvF()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_26

    :cond_28
    instance-of v0, v1, LX/0WcJ;

    if-nez v0, :cond_48

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1b
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/005F;

    invoke-interface {v2}, LX/005F;->ClG()LX/0MZ7;

    move-result-object v4

    sget-object v2, LX/0MZ7;->A04:LX/0MZ7;

    if-ne v4, v2, :cond_29

    :goto_16
    check-cast v6, LX/005F;

    if-eqz v6, :cond_2b

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v5, v2, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A09:LX/07qf;

    invoke-interface {v6}, LX/005F;->Cbg()LX/04VA;

    move-result-object v4

    if-eqz v4, :cond_2a

    const v2, 0x71adb165

    const-string v0, "itas-android"

    invoke-interface {v4, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/01FN;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2a
    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x30e4c735

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01OJ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    move-object v6, v0

    goto :goto_16

    :cond_2d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v5, v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0A:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01OJ;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OJ;

    invoke-virtual {v0}, LX/01OJ;->A0F()LX/0MZ7;

    move-result-object v1

    invoke-virtual {v3}, LX/01OJ;->A0F()LX/0MZ7;

    move-result-object v0

    if-ne v1, v0, :cond_30

    goto :goto_18

    :cond_31
    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    const/16 v5, 0x26

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_32

    move-object v14, v6

    check-cast v14, LX/0043;

    iget v0, v14, LX/0043;->$t:I

    if-ne v0, v5, :cond_32

    iget v4, v14, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_32

    sub-int/2addr v4, v2

    iput v4, v14, LX/0043;->A00:I

    :goto_19
    iget-object v2, v14, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v14, LX/0043;->A00:I

    const/4 v12, 0x1

    if-eqz v4, :cond_33

    if-eq v4, v12, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v14

    goto :goto_19

    :cond_33
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v11, LX/07mq;

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "bug_report_"

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1a

    :cond_35
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_36
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_37

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1d
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_37
    const-wide/16 v0, 0x0

    goto :goto_1d

    :pswitch_1d
    check-cast v1, LX/04GM;

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01E0;

    iget-object v4, v0, LX/01E0;->A03:LX/07qf;

    if-eqz v1, :cond_38

    iget-object v3, v1, LX/04GM;->A01:Ljava/util/List;

    iget-boolean v2, v1, LX/04GM;->A02:Z

    iget-object v0, v1, LX/04GM;->A00:LX/0Ulq;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/046l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/046l;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/046l;->A02:Z

    iput-object v0, v1, LX/046l;->A00:LX/0Ulq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_38
    const/4 v1, 0x0

    goto :goto_1e

    :pswitch_1e
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    invoke-interface {v0, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_29

    :pswitch_1f
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v1, LX/07jl;

    instance-of v0, v1, LX/07pA;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    invoke-interface {v0, v1, v6}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_29

    :pswitch_21
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_1

    :pswitch_22
    const/16 v5, 0x2b

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_39

    move-object v7, v6

    check-cast v7, LX/0043;

    iget v0, v7, LX/0043;->$t:I

    if-ne v0, v5, :cond_39

    iget v4, v7, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_39

    sub-int/2addr v4, v2

    iput v4, v7, LX/0043;->A00:I

    :goto_1f
    iget-object v2, v7, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3a

    if-eq v4, v5, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v7

    goto :goto_1f

    :cond_3a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-ne v1, v0, :cond_0

    :goto_20
    iput v5, v7, LX/0043;->A00:I

    invoke-interface {v2, v1, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_23
    instance-of v0, v1, LX/0Q44;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v1, LX/03c6;

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_0

    instance-of v0, v1, LX/02w0;

    const/4 v3, 0x0

    if-eqz v0, :cond_3c

    iget-object v4, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->avatar:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v4, :cond_5e

    const v0, 0x3ad8c18e

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->title:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_5d

    const v0, 0x39ec541b

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->message:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_5c

    const v0, -0x4e3f04da

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->followButton:Lcom/instagram/user/follow/FollowButton;

    if-eqz v4, :cond_5b

    const v0, -0x53b54a7c

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->loadingIndicator:Landroid/view/View;

    if-eqz v4, :cond_5a

    const v0, 0x48777309

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v8, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->title:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_59

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f134c94

    move-object v5, v1

    check-cast v5, LX/02w0;

    iget-object v0, v5, LX/02w0;->A07:Ljava/lang/String;

    if-nez v0, :cond_3b

    const-string v0, ""

    :cond_3b
    const/4 v7, 0x1

    invoke-static {v6, v0, v4}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->message:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_58

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f134c93

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->avatar:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v6, :cond_57

    iget-object v4, v5, LX/02w0;->A01:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v4, v6, v7, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v0, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->followButton:Lcom/instagram/user/follow/FollowButton;

    if-eqz v0, :cond_56

    iget-object v6, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    const/4 v4, 0x7

    new-instance v0, LX/04wR;

    invoke-direct {v0, v4, v1, v2}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v3, v6, LX/0UjI;->A0Y:Z

    iget-object v0, v2, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v12, v5, LX/02w0;->A06:Ljava/lang/String;

    iget-object v11, v5, LX/02w0;->A04:LX/02eA;

    iget-object v7, v5, LX/02w0;->A00:LX/0MY0;

    iget-boolean v14, v5, LX/02w0;->A08:Z

    iget-boolean v15, v5, LX/02w0;->A09:Z

    iget-object v13, v5, LX/02w0;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-object v10, v5, LX/02w0;->A02:LX/0CK7;

    invoke-virtual/range {v6 .. v15}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_3c
    instance-of v0, v1, LX/02w2;

    if-eqz v0, :cond_64

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->avatar:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_63

    const v0, 0x75b6a68f

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->title:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_62

    const v0, -0x545ad180

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->message:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_61

    const v0, -0x440c01e4

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->followButton:Lcom/instagram/user/follow/FollowButton;

    if-eqz v1, :cond_60

    const v0, -0x1caa6f85

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_5f

    const v0, 0x28cf46e4

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :pswitch_25
    check-cast v1, LX/03c5;

    instance-of v0, v1, LX/02vz;

    if-eqz v0, :cond_3e

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3d

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_21
    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto/16 :goto_1

    :cond_3d
    const/4 v0, 0x0

    goto :goto_21

    :cond_3e
    instance-of v0, v1, LX/02vZ;

    if-eqz v0, :cond_65

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v1, LX/02vZ;

    iget-object v0, v1, LX/02vZ;->A00:LX/0IQM;

    invoke-static {v3, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v1, LX/02vZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_1

    :pswitch_26
    check-cast v1, LX/08HG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_41

    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_41

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v5, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v5, LX/04hW;

    iget-object v6, v5, LX/04hW;->A00:Landroid/app/Activity;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f133f99

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f133f97

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f136119

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ohW;

    invoke-direct {v0, v5, v1}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v4, v2, v0, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f134bfa

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ohW;

    invoke-direct {v0, v5, v1}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/04SQ;

    invoke-direct {v9, v4, v2, v0, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x198

    new-instance v12, LX/0ino;

    invoke-direct {v12, v0}, LX/0ino;-><init>(I)V

    const/16 v0, 0x15f

    new-instance v13, LX/0ino;

    invoke-direct {v13, v0}, LX/0ino;-><init>(I)V

    invoke-static/range {v6 .. v13}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_40
    const/4 v5, 0x1

    sget-object v4, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const/16 v0, 0xdac

    iput v0, v2, LX/0kQn;->A00:I

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hW;

    iget-object v1, v0, LX/04hW;->A00:Landroid/app/Activity;

    const v0, 0x7f080d82

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f133f98

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f133f96

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    iput-boolean v5, v2, LX/0kQn;->A0O:Z

    invoke-static {v4, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_1

    :cond_41
    iget-object v4, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v4, LX/04hW;

    iget-object v5, v4, LX/04hW;->A00:Landroid/app/Activity;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f133f98

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133f96

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136119

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ohW;

    invoke-direct {v0, v4, v2}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v7, LX/04SQ;

    invoke-direct {v7, v3, v1, v0, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f131893

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ohW;

    invoke-direct {v0, v4, v2}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v3, v1, v0, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x197

    new-instance v11, LX/0ino;

    invoke-direct {v11, v0}, LX/0ino;-><init>(I)V

    const/16 v0, 0x15f

    new-instance v12, LX/0ino;

    invoke-direct {v12, v0}, LX/0ino;-><init>(I)V

    invoke-static/range {v5 .. v12}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_27
    instance-of v0, v1, LX/02wV;

    if-eqz v0, :cond_66

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string v0, "load_value_props_error"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v1, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f133ebe

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_1

    :pswitch_28
    check-cast v1, LX/0pge;

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNA;

    iget-object v0, v0, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_29

    :pswitch_29
    check-cast v1, LX/0WjL;

    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v1, LX/0WjL;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_2a
    const/16 v5, 0x36

    instance-of v0, v6, LX/0043;

    if-eqz v0, :cond_42

    move-object v14, v6

    check-cast v14, LX/0043;

    iget v0, v14, LX/0043;->$t:I

    if-ne v0, v5, :cond_42

    iget v4, v14, LX/0043;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_42

    sub-int/2addr v4, v2

    iput v4, v14, LX/0043;->A00:I

    :goto_22
    iget-object v2, v14, LX/0043;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v14, LX/0043;->A00:I

    const/4 v12, 0x1

    if-eqz v4, :cond_44

    if-eq v4, v12, :cond_43

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v3, v6, v5}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v14

    goto :goto_22

    :cond_43
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_44
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v11, LX/07mq;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_45
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    iget-object v9, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    if-eqz v9, :cond_46

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-virtual {v1, v9}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    :goto_25
    iget-object v15, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A06:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A07:Ljava/lang/String;

    iget v7, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A00:I

    iget-object v6, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A09:Z

    iget-boolean v4, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A08:Z

    iget-boolean v3, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A0A:Z

    iget-object v2, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move/from16 v25, v7

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_46
    const/16 v19, 0x0

    goto :goto_25

    :cond_47
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_48
    :goto_26
    iput v12, v14, LX/0043;->A00:I

    invoke-interface {v11, v2, v14}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    if-ne v0, v13, :cond_0

    return-object v13

    :pswitch_2b
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_2c
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_28
    invoke-static {v0, v1}, LX/0032;->A1H(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_2d
    if-eqz p1, :cond_0

    :pswitch_2e
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2f
    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2b

    :pswitch_30
    check-cast v1, LX/02Jg;

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e2;

    iget-object v3, v0, LX/02e2;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_0

    sget-object v2, LX/04rG;->A00:LX/04rG;

    iget-object v5, v1, LX/02Jg;->A00:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    iget-object v0, v0, LX/02e2;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/04rG;->A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;ZZ)V

    goto/16 :goto_1

    :pswitch_31
    check-cast v1, LX/02Om;

    iget-object v4, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e5;

    iget-boolean v0, v1, LX/02Om;->A09:Z

    const v3, 0x7f0809e3

    if-eqz v0, :cond_49

    const v3, 0x7f0809bd

    :cond_49
    iget-object v2, v4, LX/02e5;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_4a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4a
    iget-object v2, v4, LX/02e5;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_4b

    iget-object v0, v1, LX/02Om;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4b
    iget-object v3, v4, LX/02e5;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_4e

    iget-object v0, v1, LX/02Om;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4d

    :cond_4c
    const/16 v2, 0x8

    :cond_4d
    const v0, -0x316cece5

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4e
    iget-object v2, v4, LX/02e5;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_4f

    iget-object v0, v1, LX/02Om;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4f
    iget-object v3, v4, LX/02e5;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/02Om;->A01:Ljava/lang/String;

    if-eqz v2, :cond_50

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    const v0, 0x687e0dc4

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v3, v2}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v2, 0xe

    new-instance v0, LX/04wR;

    invoke-direct {v0, v2, v1, v4}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_50
    const v0, 0x1c67025f

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_32
    iget-object v2, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    const/16 v0, 0x24

    new-instance v10, LX/0fqn;

    invoke-direct {v10, v1, v2, v11, v0}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v9, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    sget-object v8, LX/00mA;->A06:LX/00mA;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v0, v0, LX/01ok;->A02:LX/01ok;

    const/4 v12, 0x1

    new-instance v7, LX/06qw;

    invoke-direct/range {v7 .. v12}, LX/06qw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    :goto_29
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v13, v0, :cond_0

    return-object v13

    :pswitch_33
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ic2;

    iget-object v3, v0, LX/0Ic2;->A01:LX/0KSq;

    iget-object v0, v3, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0KSq;->A00(I)LX/0CpU;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0KSq;->A01(LX/0J6R;LX/0CpU;Z)V

    goto/16 :goto_1

    :pswitch_35
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    :goto_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0026;->A1W(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_36
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/06vb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :goto_2b
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_37
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_2c
    if-eqz v0, :cond_0

    :cond_51
    :pswitch_38
    iget-object v0, v3, LX/06vb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_39
    check-cast v1, LX/07jl;

    invoke-virtual {v3, v1, v6}, LX/06vb;->A01(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v1, LX/07jl;

    invoke-virtual {v3, v1, v6}, LX/06vb;->A02(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_52
    instance-of v0, v1, LX/05sg;

    if-eqz v0, :cond_53

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_54
    check-cast v1, LX/05sv;

    iget-object v0, v1, LX/05sv;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_55
    check-cast v1, LX/05sw;

    iget-object v0, v1, LX/05sw;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_56
    const-string v0, "followButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    const-string v0, "avatar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    const-string v0, "message"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5b
    const-string v0, "followButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    const-string v0, "message"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5d
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    const-string v0, "avatar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5f
    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    const-string v0, "followButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    const-string v0, "message"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_63
    const-string v0, "avatar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2e
        :pswitch_2e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_39
        :pswitch_13
        :pswitch_3a
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1
        :pswitch_26
        :pswitch_2
        :pswitch_0
        :pswitch_27
        :pswitch_16
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2f
        :pswitch_2c
        :pswitch_1f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_38
        :pswitch_1f
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method

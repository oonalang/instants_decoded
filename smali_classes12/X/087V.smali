.class public final LX/087V;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/087V;->$t:I

    iput-object p1, p0, LX/087V;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/087V;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/087V;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/087V;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/087V;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/087V;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/087V;->A00:I

    .line 536870917
    .line 536870918
    iput p4, p0, LX/087V;->A01:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/087V;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v1, p0, LX/087V;->A00:I

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/087V;

    invoke-direct {v3, v2, p2, v1, v0}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v1, p0, LX/087V;->A00:I

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v1, p0, LX/087V;->A00:I

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v1, p0, LX/087V;->A00:I

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v1, p0, LX/087V;->A00:I

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v1, p0, LX/087V;->A00:I

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v1, p0, LX/087V;->A00:I

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v6, p0, LX/087V;->A00:I

    iget v7, p0, LX/087V;->A01:I

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v6, p0, LX/087V;->A00:I

    iget v7, p0, LX/087V;->A01:I

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_8
    iget-object v4, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v6, p0, LX/087V;->A00:I

    iget v7, p0, LX/087V;->A01:I

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/087V;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/087V;

    invoke-direct {v3, v1, p2, v0}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/087V;->A00:I

    return-object v3

    :pswitch_a
    iget v2, p0, LX/087V;->A00:I

    iget-object v1, p0, LX/087V;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/087V;

    invoke-direct {v3, v1, p2, v2, v0}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/087V;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/087V;

    invoke-direct {v3, v1, p2, v0}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_c
    iget-object v4, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v7, p0, LX/087V;->A01:I

    iget v6, p0, LX/087V;->A00:I

    const/4 v8, 0x7

    :goto_1
    new-instance v3, LX/087V;

    invoke-direct/range {v3 .. v8}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p2

    iget v1, p0, LX/087V;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    check-cast v5, LX/0faJ;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, v5}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v3

    :goto_0
    check-cast v3, LX/087V;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/087V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p0, LX/087V;->A02:Ljava/lang/Object;

    new-instance v3, LX/087V;

    invoke-direct {v3, v1, v5, v0}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v5, LX/0faJ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v3

    goto :goto_0

    :cond_3
    check-cast v5, LX/0faJ;

    iget-object v4, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v6, p0, LX/087V;->A00:I

    iget v7, p0, LX/087V;->A01:I

    const/4 v8, 0x3

    new-instance v3, LX/087V;

    invoke-direct/range {v3 .. v8}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_1

    :cond_4
    check-cast v5, LX/0faJ;

    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    iget v1, p0, LX/087V;->A00:I

    new-instance v4, LX/087V;

    invoke-direct {v4, v2, v5, v1, v0}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/087V;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/087V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BZb;

    iget-object v1, v0, LX/0BZb;->A01:LX/0BZc;

    iget v0, v4, LX/087V;->A00:I

    iput v2, v4, LX/087V;->A01:I

    invoke-interface {v1, v0, v4}, LX/0BZc;->GFk(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    check-cast v5, LX/0faJ;

    iget-object v3, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v2, p0, LX/087V;->A00:I

    iget v1, p0, LX/087V;->A01:I

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0faJ;->getContext()LX/0fhm;

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07(IIZ)V

    return-object v5

    :cond_8
    check-cast v5, LX/0faJ;

    iget-object v3, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, p0, LX/087V;->A00:I

    iget v1, p0, LX/087V;->A01:I

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0faJ;->getContext()LX/0fhm;

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(IIZ)V

    return-object v5
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/087V;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087V;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    const/16 v1, 0x61

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v2, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    iget v3, p0, LX/087V;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/06uh;

    invoke-direct {v0, v2, v3, v1}, LX/06uh;-><init>(LX/0faJ;II)V

    iput v5, p0, LX/087V;->A01:I

    invoke-static {p0, v0, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_14

    return-object v6

    :pswitch_0
    instance-of v0, p1, LX/0ZHl;

    if-nez v0, :cond_7

    iget-object v3, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, p0, LX/087V;->A00:I

    iget v1, p0, LX/087V;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(IIZ)V

    goto/16 :goto_8

    :pswitch_1
    instance-of v0, p1, LX/0ZHl;

    if-nez v0, :cond_7

    iget-object v3, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v2, p0, LX/087V;->A00:I

    iget v1, p0, LX/087V;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07(IIZ)V

    goto/16 :goto_8

    :pswitch_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087V;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BZb;

    iget-object v1, v0, LX/0BZb;->A01:LX/0BZc;

    iget v0, p0, LX/087V;->A00:I

    iput v2, p0, LX/087V;->A01:I

    invoke-interface {v1, v0, p0}, LX/0BZc;->GFk(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_3
    instance-of v0, p1, LX/0ZHl;

    if-nez v0, :cond_7

    iget-object v6, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget v2, p0, LX/087V;->A00:I

    iget v9, p0, LX/087V;->A01:I

    iget-object v5, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0BXX;

    iget-object v1, v5, LX/0BXX;->A05:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    const/4 v7, 0x0

    if-ne v0, v2, :cond_1

    iget-object v1, v5, LX/0BXX;->A06:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    const/4 v4, 0x0

    if-eq v0, v9, :cond_2

    :cond_1
    const/4 v4, 0x1

    iget-object v1, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/0BVZ;

    invoke-static {v1}, LX/0BVZ;->A02(LX/0BVZ;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BVZ;->A01:LX/0dA9;

    const/4 v0, -0x1

    iput v0, v1, LX/0BVZ;->A00:I

    :cond_2
    iget-object v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BWt;

    sget-object v0, LX/0BX1;->A01:[I

    iget-object v3, v8, LX/0BWt;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAE;

    check-cast v0, LX/0BXV;

    iget v1, v0, LX/0BXV;->A07:I

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAE;

    check-cast v0, LX/0BXV;

    iget v0, v0, LX/0BXV;->A07:I

    if-gt v2, v0, :cond_5

    if-gt v1, v2, :cond_5

    const/4 v0, 0x1

    new-instance v1, LX/0748;

    invoke-direct {v1, v2, v0}, LX/0748;-><init>(II)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0279;->A1n(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dAE;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    iget-object v3, v8, LX/0BWt;->A09:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    check-cast v1, LX/0BXV;

    iget-wide v1, v1, LX/0BXV;->A03:J

    if-ne v3, v0, :cond_3

    invoke-static {v1, v2}, LX/0EtG;->A00(J)I

    move-result v4

    :goto_0
    add-int/2addr v4, v9

    iget-object v3, v8, LX/0BWt;->A0H:[I

    array-length v2, v3

    new-array v1, v2, [I

    :goto_1
    if-ge v7, v2, :cond_4

    aget v0, v3, v7

    add-int/2addr v0, v4

    aput v0, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v4, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v1}, LX/0BXX;->A01([I)V

    goto :goto_3

    :cond_5
    iget-object v3, v5, LX/0BXX;->A07:LX/07xo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BXX;->A02:[I

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    array-length v3, v4

    new-array v1, v3, [I

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v3, :cond_6

    aput v9, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v5, v4, v1}, LX/0BXX;->A00(LX/0BXX;[I[I)V

    iget-object v0, v5, LX/0BXX;->A04:LX/0AsI;

    invoke-virtual {v0, v2}, LX/0AsI;->A00(I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0BXX;->A00:Ljava/lang/Object;

    :goto_3
    iget-object v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A03:LX/0ArD;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0ArD;->BGE()V

    goto/16 :goto_8

    :cond_7
    check-cast p1, LX/0ZHl;

    iget-object v0, p1, LX/0ZHl;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_4
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087V;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/087V;->A00:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v4, :cond_17

    iget-object v0, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GQY;

    iget-object v2, v0, LX/0GQY;->A06:LX/0QPL;

    if-eqz v2, :cond_17

    iput v4, p0, LX/087V;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/0bAh;

    invoke-direct {v0, v2, v1, v4}, LX/0bAh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/087V;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_a

    iget v7, p0, LX/087V;->A01:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    invoke-virtual {v6}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/0EzF;->A02:LX/0458;

    const/4 v0, 0x0

    new-instance v1, LX/09T2;

    invoke-direct {v1, v2, v7, v0}, LX/09T2;-><init>(LX/0458;II)V

    iput v7, p0, LX/087V;->A01:I

    iput v5, p0, LX/087V;->A00:I

    invoke-virtual {v6}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v4, v0, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    const/high16 v1, -0x3d900000    # -60.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, LX/087V;->A00:I

    invoke-virtual {v2, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    const/16 v7, 0x3a98

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v2, p0, LX/087V;->A01:I

    iget v0, p0, LX/087V;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/087V;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v1, p0, LX/087V;->A00:I

    iput v0, p0, LX/087V;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    invoke-virtual {v2, v1, p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_8
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/087V;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/087V;->A00:I

    iput v0, p0, LX/087V;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_9
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/087V;->A01:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v4, LX/0P3q;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v0, v4, LX/0P3q;->A13:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/087V;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v0, v1, LX/0RpA;->A02:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0RpA;->A09:LX/0RpA;

    if-ne v1, v0, :cond_17

    :cond_d
    iget-object v9, v4, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v10, v4, LX/0P3q;->A0p:Ljava/lang/String;

    const/4 v8, 0x0

    iput v2, p0, LX/087V;->A01:I

    iget-object v0, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v0, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_17

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IH4;

    iget-object v0, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0IH4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_e

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P3q;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v1, v1, LX/0P3q;->A0y:LX/06mA;

    sget-object v0, LX/0P3v;->A00:LX/0P3v;

    iput v4, p0, LX/087V;->A01:I

    invoke-interface {v1, v0, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v6, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IH4;

    iget-object v1, v0, LX/0IH4;->A00:LX/0RTQ;

    sget-object v0, LX/0RTQ;->A06:LX/0RTQ;

    if-ne v1, v0, :cond_12

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_6
    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0RTQ;->A04:LX/0RTQ;

    sget-object v2, LX/0284;->A00:LX/0284;

    const-string v1, "loading"

    new-instance v0, LX/0IH4;

    invoke-direct {v0, v4, v1, v2}, LX/0IH4;-><init>(LX/0RTQ;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const-string v11, "BACK"

    invoke-static/range {v8 .. v13}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_13
    const/4 v1, -0x1

    goto :goto_6

    :pswitch_a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/087V;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v1, p0, LX/087V;->A00:I

    iput v0, p0, LX/087V;->A01:I

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v0

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerState;->A0F(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087V;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    iget v4, p0, LX/087V;->A00:I

    sget-object v2, LX/0EzF;->A02:LX/0458;

    const/4 v0, 0x0

    new-instance v1, LX/09T2;

    invoke-direct {v1, v2, v4, v0}, LX/09T2;-><init>(LX/0458;II)V

    iput v7, p0, LX/087V;->A01:I

    invoke-virtual {v6}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v5, v0, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v3, :cond_17

    :cond_14
    return-object v3

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087V;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/087V;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_18
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/087V;->A00:I

    int-to-long v0, v0

    iput v2, p0, LX/087V;->A01:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

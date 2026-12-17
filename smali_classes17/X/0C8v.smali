.class public final LX/0C8v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0C8v;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0P4P;LX/0H96;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/0zgM;

    invoke-interface {p2, p0}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R89;

    iget-object v0, p1, LX/0H96;->A0J:LX/0R89;

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    :cond_0
    sget-object v1, LX/0I86;->A0D:LX/0P54;

    invoke-virtual {p0, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_1
    check-cast v0, LX/0zgM;

    invoke-interface {v0, p0}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4Z;

    iget-object v0, p1, LX/0H96;->A0K:LX/0C4Z;

    if-eq v0, v1, :cond_4

    iput-object v1, p1, LX/0H96;->A0K:LX/0C4Z;

    invoke-static {p1}, LX/0H96;->A07(LX/0H96;)V

    iget-object v0, p1, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0C45;->A0L()V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iput-object v1, p1, LX/0H96;->A0J:LX/0R89;

    invoke-static {p1}, LX/0H96;->A07(LX/0H96;)V

    iget-object v0, p1, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C45;->A0K()V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0I86;->A0L:LX/0P54;

    invoke-virtual {p0, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_5
    check-cast v0, LX/0zgM;

    invoke-interface {v0, p0}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-virtual {p1, v0}, LX/0H96;->A0Y(LX/12xi;)V

    iget-object v0, p1, LX/0H96;->A0g:LX/0H62;

    const p2, 0x8000

    iget-object p1, v0, LX/0H62;->A03:LX/0C45;

    iget v0, p1, LX/0C45;->A00:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_e

    :goto_2
    iget v0, p1, LX/0C45;->A01:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_d

    const/4 p0, 0x0

    move-object v3, p1

    move-object v5, p0

    :goto_3
    instance-of v0, v3, LX/14zu;

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0GXH;->A03(LX/0C45;)V

    :cond_6
    :goto_4
    invoke-static {v5}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_d

    goto :goto_3

    :cond_7
    iput-boolean v4, v1, LX/0C45;->A0D:Z

    goto :goto_4

    :cond_8
    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/0H63;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_6
    if-eqz v2, :cond_c

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_a

    move-object v3, v2

    :cond_9
    :goto_7
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_6

    :cond_a
    invoke-static {v5}, LX/0C34;->A0I(LX/0Q56;)LX/0Q56;

    move-result-object v5

    if-eqz v3, :cond_b

    invoke-virtual {v5, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v3, p0

    :cond_b
    invoke-virtual {v5, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    if-ne v1, v4, :cond_6

    goto :goto_5

    :cond_d
    iget v0, p1, LX/0C45;->A00:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_e

    iget-object p1, p1, LX/0C45;->A02:LX/0C45;

    if-eqz p1, :cond_e

    goto :goto_2

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    sget-object v0, LX/0SR2;->A01:LX/10Zq;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v2

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0H96;

    check-cast p1, LX/0C4Z;

    invoke-static {p0}, LX/0nLu;->A00(LX/0H96;)LX/0TQB;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/11xg;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/11xg;->D1X()LX/0k7M;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object p1, v0, LX/0k7M;->A00:LX/0Ulu;

    iget-object p0, v0, LX/0k7M;->A01:LX/0Ulu;

    const/4 v1, 0x1

    new-instance v0, LX/0k7M;

    invoke-direct {v0, p1, p0, v1}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v0, p0

    iget v0, v0, LX/0C8v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object p1

    :pswitch_1
    move-object v0, v11

    check-cast v0, LX/0E8F;

    iget-object v11, v0, LX/0E8F;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0E8F;->A01:LX/00Bw;

    iget-object v10, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bv;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v14, v8, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v14

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v2, v10, v0

    aget-object v0, v9, v0

    check-cast v0, LX/11xi;

    invoke-interface {v0}, LX/11xi;->Fip()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-ne v4, v5, :cond_4

    :cond_3
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/0E8H;

    invoke-virtual {v11}, LX/0E8H;->Fip()Ljava/util/Map;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {v2, v11}, LX/0C8v;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v2, v11}, LX/0C8v;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v11}, LX/0C8v;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v11, v2

    if-nez p1, :cond_d

    sget-object v0, LX/0nJM;->A00:LX/0aw9;

    return-object v0

    :pswitch_8
    check-cast v11, LX/0F95;

    iget-object v1, v11, LX/0F95;->A05:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    goto :goto_3

    :pswitch_a
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListState;

    :goto_3
    iget-object v2, v11, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget-object v1, v2, LX/0K0r;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v2, LX/0K0r;->A04:LX/0oad;

    goto :goto_4

    :pswitch_b
    const-wide/16 v1, 0x1

    new-instance v0, LX/0R24;

    invoke-direct {v0, v1, v2}, LX/0R24;-><init>(J)V

    return-object v0

    :pswitch_c
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    iget-object v2, v11, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v2, LX/0K67;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v2, LX/0K67;->A04:LX/0oad;

    :goto_4
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/10Zq;

    iget-object v0, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0K64;

    iget-object v1, v0, LX/0K64;->A02:[I

    iget-object v0, v0, LX/0K64;->A03:[I

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v11, LX/0F8e;

    sget-object v0, LX/0F8e;->A06:LX/10Zq;

    iget-object v1, v11, LX/0F8e;->A03:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v11, LX/0F8e;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0RyE;->A03:LX/0RyE;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    return-object p2

    :pswitch_10
    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v2

    :pswitch_11
    check-cast v2, LX/0O33;

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, LX/0O33;->A0A:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0O33;->A0C:Z

    goto/16 :goto_9

    :pswitch_12
    check-cast v2, LX/0O36;

    check-cast v11, LX/0BX6;

    iget v0, v11, LX/0BX6;->A00:I

    iput v0, v2, LX/0O36;->A07:I

    goto/16 :goto_7

    :pswitch_13
    check-cast v2, LX/0O36;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O36;->A02:F

    goto/16 :goto_7

    :pswitch_14
    check-cast v2, LX/0O36;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O36;->A06:F

    goto :goto_5

    :pswitch_15
    check-cast v2, LX/0O36;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O36;->A04:F

    goto :goto_5

    :pswitch_16
    check-cast v2, LX/0O36;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O36;->A05:F

    :goto_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0O36;->A0H:Z

    goto/16 :goto_9

    :pswitch_17
    check-cast v2, LX/0O43;

    goto/16 :goto_9

    :pswitch_18
    check-cast v2, LX/0O36;

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, LX/0O36;->A0E:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0O36;->A0F:Z

    goto/16 :goto_9

    :pswitch_19
    check-cast v2, LX/0O36;

    check-cast v11, LX/0O51;

    iget v3, v11, LX/0O51;->A00:I

    iget-object v0, v2, LX/0O36;->A0C:LX/0389;

    check-cast v0, LX/0BVa;

    iget-object v1, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    const/4 v0, 0x1

    if-ne v3, v0, :cond_7

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto/16 :goto_9

    :cond_7
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_6

    :pswitch_1a
    check-cast v2, LX/0O36;

    check-cast v11, LX/026S;

    iput-object v11, v2, LX/0O36;->A09:LX/026S;

    goto/16 :goto_9

    :pswitch_1b
    check-cast v2, LX/0O36;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O36;->A00:F

    goto/16 :goto_9

    :pswitch_1c
    check-cast v2, LX/0O36;

    check-cast v11, LX/026S;

    iput-object v11, v2, LX/0O36;->A0A:LX/026S;

    goto :goto_9

    :pswitch_1d
    check-cast v2, LX/0O36;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O36;->A01:F

    goto :goto_9

    :pswitch_1e
    check-cast v2, LX/0O36;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O36;->A03:F

    goto :goto_7

    :pswitch_1f
    check-cast v2, LX/0O36;

    check-cast v11, LX/0BX4;

    iget v0, v11, LX/0BX4;->A00:I

    iput v0, v2, LX/0O36;->A08:I

    :goto_7
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0O36;->A0G:Z

    goto :goto_9

    :pswitch_20
    check-cast v2, LX/0O33;

    check-cast v11, Ljava/lang/String;

    iput-object v11, v2, LX/0O33;->A09:Ljava/lang/String;

    goto :goto_9

    :pswitch_21
    check-cast v2, LX/0O33;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O33;->A02:F

    goto :goto_8

    :pswitch_22
    check-cast v2, LX/0O33;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O33;->A00:F

    goto :goto_8

    :pswitch_23
    check-cast v2, LX/0O33;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O33;->A01:F

    goto :goto_8

    :pswitch_24
    check-cast v2, LX/0O33;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O33;->A03:F

    goto :goto_8

    :pswitch_25
    check-cast v2, LX/0O33;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O33;->A04:F

    goto :goto_8

    :pswitch_26
    check-cast v2, LX/0O33;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O33;->A05:F

    goto :goto_8

    :pswitch_27
    check-cast v2, LX/0O33;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0O33;->A06:F

    :goto_8
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0O33;->A0D:Z

    :goto_9
    invoke-virtual {v2}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_28
    check-cast v11, LX/0I4X;

    const/16 v1, 0x36

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v2, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0I4X;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_29
    check-cast v2, LX/0H6C;

    check-cast v11, LX/0R3s;

    invoke-interface {v2, v11}, LX/0H6C;->GH6(LX/0R3s;)V

    goto/16 :goto_a

    :pswitch_2a
    check-cast v2, LX/0H6C;

    check-cast v11, LX/13Yz;

    check-cast v2, LX/0H96;

    iput-object v11, v2, LX/0H96;->A06:LX/13Yz;

    sget-object v1, LX/0I86;->A06:LX/0P54;

    check-cast v11, LX/0P4P;

    invoke-virtual {v11, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_8
    invoke-static {v11, v2, v0}, LX/0C8v;->A00(LX/0P4P;LX/0H96;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v2, LX/0H6C;

    check-cast v11, LX/0I4I;

    check-cast v2, LX/0H96;

    iget-object v0, v2, LX/0H96;->A0B:LX/0I4I;

    if-nez v0, :cond_9

    if-nez v11, :cond_a

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_a
    iput-object v11, v2, LX/0H96;->A0B:LX/0I4I;

    iget-object v0, v2, LX/0H96;->A0C:LX/0H6D;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v2}, LX/0H96;->A0I()V

    goto/16 :goto_a

    :pswitch_2c
    check-cast v2, Ljava/util/Collection;

    check-cast v11, Ljava/lang/Iterable;

    if-nez v2, :cond_c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-static {v11, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v2, Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    if-eqz v2, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_d
    return-object v11

    :pswitch_2e
    const-string v1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2f
    const-string v1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_30
    const-string v1, "merge function called on unmergeable property PaneTitle."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_31
    check-cast v2, LX/0H7f;

    check-cast v11, LX/0H7f;

    iget-object v0, v2, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H7B;->A0h:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v11, LX/0H7f;->A04:LX/0H1V;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v2, LX/0H96;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0nLu;->A00(LX/0H96;)LX/0TQB;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0TQB;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_33
    check-cast v2, LX/0H96;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0nLu;->A00(LX/0H96;)LX/0TQB;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0TQB;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_34
    check-cast v2, LX/0H96;

    check-cast v11, LX/0R3s;

    invoke-static {v2}, LX/0nLu;->A00(LX/0H96;)LX/0TQB;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0SG3;->setModifier(LX/0R3s;)V

    goto :goto_a

    :pswitch_35
    check-cast v2, LX/0H96;

    check-cast v11, LX/0R89;

    invoke-static {v2}, LX/0nLu;->A00(LX/0H96;)LX/0TQB;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0SG3;->setDensity(LX/0R89;)V

    goto :goto_a

    :pswitch_36
    check-cast v2, LX/0H96;

    check-cast v11, LX/000W;

    invoke-static {v2}, LX/0nLu;->A00(LX/0H96;)LX/0TQB;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0SG3;->setLifecycleOwner(LX/000W;)V

    goto :goto_a

    :pswitch_37
    check-cast v2, LX/0H96;

    check-cast v11, LX/000c;

    invoke-static {v2}, LX/0nLu;->A00(LX/0H96;)LX/0TQB;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0SG3;->setSavedStateRegistryOwner(LX/000c;)V

    :cond_10
    :goto_a
    :pswitch_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_6
        :pswitch_e
        :pswitch_4
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_38
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_32
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_5
    .end packed-switch
.end method

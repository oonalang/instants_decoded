.class public final LX/0RmL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0RmL;->$t:I

    iput-object p9, p0, LX/0RmL;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0RmL;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/0RmL;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0RmL;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0RmL;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0RmL;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0RmL;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0RmL;->A07:Ljava/lang/Object;

    iput-object p13, p0, LX/0RmL;->A0E:Ljava/lang/Object;

    iput-object p2, p0, LX/0RmL;->A0A:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0RmL;->A02:Ljava/lang/Object;

    iput-object p14, p0, LX/0RmL;->A0D:Ljava/lang/Object;

    iput-object p6, p0, LX/0RmL;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0RmL;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0RmL;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    iget v1, v2, LX/0RmL;->$t:I

    check-cast v3, LX/0396;

    if-eqz v1, :cond_d

    iget v1, v3, LX/0396;->A00:F

    move/from16 v33, v1

    check-cast v4, LX/0396;

    iget v1, v4, LX/0396;->A00:F

    move/from16 v32, v1

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_c

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v12, v3, v1

    :goto_0
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v12, v1

    :cond_0
    and-int/lit16 v3, v12, 0x93

    const/16 v1, 0x92

    const/4 v11, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x7fb67eb1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v10, v2, LX/0RmL;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQZ;->A00:LX/05on;

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x3b1841b0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v6, v2, LX/0RmL;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v2, LX/0RmL;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BF2;

    iget-object v4, v2, LX/0RmL;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    const/16 v1, 0x38

    invoke-static {v0, v4, v1}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v3

    :cond_3
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v5, v3, v11}, LX/0MQZ;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0BF2;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1, v10, v11}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v9, v2, LX/0RmL;->A07:Ljava/lang/Object;

    :goto_2
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/0RmL;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BF2;

    iget-object v3, v1, LX/0BF2;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v2, LX/0RmL;->A0D:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v16, 0x0

    move-object/from16 v1, v16

    invoke-static {v0, v1, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v2, LX/0RmL;->A0C:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v2, LX/0RmL;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v2, LX/0RmL;->A02:Ljava/lang/Object;

    invoke-static {v0, v6, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    :cond_4
    const/16 v18, 0x1a

    new-instance v5, LX/0NrN;

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0RmL;->A08:Ljava/lang/Object;

    move-object/from16 v19, v1

    invoke-static {v0, v1, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v1, v2, LX/0RmL;->A01:Ljava/lang/Object;

    move-object/from16 v18, v1

    invoke-static {v0, v1, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v1, v2, LX/0RmL;->A04:Ljava/lang/Object;

    move-object/from16 v17, v1

    invoke-static {v0, v1, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v2, LX/0RmL;->A0A:Ljava/lang/Object;

    invoke-static {v0, v15, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v2, LX/0RmL;->A0B:Ljava/lang/Object;

    invoke-static {v0, v13, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v2, LX/0RmL;->A09:Ljava/lang/Object;

    invoke-static {v0, v4, v7, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v2, LX/0RmL;->A06:Ljava/lang/Object;

    invoke-static {v0, v3, v6, v8, v1}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v2, LX/0RmL;->A03:Ljava/lang/Object;

    invoke-static {v0, v14, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, LX/0pB8;

    move-object/from16 v28, v18

    move-object/from16 v29, v15

    move-object/from16 v30, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-object/from16 v17, v1

    move/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v30}, LX/0pB8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v29, v12, 0xc

    const v2, 0x7e000

    and-int v29, v29, v2

    const/16 v30, 0x8

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move/from16 v27, v33

    move/from16 v28, v32

    invoke-static/range {v22 .. v31}, LX/0GNO;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2ddfb906

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, v2, LX/0RmL;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B69;

    iget-object v3, v1, LX/0B69;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    iget-object v9, v2, LX/0RmL;->A0E:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    const v1, -0x27eee245

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_c
    move v12, v3

    goto/16 :goto_0

    :cond_d
    iget v3, v3, LX/0396;->A00:F

    check-cast v4, LX/0396;

    iget v1, v4, LX/0396;->A00:F

    move/from16 v62, v1

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v3}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v5, v4, v1

    :goto_6
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_e

    move/from16 v1, v62

    invoke-static {v0, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_e
    and-int/lit16 v4, v5, 0x93

    const/16 v1, 0x92

    const/16 v31, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5bb3d4d5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A01:LX/0R6V;

    invoke-static {v4}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v6, v2, LX/0RmL;->A09:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    :cond_10
    const/16 v4, 0x28

    invoke-static {v0, v6, v4}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v5

    :cond_11
    invoke-static {v8, v5, v7}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    iget-object v5, v2, LX/0RmL;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-object v4, v2, LX/0RmL;->A04:Ljava/lang/Object;

    move-object/from16 v30, v4

    check-cast v30, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v15, v2, LX/0RmL;->A08:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    iget-object v4, v2, LX/0RmL;->A0B:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, Landroidx/compose/runtime/MutableState;

    iget-object v4, v2, LX/0RmL;->A05:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, Landroidx/compose/runtime/MutableState;

    iget-object v4, v2, LX/0RmL;->A06:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, LX/0Ndi;

    iget-object v4, v2, LX/0RmL;->A07:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, Landroid/content/Context;

    iget-object v4, v2, LX/0RmL;->A0E:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0RmL;->A0A:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, LX/002w;

    iget-object v4, v2, LX/0RmL;->A02:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, LX/07mo;

    iget-object v4, v2, LX/0RmL;->A0D:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, LX/00w9;

    iget-object v6, v2, LX/0RmL;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v4, v2, LX/0RmL;->A00:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Landroidx/compose/runtime/MutableState;

    iget-object v2, v2, LX/0RmL;->A01:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Landroidx/compose/runtime/MutableState;

    sget-object v14, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    move/from16 v2, v31

    invoke-static {v14, v0, v13, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move v5, v4

    goto/16 :goto_6

    :cond_13
    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v2, LX/0454;->A00:LX/0454;

    invoke-static {v0, v1, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/16 v32, 0x0

    const/16 v18, 0x1

    invoke-virtual {v2, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move/from16 v3, v31

    move/from16 v2, v18

    invoke-static {v0, v7, v3, v2}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v3

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x0

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/0374;->A0o(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    move/from16 v2, v31

    invoke-static {v14, v0, v13, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v19

    invoke-static {v0, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f130738

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v57

    sget-object v12, LX/0LJe;->A05:LX/0P54;

    invoke-static {v0, v12}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v2

    iget-object v2, v2, LX/0BGA;->A04:LX/0C3w;

    sget-object v3, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v3}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v60

    const/16 v59, 0x8

    move-object/from16 v54, v0

    move-object/from16 v55, v32

    move-object/from16 v56, v2

    move/from16 v58, v31

    invoke-static/range {v54 .. v61}, LX/0LIe;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v0, v1}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v15}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v51

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_14

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_15

    :cond_14
    const/16 v2, 0x101

    invoke-static {v0, v15, v2}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f130732

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v16 .. v16}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v36

    invoke-static {v0, v3}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v39

    invoke-static {v0, v3}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v7

    iget-wide v9, v7, LX/0BGJ;->A04:J

    invoke-static/range {v16 .. v16}, LX/0394;->A02(F)LX/0394;

    move-result-object v34

    const/high16 v8, 0x42f00000    # 120.0f

    sget-object v35, LX/0378;->A05:LX/0323;

    sget-wide v47, LX/0575;->A0B:J

    new-instance v33, LX/0BD6;

    move-object/from16 v37, v32

    move/from16 v38, v8

    move-wide/from16 v41, v9

    move-wide/from16 v43, v9

    move-wide/from16 v45, v9

    move-wide/from16 v49, v47

    invoke-direct/range {v33 .. v50}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    const v56, 0x3ffe8

    const/high16 v7, 0x41000000    # 8.0f

    move-object/from16 v47, v32

    move-object/from16 v48, v0

    move-object/from16 v49, v32

    move-object/from16 v50, v33

    move-object/from16 v53, v2

    move/from16 v54, v31

    move/from16 v55, v31

    move/from16 v57, v31

    invoke-static/range {v47 .. v58}, LX/0LPv;->A03(LX/0I6s;LX/14az;LX/0R3s;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    move/from16 v2, v16

    invoke-static {v0, v1, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v2, 0x7f130731

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v57

    invoke-static {v0, v12}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v2

    iget-object v2, v2, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v0, v3}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v60

    move-object/from16 v54, v0

    move-object/from16 v55, v32

    move-object/from16 v56, v2

    invoke-static/range {v54 .. v61}, LX/0LIe;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v0, v1, v7}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v2, 0x7f130730

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f13072e

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f13072f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v16

    invoke-static {v2, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v49

    invoke-static {v7}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v46

    move-object/from16 v2, v24

    invoke-static {v0, v5, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v29

    move-object/from16 v2, v26

    invoke-static {v0, v8, v2, v14, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v13, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v23

    move-object/from16 v8, v22

    move-object/from16 v2, v27

    invoke-static {v0, v9, v8, v2, v10}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v11, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_16

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_17

    :cond_16
    new-instance v2, LX/0OEi;

    move-object/from16 v33, v2

    move-object/from16 v34, v26

    move-object/from16 v35, v24

    move-object/from16 v36, v29

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v5

    move-object/from16 v40, v27

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v11

    move-object/from16 v44, v22

    move-object/from16 v45, v9

    invoke-direct/range {v33 .. v45}, LX/0OEi;-><init>(Landroid/content/Context;LX/002w;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00w9;LX/07mo;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v51, 0x6006

    const/16 v52, 0x1ee

    move-object/from16 v50, v2

    invoke-static/range {v46 .. v52}, LX/034U;->A03(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v1}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v2, 0x7f13072b

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v57

    invoke-static {v0, v12}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v2

    iget-object v2, v2, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v0, v3}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v60

    move-object/from16 v56, v2

    invoke-static/range {v54 .. v61}, LX/0LIe;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v0, v1, v7}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v12, LX/0Hd8;->A00:LX/06af;

    invoke-static {v6}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_19

    :cond_18
    const/16 v2, 0xf

    invoke-static {v0, v5, v6, v2}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v13, 0xc00

    move-object v8, v0

    move-object/from16 v9, v16

    move-object v11, v3

    move/from16 v14, v31

    invoke-static/range {v8 .. v14}, LX/0LIZ;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    move/from16 v3, v18

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0ApH;

    iget-object v3, v3, LX/0ApH;->A02:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :goto_7
    check-cast v8, LX/0ApH;

    const v3, 0x7f130734

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f130735

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v39

    const v3, 0x7f130736

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    if-nez v8, :cond_20

    const v3, 0x1a7ac700

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static/range {v28 .. v28}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_1b

    move-object/from16 v39, v9

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x41c00000    # 24.0f

    move/from16 v3, v17

    invoke-static {v10, v9, v3, v9, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v34

    invoke-static {v15}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static/range {v28 .. v28}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v46, 0x1

    if-eqz v3, :cond_1d

    :cond_1c
    const/16 v46, 0x0

    :cond_1d
    const/16 v42, 0x10

    move-object/from16 v3, v30

    invoke-static {v0, v5, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v3, v29

    invoke-static {v0, v15, v3, v8, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v3, v28

    invoke-static {v0, v3, v9, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v7, v27

    move-object/from16 v3, v26

    invoke-static {v0, v7, v3, v6, v9}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v3, v25

    invoke-static {v0, v3, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_1f

    :cond_1e
    new-instance v3, LX/0NsJ;

    move-object/from16 v47, v3

    move-object/from16 v48, v26

    move-object/from16 v49, v15

    move-object/from16 v50, v29

    move-object/from16 v51, v28

    move-object/from16 v52, v5

    move-object/from16 v53, v27

    move-object/from16 v54, v8

    move-object/from16 v55, v30

    move-object/from16 v56, v2

    move-object/from16 v57, v6

    move-object/from16 v58, v25

    invoke-direct/range {v47 .. v58}, LX/0NsJ;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0Ndi;LX/0ApH;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x7fd0

    const/high16 v43, 0x30000

    move-object/from16 v33, v0

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v40, v3

    move-object/from16 v41, v32

    move/from16 v44, v14

    move/from16 v47, v14

    move/from16 v48, v18

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    invoke-static/range {v32 .. v51}, LX/0MRL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    move/from16 v3, v62

    move/from16 v2, v18

    invoke-static {v0, v4, v1, v3, v2}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x599a2eb5

    goto/16 :goto_4

    :cond_20
    const v2, 0x1a7ac701

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget v3, v8, LX/0ApH;->A01:I

    invoke-static {v0, v4, v3, v14}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_21
    move-object v8, v2

    goto/16 :goto_7

    :cond_22
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5
.end method

.class public final LX/0PfR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oad;

.field public final synthetic A02:LX/0oad;

.field public final synthetic A03:LX/0IhR;

.field public final synthetic A04:LX/0B42;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/06af;


# direct methods
.method public constructor <init>(LX/0oad;LX/0oad;LX/0IhR;LX/0B42;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;F)V
    .locals 1

    iput p12, p0, LX/0PfR;->A00:F

    iput-object p8, p0, LX/0PfR;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0PfR;->A03:LX/0IhR;

    iput-object p5, p0, LX/0PfR;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0PfR;->A04:LX/0B42;

    iput-object p6, p0, LX/0PfR;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0PfR;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0PfR;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0PfR;->A0B:LX/06af;

    iput-object p10, p0, LX/0PfR;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PfR;->A02:LX/0oad;

    iput-object p2, p0, LX/0PfR;->A01:LX/0oad;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x8de811

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v3, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v5, LX/0378;->A00:LX/0469;

    move-object/from16 v6, p0

    iget v13, v6, LX/0PfR;->A00:F

    iget-object v12, v6, LX/0PfR;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0PfR;->A03:LX/0IhR;

    iget-object v11, v6, LX/0PfR;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0PfR;->A04:LX/0B42;

    move-object/from16 v34, v4

    iget-object v4, v6, LX/0PfR;->A05:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v6, LX/0PfR;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v4

    iget-object v4, v6, LX/0PfR;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v4

    iget-object v15, v6, LX/0PfR;->A0B:LX/06af;

    iget-object v4, v6, LX/0PfR;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v4

    iget-object v9, v6, LX/0PfR;->A02:LX/0oad;

    iget-object v14, v6, LX/0PfR;->A01:LX/0oad;

    invoke-static {v0, v5}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    const/16 v29, 0x0

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 v24, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v7

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v8, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v12}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v10}, LX/0243;->A0P(LX/14az;LX/0R3s;F)I

    move-result v13

    iget-object v3, v1, LX/0IhR;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    move-object/from16 v20, v11

    :cond_2
    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    :cond_3
    const/16 v3, 0x5a

    invoke-static {v0, v1, v3}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0MJw;->A00:LX/0B42;

    sget-object v3, LX/0KTf;->A00:LX/0KTf;

    invoke-virtual {v3, v0}, LX/0KTf;->A01(LX/14az;)LX/0C3w;

    move-result-object v18

    sget-object v6, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v6}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v25

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_5

    const/16 v7, 0x24

    new-instance v3, LX/0OJz;

    invoke-direct {v3, v9, v7}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/high16 v23, 0xd80000

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v27, v9

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v27}, LX/0Jo9;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0B42;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v0, v2}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v3, 0x7f133432

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    if-ne v7, v5, :cond_7

    :cond_6
    const/16 v3, 0x5b

    invoke-static {v0, v1, v3}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x2bcb367e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v3

    iget-object v12, v3, LX/0BGA;->A07:LX/0C3w;

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v3

    sget-object v11, LX/035R;->A05:LX/035R;

    invoke-static {v12, v11, v3, v4}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v4

    const/16 v3, 0x1c

    invoke-static {v4, v3}, LX/0247;->A14(LX/0C3w;I)LX/0C3w;

    move-result-object v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x6bdcbbf2

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v0, v6}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    const/16 v3, 0x25

    invoke-static {v0, v14, v3}, LX/0OJz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJz;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int v25, v29, v13

    const/high16 v4, 0xc00000

    or-int v25, v25, v4

    const/16 v26, 0x60

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v21, v34

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    invoke-static/range {v18 .. v29}, LX/0Jo9;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0B42;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v0, v2, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/16 v4, 0x12c

    const/16 v5, 0x31

    new-instance v3, LX/0Tby;

    invoke-direct {v3, v1, v4, v5}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v17

    move-object/from16 v18, v33

    move-object/from16 v19, v31

    move-object/from16 v20, v32

    move/from16 v21, v29

    move/from16 v22, v29

    invoke-static/range {v16 .. v22}, LX/0MJw;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v2}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v15, v9}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v13

    const/16 v4, 0x1c2

    new-instance v3, LX/0Tby;

    invoke-direct {v3, v1, v4, v5}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    move-object v10, v0

    move-object/from16 v12, v30

    move/from16 v14, v29

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/0MJw;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v8, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x79c78d35

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_c
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

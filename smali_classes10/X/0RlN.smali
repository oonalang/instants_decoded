.class public final LX/0RlN;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RlN;->$t:I

    iput-object p5, p0, LX/0RlN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RlN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RlN;->A02:Ljava/lang/Object;

    iput-object p13, p0, LX/0RlN;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0RlN;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0RlN;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/0RlN;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0RlN;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0RlN;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0RlN;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0RlN;->A01:Ljava/lang/Object;

    iput-object p12, p0, LX/0RlN;->A08:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    iget v0, v10, LX/0RlN;->$t:I

    if-eqz v0, :cond_5

    check-cast v2, LX/0396;

    iget v9, v2, LX/0396;->A00:F

    check-cast v1, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v3, v4, 0x83

    const/16 v0, 0x82

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ddfda68

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v7, v10, LX/0RlN;->A03:Ljava/lang/Object;

    check-cast v7, LX/06S1;

    iget-object v0, v7, LX/06S1;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v27, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const v0, -0x1816f82f

    invoke-static {v1, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x153a7d70

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v4, v10, LX/0RlN;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v1, v3, v4, v0, v2}, LX/0MMH;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1e4b1232

    goto/16 :goto_5

    :cond_3
    const v0, -0x1816c5f4

    invoke-static {v1, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v3, v0, LX/0BGJ;->A03:J

    move-wide/from16 v44, v3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    iget-object v0, v10, LX/0RlN;->A0A:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0RlN;->A04:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0RlN;->A06:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0RlN;->A09:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0RlN;->A02:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0RlN;->A00:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0RlN;->A01:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0RlN;->A05:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/0RlN;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/0RlN;->A0B:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/045P;->A07:LX/0R68;

    invoke-static {v12, v1, v2}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x1538d57d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v27

    invoke-static {v1, v0, v2, v5}, LX/0MMH;->A03(LX/14az;LX/0R3s;II)V

    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x45d6ca24

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_8

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_6

    invoke-static {v1, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x390c9fe3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, v10, LX/0RlN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03BT;

    if-nez v12, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4f9d78b5

    goto/16 :goto_5

    :cond_8
    move v2, v3

    goto :goto_0

    :cond_9
    iget-object v14, v10, LX/0RlN;->A09:Ljava/lang/Object;

    iget-object v13, v10, LX/0RlN;->A06:Ljava/lang/Object;

    iget-object v11, v10, LX/0RlN;->A0B:Ljava/lang/Object;

    iget-object v9, v10, LX/0RlN;->A07:Ljava/lang/Object;

    iget-object v8, v10, LX/0RlN;->A04:Ljava/lang/Object;

    iget-object v6, v10, LX/0RlN;->A05:Ljava/lang/Object;

    iget-object v5, v10, LX/0RlN;->A0A:Ljava/lang/Object;

    iget-object v4, v10, LX/0RlN;->A01:Ljava/lang/Object;

    iget-object v0, v10, LX/0RlN;->A08:Ljava/lang/Object;

    iget-object v3, v10, LX/0RlN;->A03:Ljava/lang/Object;

    check-cast v3, LX/03C6;

    new-instance v2, LX/0PgE;

    move-object v15, v2

    move/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    invoke-direct/range {v15 .. v27}, LX/0PgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x65a03501

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    iget-boolean v0, v3, LX/03C6;->A0P:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v12, LX/03BT;->A08:Z

    if-eqz v0, :cond_f

    const v0, 0xda3d73b

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    new-array v2, v7, [Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_a

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0, v2}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-ne v6, v11, :cond_c

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_1
    invoke-static {v4}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_2

    :cond_b
    move-object v3, v5

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_3
    invoke-static {v4, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0IZ9;

    invoke-direct {v6, v0}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/0IZ9;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v6, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v0, 0x6d

    invoke-static {v1, v9, v6, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v0

    :cond_e
    invoke-static {v1, v0, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, LX/0RlN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0346;

    sget-object v0, LX/0LqD;->A01:LX/0J6Y;

    new-instance v3, LX/0Rr6;

    invoke-direct {v3, v5, v5, v0}, LX/0Rr6;-><init>(LX/0J5e;LX/0J5e;LX/0J5e;)V

    sget-object v9, LX/0LqD;->A00:LX/0ImY;

    sget-object v10, LX/0ImZ;->A00:LX/0ImZ;

    const/16 v0, 0x1b

    new-instance v2, LX/0Tfb;

    invoke-direct {v2, v8, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x31148b4c

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const v17, 0x180c00

    const/16 v18, 0x10

    move-object v14, v3

    move-object v15, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v1

    invoke-static/range {v9 .. v18}, LX/0349;->A01(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_4

    :cond_f
    const v0, 0xdb6ee17

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v8, v1}, LX/06kz;->A05(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5e588641

    goto/16 :goto_5

    :cond_10
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_11
    invoke-static {v1, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v13, v15, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0454;->A00:LX/0454;

    invoke-virtual {v10, v4}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v10, v2, v5}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0378;->A00:LX/0469;

    invoke-static {v12, v1, v11}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v1, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v1, v14, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v4, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v9, v7, LX/06S1;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/06S1;->A0D:Ljava/lang/String;

    const/4 v14, 0x4

    move-object/from16 v10, v27

    move-object v11, v9

    move-object v12, v0

    move v13, v2

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/0MMH;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v4}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    iget-boolean v0, v7, LX/06S1;->A0P:Z

    xor-int/lit8 v43, v0, 0x1

    const/16 v40, 0x8

    const/16 v42, 0x1000

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v21

    move/from16 v41, v2

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v43}, LX/0MMH;->A06(LX/14az;LX/0R3s;LX/06S1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v1, v6, v4, v9, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const v2, 0x7f1332a3

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-wide/from16 v2, v44

    invoke-static {v8, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-boolean v2, v7, LX/06S1;->A0O:Z

    if-eqz v2, :cond_12

    const/4 v15, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v15, 0x0

    :cond_13
    const/high16 v14, 0x30000

    move-object/from16 v13, v26

    move/from16 v16, v0

    move-object v10, v1

    invoke-static/range {v10 .. v16}, LX/0MRL;->A0H(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v1, v6, v4, v9, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x59f55698

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/0PgD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/0PgD;->$t:I

    iput-object p3, p0, LX/0PgD;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0PgD;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0PgD;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PgD;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PgD;->A0A:Z

    iput-object p9, p0, LX/0PgD;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PgD;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0PgD;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0PgD;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0PgD;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0PgD;->$t:I

    if-eqz v3, :cond_23

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v14, 0x2

    invoke-static {v2, v14}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x1bdd357e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v9, v1, LX/0PgD;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v1, LX/0PgD;->A07:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v15, v1, LX/0PgD;->A0A:Z

    invoke-static {v0, v15, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    iget-object v10, v1, LX/0PgD;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0PgD;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v1, LX/0PgD;->A01:Ljava/lang/Object;

    invoke-static {v0, v12, v4, v2}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v1, LX/0PgD;->A04:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/0PgD;->A05:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v1, LX/0PgD;->A08:Ljava/lang/Object;

    iget-object v6, v1, LX/0PgD;->A09:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/4 v13, 0x0

    new-instance v3, LX/0GaF;

    invoke-direct/range {v3 .. v15}, LX/0GaF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v3, v9, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0PgD;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v3, 0x0

    const/16 v2, 0x23

    new-instance v1, LX/07A5;

    invoke-direct {v1, v9, v4, v3, v2}, LX/07A5;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v1, v9}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x7a147e0e

    goto/16 :goto_6

    :cond_6
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x6ea1aa14

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    const/16 v29, 0x6

    invoke-static {v0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v4

    sget-object v28, LX/0411;->A00:LX/0CS5;

    move-object/from16 v2, v28

    invoke-static {v13, v2, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v2

    invoke-static {v2, v4}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v4, v1, LX/0PgD;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v11, v1, LX/0PgD;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0PgD;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v1, LX/0PgD;->A05:Ljava/lang/Object;

    move-object/from16 v36, v5

    iget-object v5, v1, LX/0PgD;->A09:Ljava/lang/Object;

    move-object/from16 v27, v5

    check-cast v27, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v1, LX/0PgD;->A01:Ljava/lang/Object;

    move-object/from16 v26, v5

    check-cast v26, Ljava/util/Map;

    iget-object v5, v1, LX/0PgD;->A00:Ljava/lang/Object;

    move-object/from16 v39, v5

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v14

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x117f49b5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v7, v1, LX/0PgD;->A09:Ljava/lang/Object;

    check-cast v7, LX/0C6w;

    iget-object v3, v7, LX/0C6w;->A07:LX/07qh;

    const/4 v2, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v3, v10, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-static {v0, v3}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    if-ne v5, v8, :cond_b

    :cond_a
    invoke-static {v3}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/06af;

    iget-object v4, v1, LX/0PgD;->A05:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v8, :cond_d

    :cond_c
    const/16 v3, 0x9

    new-instance v2, LX/06zf;

    invoke-direct {v2, v4, v6, v3}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v2, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/0PgD;->A03:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v7, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    if-ne v2, v8, :cond_f

    :cond_e
    const/16 v3, 0x3f

    new-instance v2, LX/0jrN;

    invoke-direct {v2, v9, v7, v6, v3}, LX/0jrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v2, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0PgD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mEe;

    iget-boolean v12, v1, LX/0PgD;->A0A:Z

    invoke-interface {v0, v12}, LX/14az;->AZh(Z)Z

    move-result v2

    iget-object v11, v1, LX/0PgD;->A04:Ljava/lang/Object;

    invoke-static {v0, v11, v13, v2}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v1, LX/0PgD;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_10

    if-ne v9, v8, :cond_11

    :cond_10
    const/16 v16, 0x8

    new-instance v9, LX/0ozJ;

    move-object v15, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_12

    if-ne v3, v8, :cond_13

    :cond_12
    const/16 v3, 0x71

    invoke-static {v0, v14, v3}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x8

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/0Kl0;->A02(LX/14az;LX/0C6w;LX/0mEe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v7, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_14

    if-ne v3, v8, :cond_15

    :cond_14
    const/16 v3, 0x1b

    invoke-static {v0, v4, v7, v3}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v3

    :cond_15
    invoke-static {v0, v3, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v7, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_16

    if-ne v3, v8, :cond_17

    :cond_16
    const/16 v3, 0x1c

    invoke-static {v0, v9, v7, v3}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v3

    :cond_17
    invoke-static {v0, v3, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0C6w;->A09:LX/07qh;

    const/4 v4, 0x7

    invoke-static {v0, v6, v3, v10, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v3, v7, LX/0C6w;->A06:LX/07qh;

    invoke-static {v0, v6, v3, v10, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    iget-object v9, v1, LX/0PgD;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_18

    if-ne v3, v8, :cond_19

    :cond_18
    invoke-static {v9}, LX/05tf;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_19
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mEe;

    invoke-interface {v3}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v17

    invoke-static {v15}, LX/0032;->A1P(LX/06kA;)Z

    move-result v27

    invoke-static {v9}, LX/05tf;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v9}, LX/05tf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    :goto_0
    invoke-static {v9}, LX/05tf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, LX/0PgD;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v9, v3}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v3

    invoke-static {v0, v11, v13, v2, v3}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_1a

    if-ne v3, v8, :cond_1b

    :cond_1a
    const/16 v36, 0x5

    new-instance v3, LX/0O7z;

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move/from16 v37, v12

    invoke-direct/range {v29 .. v37}, LX/0O7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v4, v9}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_1c

    if-ne v2, v8, :cond_1d

    :cond_1c
    const/16 v2, 0x9

    invoke-static {v0, v4, v9, v7, v2}, LX/0237;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldy;

    move-result-object v2

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0PgD;->A07:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_1e

    if-ne v7, v8, :cond_1f

    :cond_1e
    const/16 v12, 0x2d

    new-instance v7, LX/0pGb;

    invoke-direct {v7, v11, v12}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/10AB;

    iget-object v11, v1, LX/0PgD;->A06:Ljava/lang/Object;

    invoke-interface {v0, v14}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v0, v4, v9, v11, v1}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_20

    if-ne v1, v8, :cond_21

    :cond_20
    const/16 v30, 0xd

    new-instance v1, LX/0oqH;

    move-object/from16 v31, v4

    move-object/from16 v32, v9

    move/from16 v34, v14

    move-object/from16 v29, v1

    move-object/from16 v33, v11

    invoke-direct/range {v29 .. v34}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x20

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v29, v14

    invoke-static/range {v15 .. v29}, LX/0LPB;->A01(LX/14az;LX/0R3s;LX/0lqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x71b56e17

    goto/16 :goto_6

    :cond_22
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_23
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x2

    invoke-static {v2, v10}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x4430f949

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v11, v1, LX/0PgD;->A06:Ljava/lang/Object;

    iget-object v9, v1, LX/0PgD;->A09:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/0PgD;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v8, v1, LX/0PgD;->A0A:Z

    invoke-static {v0, v8, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    iget-object v3, v1, LX/0PgD;->A05:Ljava/lang/Object;

    invoke-static {v0, v3, v11, v2}, LX/0245;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v1, LX/0PgD;->A08:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_26

    :cond_25
    const/16 v18, 0x3

    new-instance v4, LX/0pAX;

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v19, v8

    move-object v12, v4

    move-object v13, v3

    move-object v14, v11

    invoke-direct/range {v12 .. v19}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v2, v8}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v3, v11, v2}, LX/0245;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_27

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_28

    :cond_27
    const/16 v17, 0x4

    new-instance v5, LX/0pAX;

    move-object v12, v3

    move-object v13, v11

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v18, v8

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v1, LX/0PgD;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/0PgD;->A02:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0PgD;->A07:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_29

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_2a

    :cond_29
    new-instance v12, LX/0NtO;

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move v13, v10

    move-object v14, v11

    invoke-direct/range {v12 .. v17}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v8, :cond_2e

    sget-wide v2, LX/0KEj;->A00:J

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DER;

    iget-wide v2, v2, LX/0DER;->A03:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    :goto_1
    iget-object v7, v1, LX/0PgD;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0KEj;->A00:J

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    if-eqz v8, :cond_2d

    const v2, 0x180a80da

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2b

    const/16 v2, 0x50

    invoke-static {v0, v7, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v0}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v1, LX/0PgD;->A04:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    const/16 v1, 0x51

    invoke-static {v0, v3, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x180

    const/16 v21, 0x687c

    const/4 v8, 0x0

    move-object v7, v0

    move-object v10, v8

    move-object v11, v8

    move-object v13, v6

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v25, v19

    invoke-static/range {v7 .. v25}, LX/0Ly5;->A00(LX/14az;LX/0R3s;LX/0575;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x7aa4a966

    goto/16 :goto_6

    :cond_2d
    const v2, 0x180bc980

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_2e
    move-object v9, v6

    goto :goto_1

    :cond_2f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_30
    move-object/from16 v7, v25

    invoke-static {v0, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v23

    invoke-static {v0, v10, v7, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    sget-object v20, LX/0H6B;->A05:LX/10AB;

    move-object/from16 v7, v20

    invoke-static {v0, v9, v7}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual {v9, v3}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v9, v19

    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v9, v25

    invoke-static {v0, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v24

    move-object/from16 v9, v18

    invoke-static {v0, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v23

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move/from16 v9, v17

    invoke-static {v0, v15, v14, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v14, v20

    move-object/from16 v9, v16

    invoke-static {v0, v9, v14}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v9

    const/16 v14, 0x16

    new-instance v15, LX/0RcG;

    invoke-direct {v15, v2, v14}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v14, 0x2b29fd13

    invoke-static {v0, v15, v14}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static {v4, v0, v13, v14}, LX/0MKs;->A06(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/17zO;)V

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v3}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v15, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move/from16 v13, v29

    invoke-static {v0, v15, v14, v13, v6}, LX/0FHL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    const v13, 0x7f080c1d

    invoke-static {v0, v13, v6, v12, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v32

    invoke-static {v0}, LX/0MRn;->A01(LX/14az;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v34

    invoke-virtual {v9, v10, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v10, 0x42300000    # 44.0f

    invoke-static {v12, v10}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v12

    move-object/from16 v10, v28

    invoke-static {v15, v10, v12, v13}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v7, v7, v11, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v31

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v34

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v32

    invoke-static {v9, v3}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v10, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v10, v36

    invoke-static {v0, v2, v4, v10}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_31

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_32

    :cond_31
    const/4 v13, 0x5

    new-instance v11, LX/0wa1;

    move-object/from16 v10, v36

    invoke-direct {v11, v13, v4, v2, v10}, LX/0wa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v7, v7, v11, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v31

    invoke-static/range {v30 .. v35}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v8, :cond_38

    const v7, -0x6d620309

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v30

    move/from16 v7, v16

    invoke-static {v12, v7}, LX/0394;->A06(FF)LX/0394;

    move-result-object v31

    sget-object v10, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v19

    invoke-static {v9, v10, v3, v7}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v34

    move-object/from16 v3, v26

    invoke-static {v0, v2, v4, v3}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v3, v39

    invoke-static {v0, v3, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_33

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_34

    :cond_33
    const/16 v36, 0x13

    new-instance v3, LX/0Ob7;

    move-object/from16 v35, v3

    move-object/from16 v37, v26

    move-object/from16 v38, v4

    move-object/from16 v40, v2

    invoke-direct/range {v35 .. v40}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v35, "restyle_restored_history"

    move-object/from16 v32, v27

    move-object/from16 v33, v0

    move-object/from16 v36, v3

    invoke-static/range {v30 .. v36}, LX/0MOo;->A04(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v7, 0x42880000    # 68.0f

    move-object/from16 v3, v19

    invoke-static {v3, v7}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move/from16 v3, v16

    invoke-static {v7, v12, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v3, v25

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v23

    invoke-static {v0, v7, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    invoke-static {v0, v7, v3, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v3

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-eqz v2, :cond_37

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FNB;

    if-eqz v2, :cond_37

    iget-object v3, v2, LX/0FNB;->A00:Ljava/lang/String;

    if-eqz v3, :cond_37

    move-object/from16 v2, v26

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_37

    const v2, 0x5883a9bd

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1357df

    invoke-static {v0, v3, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v2

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0, v4, v7, v2, v3}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v5, v6, v8}, LX/0232;->A1T(LX/0P43;ZZ)V

    iget-boolean v2, v1, LX/0PgD;->A0A:Z

    if-eqz v2, :cond_36

    const v2, -0x752f6322

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0PgD;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f1357b9

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f1357b8

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f1357b7

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0PgD;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4, v2, v8}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v12

    const v2, 0x7f135804

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0PgD;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v1, v8}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v13

    invoke-static {v0}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v3, v8}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v14

    const v20, 0x1fbc0

    move-object v11, v0

    move-object/from16 v17, v3

    move/from16 v18, v6

    move/from16 v19, v29

    move/from16 v21, v6

    move/from16 v22, v8

    invoke-static/range {v11 .. v22}, LX/0MPp;->A09(LX/14az;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_5
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x717df157

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_35
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    const v1, -0x751f9bee

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_37
    const v2, 0x588917e5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_38
    const v3, -0x6d419d72

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_3
.end method

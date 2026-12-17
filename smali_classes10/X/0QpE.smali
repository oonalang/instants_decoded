.class public final LX/0QpE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p5, p0, LX/0QpE;->$t:I

    iput-object p4, p0, LX/0QpE;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0QpE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QpE;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QpE;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/0QpE;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    iget v0, v2, LX/0QpE;->$t:I

    if-eqz v0, :cond_4

    check-cast v5, LX/10AB;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x753688d7    # 2.3139E32f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v2, LX/0QpE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Alignment;

    iget-object v12, v2, LX/0QpE;->A03:Ljava/lang/Object;

    check-cast v12, LX/0C3w;

    iget-wide v3, v2, LX/0QpE;->A00:J

    iget-object v9, v2, LX/0QpE;->A04:Ljava/lang/String;

    iget-object v15, v2, LX/0QpE;->A02:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_a

    invoke-static {v7, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x5969414a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v11

    sget-object v10, LX/0364;->A02:LX/0R6V;

    const v14, 0x180030

    const/16 v15, 0x3b8

    const/4 v13, 0x2

    move-object v12, v9

    move-object v9, v7

    invoke-static/range {v9 .. v15}, LX/0C8Z;->A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    :goto_0
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v7, v5, v8}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37c9a1a7

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x59661c80

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v1, v5}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x344d3c33

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x0

    sget-object v11, LX/0364;->A01:LX/0R6V;

    invoke-static {v7, v11}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v0, v2, LX/0QpE;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v10, v2, LX/0QpE;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0QpE;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v15, v2, LX/0QpE;->A02:Ljava/lang/Object;

    iget-wide v1, v2, LX/0QpE;->A00:J

    invoke-static {v7, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v6, v7

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v7, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_a

    invoke-static {v7, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v5, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0454;->A00:LX/0454;

    const/16 v22, 0x1a

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    move/from16 v21, v12

    move/from16 v23, v12

    move-object/from16 v18, v16

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v23}, LX/0JJz;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3bfeb5c0

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x180

    invoke-static {v7, v11, v0}, LX/0MBv;->A00(LX/14az;LX/0R3s;I)V

    :goto_3
    invoke-static {v6, v12}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b567f50

    goto/16 :goto_1

    :cond_6
    const v0, 0x3c028c10

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v13}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v7, v9, v15}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v2, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v17, 0xb

    new-instance v3, LX/0Ob1;

    move-object/from16 v16, v3

    move-wide/from16 v18, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "SeriesInsightsContinuationList"

    invoke-static {v7, v4, v0, v3}, LX/0MOE;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

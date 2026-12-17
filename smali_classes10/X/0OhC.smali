.class public final LX/0OhC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0OhC;->$t:I

    iput p1, p0, LX/0OhC;->A00:I

    iput-object p5, p0, LX/0OhC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OhC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OhC;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v2, v6, LX/0OhC;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    check-cast v0, LX/14az;

    if-eq v2, v1, :cond_13

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v13, 0x0

    const/16 v25, 0x2

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x44042967

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget v11, v6, LX/0OhC;->A00:I

    int-to-float v2, v11

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    invoke-static {v3, v1, v13}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v7

    iget-object v10, v6, LX/0OhC;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v6, LX/0OhC;->A01:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/0417;

    iget-object v1, v6, LX/0OhC;->A02:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, LX/0417;

    invoke-static {v0, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v4

    move-object v14, v0

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2a

    invoke-static {v0, v14, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v8, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    const v1, 0x29c8f2b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v11, :cond_7

    const/4 v5, 0x1

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v2, LX/0G73;

    move/from16 v1, v19

    invoke-direct {v2, v1, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v12, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v13}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v14, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v7, v1, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const v1, 0x179101b6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v4, 0x0

    :cond_1
    mul-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v4

    invoke-static {v10, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    add-int/lit8 v1, v11, -0x1

    if-ne v6, v1, :cond_5

    if-nez v4, :cond_5

    move-object/from16 v1, v24

    :cond_2
    :goto_1
    new-instance v15, LX/0G73;

    move/from16 v2, v19

    invoke-direct {v15, v2, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v12, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-interface {v15, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object v15, v12

    if-eqz v1, :cond_3

    invoke-static {v12, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    :cond_3
    move-object/from16 v1, v16

    invoke-interface {v1, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v14, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v21

    move/from16 v1, v18

    invoke-static {v0, v7, v15, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v15, v20

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v3, :cond_4

    const v1, -0x45018253

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v15, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v1

    invoke-static {v0, v2, v15, v1, v3}, LX/0MRa;->A03(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v14, v4, v5}, LX/0232;->A0E(LX/0P43;IZ)I

    move-result v4

    const/4 v1, 0x3

    if-lt v4, v1, :cond_1

    invoke-static {v14, v6, v5}, LX/0232;->A0E(LX/0P43;IZ)I

    move-result v6

    goto/16 :goto_0

    :cond_4
    const v1, -0x44fc58f3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_5
    if-ne v6, v1, :cond_6

    move-object/from16 v1, v23

    move/from16 v2, v25

    if-eq v4, v2, :cond_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v14, v13}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3546ddbf

    goto/16 :goto_7

    :cond_8
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x5cb2993a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget v3, v6, LX/0OhC;->A00:I

    iget-object v4, v6, LX/0OhC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    iget-object v2, v6, LX/0OhC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    iget-object v1, v6, LX/0OhC;->A03:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v7, :cond_2a

    invoke-static {v0, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f136db5

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v18

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v19

    invoke-static {v0, v4, v2, v3}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_b

    :cond_a
    const/4 v7, 0x1

    new-instance v8, LX/0pDg;

    invoke-direct {v8, v4, v2, v3, v7}, LX/0pDg;-><init>(LX/0oad;LX/0oad;II)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_d

    :cond_c
    const/4 v7, 0x4

    invoke-static {v0, v1, v4, v7}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v21, 0x30030

    const/16 v22, 0x100

    move-object v11, v0

    move-object v14, v7

    move-object v15, v8

    move/from16 v17, v10

    move/from16 v20, v3

    invoke-static/range {v11 .. v22}, LX/0LVt;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V

    invoke-static {v0, v9}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v7, 0x7f136db6

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v7

    sub-int v14, v3, v7

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v7

    sub-int v16, v3, v7

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v4, v3, v7}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_e

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_f

    :cond_e
    new-instance v7, LX/0pDg;

    invoke-direct {v7, v2, v4, v3, v5}, LX/0pDg;-><init>(LX/0oad;LX/0oad;II)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    :cond_10
    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v4}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v18, 0x30000

    move-object v8, v0

    move-object v9, v12

    move-object v11, v5

    move-object v12, v7

    move v15, v3

    move/from16 v17, v3

    move/from16 v19, v22

    invoke-static/range {v8 .. v19}, LX/0LVt;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x33f77dd

    goto/16 :goto_7

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_13
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/16 v32, 0x2

    move/from16 v1, v32

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x8625b6c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v7, v6, LX/0OhC;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_24

    const v1, -0x63842be

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    iget-object v10, v6, LX/0OhC;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    :goto_3
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    iget-object v4, v6, LX/0OhC;->A01:Ljava/lang/Object;

    move-object/from16 v31, v4

    check-cast v31, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v4, v6, LX/0OhC;->A00:I

    move/from16 v46, v4

    sget-object v30, LX/045P;->A07:LX/0R68;

    sget-object v29, LX/0378;->A02:LX/0469;

    move-object/from16 v6, v30

    move-object/from16 v4, v29

    invoke-static {v6, v0, v4, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v28, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_2a

    move-object/from16 v4, v28

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v27

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v26

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v24 .. v24}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v23, LX/0378;->A04:LX/0323;

    sget-object v22, LX/045P;->A01:LX/0R99;

    const/16 v21, 0x30

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    move/from16 v4, v21

    invoke-static {v8, v0, v6, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v28

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v27

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v26

    invoke-static {v0, v11, v4, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v25

    invoke-static {v0, v6, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v20

    const/16 v33, 0x0

    move-object/from16 v4, v20

    invoke-virtual {v4, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v8

    const/high16 v19, 0x41000000    # 8.0f

    move/from16 v4, v19

    invoke-static {v6, v4, v8, v9}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v6

    const/high16 v18, 0x41400000    # 12.0f

    move/from16 v4, v18

    invoke-static {v6, v4}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    move/from16 v4, v21

    invoke-static {v8, v0, v6, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v28

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v27

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v26

    invoke-static {v0, v11, v4, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v25

    invoke-static {v0, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, 0x7f0810f7

    move/from16 v4, v32

    invoke-static {v0, v6, v2, v4, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v3, v15}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    const/4 v6, 0x5

    const/16 v17, 0x5

    new-instance v4, LX/0BVD;

    invoke-direct {v4, v8, v9, v6}, LX/0BVD;-><init>(JI)V

    const/4 v6, 0x0

    invoke-static {v0, v13, v4, v14}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v7}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0MRg;->A0C(LX/14az;)LX/0C3w;

    move-result-object v37

    invoke-static {v0}, LX/0BUA;->A13(LX/14az;)LX/0BRW;

    move-result-object v36

    move-object/from16 v4, v20

    invoke-virtual {v4, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v4, v19

    invoke-static {v8, v4, v6, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v35

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_15

    const/16 v8, 0xb4

    invoke-static {v0, v7, v8}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x6

    new-instance v9, LX/0QkY;

    invoke-direct {v9, v7, v13}, LX/0QkY;-><init>(Ljava/lang/Object;I)V

    const v13, 0x559633cf

    invoke-static {v0, v9, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    const/16 v42, 0x3fd8

    move-object/from16 v34, v0

    move-object/from16 v39, v8

    move/from16 v41, v21

    move/from16 v43, v2

    invoke-static/range {v33 .. v43}, LX/0FTR;->A09(LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v7}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    if-lez v8, :cond_23

    const v8, 0x7d91ef05

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v9, 0x7f080c71

    move/from16 v8, v32

    invoke-static {v0, v9, v2, v8, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    invoke-static {v3, v15}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v4}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr8;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_16

    const/16 v8, 0x58

    invoke-static {v0, v7, v8}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v8

    :cond_16
    invoke-static {v9, v13, v8}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v8

    new-instance v14, LX/0BVD;

    move/from16 v13, v17

    invoke-direct {v14, v8, v9, v13}, LX/0BVD;-><init>(JI)V

    move-object/from16 v8, v16

    invoke-static {v0, v15, v14, v8}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    if-lez v8, :cond_22

    const v8, -0x65cc9b5b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f13305f

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v0, v4}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rr8;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_17

    const/16 v13, 0x59

    invoke-static {v0, v7, v13}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v13

    :cond_17
    invoke-static {v14, v3, v13}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    move/from16 v7, v18

    invoke-static {v13, v7, v6, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7, v8, v9}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v1, v10, v5}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v7

    if-eqz v7, :cond_19

    const v4, 0x2523908d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v6, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0378;->A00:LX/0469;

    move-object/from16 v6, v30

    move/from16 v4, v21

    invoke-static {v6, v0, v7, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v28

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v27

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v26

    invoke-static {v0, v11, v4, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v25

    invoke-static {v0, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f13305a

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v7

    const/4 v6, 0x3

    const v4, 0xbf7e

    invoke-static {v0, v7, v8, v6, v4}, LX/0MRo;->A2B(LX/14az;LX/0C3w;Ljava/lang/String;II)V

    move/from16 v4, v19

    invoke-static {v0, v3, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v3, 0x7f13305b

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0MRg;->A0Q(LX/14az;Ljava/lang/String;)V

    :goto_6
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5cd21285

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const v7, 0x25301fd5

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v0, v3, v2, v5}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v8

    move-object/from16 v9, v30

    move-object/from16 v7, v29

    invoke-static {v9, v0, v7, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v28

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v27

    invoke-static {v0, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v26

    invoke-static {v0, v11, v7, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v25

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, -0x4bf7387b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v31

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v9

    const/16 v39, 0x0

    move/from16 v8, v46

    if-ge v9, v8, :cond_1b

    :cond_1a
    const/16 v39, 0x1

    :cond_1b
    invoke-static/range {v24 .. v24}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v35

    invoke-static {v0, v4}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Rr8;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1c

    if-ne v8, v4, :cond_1d

    :cond_1c
    const/16 v9, 0x19

    move-object/from16 v8, v31

    invoke-static {v0, v8, v7, v9}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v8

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v8

    invoke-static/range {v33 .. v39}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v13, v22

    move-object/from16 v10, v23

    move/from16 v9, v21

    invoke-static {v13, v0, v10, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v28

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v27

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v26

    invoke-static {v0, v11, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v25

    invoke-static {v0, v9, v8}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v8

    iget-object v8, v8, LX/0MRg;->A00:LX/0C3w;

    if-eqz v39, :cond_20

    const v9, 0x3a4341e2

    invoke-static {v0, v1, v9}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v44

    :goto_a
    move-object/from16 v9, v20

    invoke-virtual {v9, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v41

    move-object/from16 v40, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    invoke-static/range {v40 .. v45}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v8, 0x7f080c5e

    if-eqz v15, :cond_1e

    const v8, 0x7f080c4a

    :cond_1e
    move/from16 v7, v32

    invoke-static {v0, v8, v2, v7, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v38

    if-eqz v15, :cond_1f

    const v7, 0x3a4386b7

    invoke-static {v0, v7}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v7

    new-instance v9, LX/0BVD;

    move/from16 v10, v17

    invoke-direct {v9, v7, v8, v10}, LX/0BVD;-><init>(JI)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    const/16 v42, 0x38

    const/16 v43, 0x3c

    move-object/from16 v34, v0

    move-object/from16 v35, v33

    move-object/from16 v37, v9

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move/from16 v41, v6

    invoke-static/range {v34 .. v43}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_1f
    const v7, 0x3a439481

    invoke-static {v0, v7}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v7

    invoke-static/range {v39 .. v39}, LX/0114;->A00(I)F

    move-result v9

    invoke-static {v9, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v7

    new-instance v9, LX/0BVD;

    move/from16 v10, v17

    invoke-direct {v9, v7, v8, v10}, LX/0BVD;-><init>(JI)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_20
    const v9, 0x3a434984

    invoke-static {v0, v9}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v44

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_21
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_22
    const v7, -0x65c5326c

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_23
    const v8, 0x7d9a1270

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_24
    const v1, -0x6382fbe

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v6, LX/0OhC;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v7}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_27

    const/16 v1, 0xb5

    invoke-static {v0, v7, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_28

    const/16 v1, 0xb6

    invoke-static {v0, v7, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/0229;->A14(LX/14az;I)LX/0osf;

    move-result-object v1

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function1;

    filled-new-array {v8, v3, v1}, [Lkotlin/jvm/functions/Function1;

    move-result-object v4

    const/16 v3, 0x10

    new-instance v1, LX/0fhP;

    invoke-direct {v1, v4, v3}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto/16 :goto_3

    :cond_2a
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

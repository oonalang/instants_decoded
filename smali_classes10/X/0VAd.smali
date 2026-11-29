.class public final LX/0VAd;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CUU;LX/0UCY;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07xo;LX/0lva;LX/07to;IZ)V
    .locals 1

    iput p9, p0, LX/0VAd;->$t:I

    if-eqz p9, :cond_0

    iput-object p7, p0, LX/0VAd;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0VAd;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAd;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0VAd;->A08:Z

    iput-object p6, p0, LX/0VAd;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0VAd;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0VAd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAd;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0VAd;->A06:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0VAd;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAd;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0VAd;->A08:Z

    iput-object p6, p0, LX/0VAd;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0VAd;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0VAd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAd;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0VAd;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0VAd;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0VAd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0VAd;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0VAd;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0VAd;->A07:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0VAd;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p8, p0, LX/0VAd;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/0VAd;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0VAd;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p7, p0, LX/0VAd;->A05:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-boolean p10, p0, LX/0VAd;->A08:Z

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    iget v3, v0, LX/0VAd;->$t:I

    if-eqz v3, :cond_e

    const/4 v1, 0x1

    if-eq v3, v1, :cond_8

    const/4 v2, 0x2

    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eq v3, v2, :cond_12

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v12, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x46efd312

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    iget-object v1, v0, LX/0VAd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    iget-wide v1, v1, LX/0DSA;->A00:J

    iget-object v14, v0, LX/0VAd;->A03:Ljava/lang/Object;

    check-cast v14, LX/0368;

    invoke-static {v13, v14, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0BVT;->A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v2

    iget-object v1, v0, LX/0VAd;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BNG;

    const/4 v7, 0x1

    invoke-static {v1, v2, v7}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    iget-object v1, v0, LX/0VAd;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x1d

    new-instance v1, LX/0948;

    invoke-direct {v1, v5, v4}, LX/0948;-><init>(II)V

    invoke-static {v13, v1, v3}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    :cond_1
    iget-object v1, v0, LX/0VAd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0VAd;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v15, v0, LX/0VAd;->A02:Ljava/lang/Object;

    check-cast v15, LX/0BLW;

    iget-object v4, v0, LX/0VAd;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v0, LX/0VAd;->A08:Z

    invoke-static {v12, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v12, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/0376;

    invoke-static {v12, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v6, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x36faef50

    invoke-static {v12, v1, v0}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v8

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v8, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HgR;

    const/4 v10, 0x6

    if-nez v0, :cond_5

    const v9, 0x290829c2

    invoke-interface {v12, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/023t;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v12, v9}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_1
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    instance-of v9, v6, LX/0O7N;

    if-eqz v9, :cond_4

    const v9, 0x290ab2f1

    invoke-interface {v12, v9}, LX/0Xwn;->GnK(I)V

    move-object/from16 v16, v6

    check-cast v16, LX/0O7N;

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v9

    invoke-static {v0, v9}, LX/001K;->A1Q(II)Z

    move-result v20

    const v19, 0x8006

    move/from16 v21, v11

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v21}, LX/09iP;->A00(LX/0Xwn;LX/0F1p;LX/0368;LX/0BLW;LX/0O7N;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_2
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v6, v6, LX/0HgR;->A08:Z

    if-eqz v6, :cond_3

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v6

    if-eq v0, v6, :cond_3

    const v6, 0x29177116

    invoke-static {v12, v6}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v6

    const/16 v18, 0x0

    invoke-static {v6}, LX/0245;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v17

    invoke-static {v12}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v6

    iget-wide v9, v6, LX/03WS;->A0N:J

    const/16 v20, 0x4

    move-object/from16 v16, v12

    move/from16 v19, v3

    move-wide/from16 v21, v9

    invoke-static/range {v16 .. v22}, LX/09iU;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    :goto_3
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v6

    if-ne v0, v6, :cond_2

    const v6, 0x291d5ea2

    invoke-interface {v12, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/023t;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v12, v6}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_4
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    const v6, 0x291e9db7

    invoke-interface {v12, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_3
    const v6, 0x291b35d7

    invoke-interface {v12, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_4
    instance-of v9, v6, LX/0EMb;

    if-eqz v9, :cond_6

    const v9, 0x2911c3f6

    invoke-interface {v12, v9}, LX/0Xwn;->GnK(I)V

    move-object/from16 v18, v6

    check-cast v18, LX/0EMb;

    shl-int v9, v3, v10

    or-int/lit8 v21, v9, 0x8

    move-object/from16 v16, v12

    move-object/from16 v17, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v22, v3

    move/from16 v23, v11

    invoke-static/range {v16 .. v23}, LX/0IcY;->A00(LX/0Xwn;LX/0BLW;LX/0EMb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_2

    :cond_5
    const v9, 0x290968d7

    invoke-interface {v12, v9}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x646bad0b

    invoke-static {v12, v2, v0, v3}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v3, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x556bfaf2

    goto/16 :goto_7

    :cond_8
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x37353074

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v8, v0, LX/0VAd;->A04:Ljava/lang/Object;

    check-cast v8, LX/0lva;

    iget-object v7, v0, LX/0VAd;->A07:Ljava/lang/Object;

    check-cast v7, LX/0UCY;

    invoke-interface {v12, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0VAd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CUU;

    invoke-static {v12, v5, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v4, v0, LX/0VAd;->A08:Z

    invoke-static {v12, v4, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    iget-object v3, v0, LX/0VAd;->A03:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v12, v3, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v12, v8, v1}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v0, LX/0VAd;->A01:Ljava/lang/Object;

    check-cast v15, LX/07to;

    invoke-static {v12, v15, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0VAd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v12, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v0, LX/0VAd;->A05:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0VAd;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/16 v22, 0x0

    new-instance v13, LX/0ScT;

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v23, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v23}, LX/0ScT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v12, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v3, v4, v0}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v15, v2, v0, v1}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v25, 0x0

    new-instance v0, LX/0VAd;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move/from16 v26, v4

    invoke-direct/range {v16 .. v26}, LX/0VAd;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CUU;LX/0UCY;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07xo;LX/0lva;LX/07to;IZ)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/07xo;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, v12

    move-object v3, v13

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/09pR;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3a9e9c01

    goto/16 :goto_7

    :cond_e
    check-cast v12, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, LX/0VAd;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0MYo;->A00:J

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNb;

    if-eqz v1, :cond_11

    iget-wide v1, v1, LX/0CNb;->A00:J

    :goto_5
    sget-object v9, LX/0My5;->A00:LX/0My5;

    iget-object v8, v0, LX/0VAd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CUU;

    invoke-static {v1, v2}, LX/0CNb;->A03(J)I

    move-result v5

    invoke-virtual {v9, v8, v5}, LX/0My5;->A00(LX/0CUU;I)I

    move-result v7

    invoke-static {v1, v2}, LX/0CNb;->A02(J)I

    move-result v1

    invoke-virtual {v9, v8, v5, v1}, LX/0My5;->A01(LX/0CUU;II)Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, LX/0VAd;->A08:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0VAd;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ReD;

    iget-object v15, v1, LX/0ReD;->A05:Ljava/lang/String;

    :goto_6
    iget-object v2, v0, LX/0VAd;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    if-eqz v2, :cond_f

    const-string v1, "\u2b50\ufe0f"

    invoke-static {v1, v2, v7}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_f
    iget-object v11, v0, LX/0VAd;->A04:Ljava/lang/Object;

    check-cast v11, LX/0lva;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v1, LX/0BWr;

    invoke-direct {v1, v12, v4}, LX/0BWr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, ""

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v16}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0VAd;->A07:Ljava/lang/Object;

    check-cast v4, LX/0UCY;

    iget-object v1, v4, LX/0UCY;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0VAd;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0VAd;->A02:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/087t;

    invoke-direct {v0, v2, v4, v5, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_8

    :cond_10
    move-object v15, v5

    goto :goto_6

    :cond_11
    iget-object v1, v0, LX/0VAd;->A07:Ljava/lang/Object;

    check-cast v1, LX/0UCY;

    iget-object v1, v1, LX/0UCY;->A00:LX/0TMz;

    invoke-virtual {v1}, LX/0TMz;->A04()J

    move-result-wide v1

    goto :goto_5

    :cond_12
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v12, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x5d241b5f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v1, v0, LX/0VAd;->A07:Ljava/lang/Object;

    check-cast v1, LX/0GsX;

    iget-object v6, v1, LX/0GsX;->A01:LX/06ah;

    iget v5, v1, LX/0GsX;->A00:I

    iget-object v4, v0, LX/0VAd;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0VAd;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0VAd;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0VAd;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0VAd;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0VAd;->A00:Ljava/lang/Object;

    check-cast v13, LX/0DSA;

    iget-boolean v1, v0, LX/0VAd;->A08:Z

    iget-object v0, v0, LX/0VAd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v21, v5

    move/from16 v23, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v23}, LX/0NXg;->A03(LX/0Xwn;LX/0DSA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xd9d11b5

    :goto_7
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_8
.end method

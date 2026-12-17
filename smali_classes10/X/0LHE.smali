.class public abstract LX/0LHE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BF8;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v4, 0x0

    new-instance v3, LX/0394;

    invoke-direct {v3, v1, v4, v0, v4}, LX/0394;-><init>(FFFF)V

    sget-object v2, LX/0NGv;->A00:LX/0NGv;

    const/high16 v1, 0x42900000    # 72.0f

    new-instance v0, LX/0BF8;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0BF8;-><init>(LX/0C1I;LX/0TbJ;FF)V

    sput-object v0, LX/0LHE;->A00:LX/0BF8;

    return-void
.end method

.method public static final A00(LX/0301;LX/14az;LX/0a0a;LX/0DRv;I)V
    .locals 24

    const v0, 0x54540bdf

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_6

    invoke-static {v14, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x91

    const/16 v0, 0x90

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5160b06e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v8, v5, LX/0DRv;->A00:Lcom/instagram/user/model/User;

    iget-object v0, v4, LX/0a0a;->A05:LX/07qh;

    const/4 v7, 0x7

    const/4 v15, 0x0

    invoke-static {v14, v15, v0, v2, v7}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DK8;

    iget-object v0, v5, LX/0DRv;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_5

    iget-wide v0, v9, LX/0DK8;->A00:J

    :goto_1
    invoke-static {v14, v6, v0, v1}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    invoke-static {v14, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_3
    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/0DK8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    if-nez v6, :cond_d

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x60be8935

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v14, v2}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v9, v14

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v6

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    move v6, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v14, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v6, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v4, v8, v10}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0x43

    invoke-static {v14, v4, v8, v10, v0}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f132e92

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v11, v14}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14, v0, v10, v1, v6}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v0, 0x1d

    new-instance v6, LX/0Stk;

    invoke-direct {v6, v0, v8, v4}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f132e93

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v14, v7, v2, v2}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v0

    invoke-static {v14, v0, v10, v1, v6}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_c
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    const v0, 0x609fe274

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_11

    const v0, 0x60a0632d

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e9c

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v0, v14, v7, v2, v2}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v16

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x8b9

    invoke-static {v14, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf1c

    const v20, 0xc30006

    move/from16 v22, v2

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v22}, LX/0MRC;->A08(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    move-object v9, v14

    check-cast v9, LX/0P43;

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v9, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x71b88185

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x6d

    move-object/from16 v2, p0

    invoke-static {v2, v4, v5, v3, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, 0x60a4fc54

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81094700073641L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2, v10}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v14, v0, v9}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v6, v0, v10}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    invoke-static {v14, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_13
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/07Ti;

    invoke-static {v14, v9, v4, v8}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v6, v0, v10}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, LX/0Skt;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v7

    move/from16 v22, v10

    move/from16 v23, v6

    invoke-direct/range {v17 .. v23}, LX/0Skt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1e

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-static/range {v14 .. v22}, LX/0J8l;->A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0a0a;LX/0DRv;II)V
    .locals 30

    move-object/from16 v10, p1

    const/16 v21, 0x0

    const/4 v3, 0x1

    const v0, 0xc49ac9a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p3

    if-nez v1, :cond_f

    invoke-static {v9, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    invoke-static {v9, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v5, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x631a53a9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v5, v6, LX/0DRv;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const-string v14, ""

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v14

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v14, v1

    :cond_5
    move-object v7, v14

    :cond_6
    move-object/from16 v15, v16

    move-object/from16 v16, v8

    move-object v14, v7

    :goto_2
    const/16 v1, 0xc

    new-instance v7, LX/0pJf;

    invoke-direct {v7, v5, v1}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v1, -0x174cf959

    invoke-static {v9, v7, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v25

    sget-object v12, LX/0LHE;->A00:LX/0BF8;

    invoke-static {v9, v2, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_8

    :cond_7
    const/16 v3, 0x1a

    new-instance v1, LX/0Stg;

    invoke-direct {v1, v3, v2, v5}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x13

    new-instance v5, LX/0Rb1;

    invoke-direct {v5, v3, v2, v6}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x7b20e5a7

    invoke-static {v9, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    and-int/lit16 v3, v4, 0x380

    const v4, 0x30000006

    or-int/2addr v3, v4

    const/high16 v23, 0xc00000

    const v24, 0x1f5a0

    const/4 v11, 0x0

    move-object v13, v11

    move-object/from16 v18, v11

    move/from16 v22, v3

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 p0, v21

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v30}, LX/0MQG;->A03(LX/14az;LX/0R3s;LX/0TcP;LX/0BF8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4cbb97e1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p2, 0x36

    new-instance v1, LX/0QiQ;

    move-object/from16 v29, v1

    move/from16 p0, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v6

    move-object/from16 p5, v10

    invoke-direct/range {v29 .. v35}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v14, v1

    :cond_c
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_2

    :cond_d
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v9, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_f
    move v4, v0

    goto/16 :goto_0
.end method

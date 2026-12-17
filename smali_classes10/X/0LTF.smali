.class public abstract LX/0LTF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BC5;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0BC5;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0BC5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sput-object v0, LX/0LTF;->A00:LX/0BC5;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0DHR;LX/0DHR;LX/0DJg;LX/0Ct5;Lkotlin/jvm/functions/Function3;II)V
    .locals 25

    move-object/from16 v15, p1

    const/4 v6, 0x0

    move-object/from16 v14, p2

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    const/16 v21, 0x4

    const v0, 0x2c23529f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v1, p4

    if-nez v2, :cond_12

    invoke-static {v3, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v22, p6

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v3, v14}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 p7, p5

    if-nez v2, :cond_3

    move-object/from16 v2, p7

    invoke-static {v3, v2}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    move/from16 v23, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    invoke-static {v3, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v5, :cond_6

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x3f91ca

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    instance-of v2, v1, LX/0CMv;

    const/16 p1, 0x0

    if-eqz v2, :cond_b

    const v2, 0x62904c59

    invoke-static {v3, v15, v2}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0221;->A0m(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_13

    invoke-static {v3, v8, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v7, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v8, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x1d0cf7ee

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v24, 0x1a

    :goto_1
    new-instance v2, LX/024m;

    move-object/from16 v21, v22

    move/from16 v22, v0

    move-object/from16 v16, v18

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, p7

    move-object/from16 v20, v14

    move-object v15, v2

    invoke-direct/range {v15 .. v24}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_b
    const v2, 0x62925263

    invoke-static {v3, v2, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v13

    instance-of v2, v1, LX/0CNJ;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, LX/0CNJ;

    iget-object v8, v2, LX/0CNJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v2, v9, v8}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_c

    if-ne v2, v9, :cond_d

    :cond_c
    const/16 v2, 0x26

    invoke-static {v3, v7, v8, v2}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v2

    :cond_d
    invoke-static {v3, v2, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, v1, LX/0CMt;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, LX/0CMt;

    if-eqz v2, :cond_10

    iget-object v12, v2, LX/0CMt;->A00:LX/0Aw3;

    :goto_3
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_13

    invoke-static {v3, v13, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_f

    iget-object v8, v12, LX/0Aw3;->A03:Ljava/lang/String;

    :goto_4
    const/16 v5, 0xfa

    sget-object v2, LX/0M74;->A01:LX/0425;

    invoke-static {v2, v5, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v24

    sget-object p4, LX/0HNw;->A00:Lkotlin/jvm/functions/Function3;

    const/16 p5, 0x6d80

    const-string p3, "tip"

    move-object/from16 p2, v8

    move/from16 p6, v16

    invoke-static/range {v24 .. v31}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, v5, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v24

    new-instance v7, LX/0QmN;

    move/from16 v6, v16

    move-object/from16 v5, p7

    move-object/from16 v2, v22

    invoke-direct {v7, v6, v14, v5, v2}, LX/0QmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x6726f3

    invoke-static {v3, v7, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const-string p3, "thumbnail"

    invoke-static/range {v24 .. v31}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v4}, LX/0229;->A02(I)I

    move-result v20

    move-object/from16 v16, v3

    move-object/from16 v17, p1

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, LX/0LTF;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0DJg;II)V

    invoke-static {v13}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0xefda545

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v24, 0x1b

    goto/16 :goto_1

    :cond_f
    move-object/from16 v8, p1

    goto :goto_4

    :cond_10
    move-object/from16 v12, p1

    goto :goto_3

    :cond_11
    instance-of v2, v1, LX/0CMt;

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, LX/0CMt;

    iget-object v2, v2, LX/0CMt;->A00:LX/0Aw3;

    iget-object v8, v2, LX/0Aw3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_2

    :cond_12
    move v4, v0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DHR;LX/0DJg;II)V
    .locals 12

    move-object v5, p1

    move-object v6, p3

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x703745c0

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v4, p3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, p2}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdeb7a31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v0, 0xfa

    invoke-static {v0, v10}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v1, LX/0QlB;

    invoke-direct {v1, p2, v0}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x51cd2979

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6d80

    invoke-static {v2, v0}, LX/0211;->A0C(II)I

    move-result v9

    const-string v7, "header_metadata"

    invoke-static/range {v3 .. v10}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x64ccc411

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p1, 0x69

    new-instance v10, LX/0QjN;

    move-object/from16 p4, v5

    invoke-direct/range {v10 .. v16}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p0

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0Ct5;I)V
    .locals 5

    const v0, 0x5a5271b0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e2fac13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    const/high16 v4, 0x43600000    # 224.0f

    const/high16 v3, 0x42fc0000    # 126.0f

    goto :goto_1

    :cond_3
    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x43280000    # 168.0f

    const/high16 v4, 0x43280000    # 168.0f

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_5
    const/high16 v4, 0x43200000    # 160.0f

    const/high16 v3, 0x43860000    # 268.0f

    :goto_1
    const/high16 v2, 0x41000000    # 8.0f

    :goto_2
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0MLE;->A07(LX/14az;LX/0R3s;LX/0CS5;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x64fb42b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x5e

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

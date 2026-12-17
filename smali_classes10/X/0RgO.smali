.class public final LX/0RgO;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RgO;->$t:I

    iput-object p3, p0, LX/0RgO;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0RgO;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RgO;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0RgO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RgO;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0RgO;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    iget v5, v4, LX/0RgO;->$t:I

    if-eqz v5, :cond_1d

    const/4 v1, 0x1

    if-eq v5, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v5, v1, :cond_12

    const/4 v1, 0x3

    if-eq v5, v1, :cond_8

    const/4 v1, 0x4

    if-eq v5, v1, :cond_2c

    check-cast v2, Ljava/util/List;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v2, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    invoke-static {v5}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x49477a79

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget v1, LX/0MFl;->A01:F

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    iget-object v10, v4, LX/0RgO;->A05:Ljava/lang/Object;

    check-cast v10, LX/0O31;

    iget-object v8, v4, LX/0RgO;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v4, LX/0RgO;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0RgO;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0RgO;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, v4, LX/0RgO;->A03:Ljava/lang/Object;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v0}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_33

    invoke-static {v0, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x34e7caac

    invoke-static {v0, v2, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0pht;

    sget-object v1, LX/0NYe;->A00:LX/0NYe;

    invoke-static {v14, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, -0x423fa51a

    if-eqz v1, :cond_3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-eqz v10, :cond_2

    iget-object v2, v10, LX/0O31;->A02:Ljava/lang/String;

    :goto_1
    const v1, -0x1ae6151e

    invoke-interface {v0, v1, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v22, v9

    invoke-static/range {v16 .. v22}, LX/0MFl;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0O31;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    :goto_2
    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    instance-of v1, v14, LX/0NYd;

    if-eqz v1, :cond_6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v11, v14

    check-cast v11, LX/0NYd;

    iget-object v1, v11, LX/0NYd;->A00:LX/0O31;

    iget-object v2, v1, LX/0O31;->A02:Ljava/lang/String;

    const v1, -0x1ae5e074

    invoke-interface {v0, v1, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v1, v11, LX/0NYd;->A00:LX/0O31;

    iget-object v11, v1, LX/0O31;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0O31;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_4

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_5

    :cond_4
    const/16 v1, 0xcd

    invoke-static {v0, v4, v14, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x24

    new-instance v13, LX/0la6;

    invoke-direct {v13, v14, v12}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v12, -0x5d19fd24

    invoke-static {v0, v13, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/16 v17, 0x0

    const/high16 v23, 0x30000

    const/16 v24, 0x10

    move-object/from16 v21, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v24}, LX/0MFl;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_6
    const v1, -0x1ae61b00

    invoke-static {v0, v3, v1, v9}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x768ae5fb

    goto/16 :goto_a

    :cond_8
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v2, LX/0396;

    iget v5, v2, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_10

    invoke-static {v0, v8}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v9, v2, v1

    :goto_3
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_9

    invoke-static {v0, v5}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v9, v1

    :cond_9
    and-int/lit16 v2, v9, 0x93

    const/16 v1, 0x92

    const/16 v18, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x747ff7be

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    if-nez v8, :cond_b

    const v1, 0x54c9030

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v2, v4, LX/0RgO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v9, 0x3

    and-int/lit16 v1, v1, 0x380

    const/4 v11, 0x2

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v2

    move v9, v5

    move v10, v1

    invoke-static/range {v6 .. v11}, LX/0MOD;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V

    :goto_4
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x19611879

    goto/16 :goto_a

    :cond_b
    const v1, 0x54dfa04

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sub-int v8, v8, v18

    iget-object v1, v4, LX/0RgO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v4, LX/0RgO;->A05:Ljava/lang/Object;

    new-instance v2, LX/0BfY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0BfY;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v6, v4, LX/0RgO;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0RgO;->A03:Ljava/lang/Object;

    invoke-static {v0, v2, v8}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v1, 0x54

    invoke-static {v0, v2, v8, v1}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, LX/0RgO;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x27

    new-instance v2, LX/0pDf;

    invoke-direct {v2, v4, v8, v1}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0222;->A0F(I)I

    move-result v15

    const v1, 0x6000180

    or-int/2addr v15, v1

    const/16 v16, 0x220

    const/4 v8, 0x0

    move-object v9, v8

    move-object v12, v2

    move v13, v5

    move v14, v7

    move/from16 v19, v18

    move-object v7, v0

    move-object v10, v3

    move-object v11, v6

    invoke-static/range {v7 .. v19}, LX/0MOD;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    goto/16 :goto_4

    :cond_10
    move v9, v2

    goto/16 :goto_3

    :cond_11
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x421f1350

    goto/16 :goto_a

    :cond_12
    check-cast v3, LX/0396;

    iget v9, v3, LX/0396;->A00:F

    check-cast v2, LX/0396;

    iget v6, v2, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1b

    invoke-static {v0, v9}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v5, v2, v1

    :goto_5
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_13

    invoke-static {v0, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_13
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x25c7d46b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    const/4 v11, 0x0

    sget-object v10, LX/0364;->A01:LX/0R6V;

    const/4 v5, 0x0

    invoke-static {v10, v5, v9, v5, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    iget-object v8, v4, LX/0RgO;->A05:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    invoke-static {v8}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v1

    iget-boolean v1, v1, LX/06O1;->A08:Z

    if-eqz v1, :cond_17

    invoke-static {v8}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v1

    iget-boolean v1, v1, LX/06O1;->A09:Z

    if-nez v1, :cond_17

    const v1, 0x257e4af6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130494

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0RgO;->A04:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_16

    :cond_15
    const/16 v1, 0x41

    invoke-static {v0, v5, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v4

    :cond_16
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v6, v4, v2}, LX/0MLZ;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x16b4b6ee

    goto/16 :goto_a

    :cond_17
    invoke-static {v8}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v1

    iget-boolean v1, v1, LX/06O1;->A09:Z

    if-eqz v1, :cond_18

    invoke-static {v8}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v1

    iget-boolean v1, v1, LX/06O1;->A0A:Z

    if-nez v1, :cond_18

    invoke-static {v8}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v1

    iget-boolean v1, v1, LX/06O1;->A08:Z

    if-nez v1, :cond_18

    iget-object v1, v4, LX/0RgO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v4, LX/0RgO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v8}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v7

    iget-object v1, v7, LX/06O1;->A02:Ljava/lang/String;

    if-nez v1, :cond_18

    iget-object v1, v7, LX/06O1;->A01:Ljava/lang/String;

    if-nez v1, :cond_18

    const v1, 0x257e76ac

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130490

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f0808c2

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    const/16 v12, 0x200

    const/16 v13, 0x8

    move-object v7, v0

    move-object v8, v3

    invoke-static/range {v7 .. v13}, LX/0MLZ;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_6

    :cond_18
    const v1, 0x257eb447

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const-string v1, "hatch_active_permissions"

    invoke-static {v10, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    const/high16 v3, 0x41800000    # 16.0f

    add-float v1, v3, v9

    add-float/2addr v6, v3

    invoke-static {v5, v1, v6}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v6

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v4, LX/0RgO;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v12, v4, LX/0RgO;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v4, LX/0RgO;->A03:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v4, LX/0RgO;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v4, LX/0RgO;->A01:Ljava/lang/Object;

    invoke-static {v0, v13, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1a

    :cond_19
    const/16 v11, 0x9

    new-instance v10, LX/0pAb;

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v6, v0, v7, v10, v1}, LX/034U;->A06(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_6

    :cond_1b
    move v5, v2

    goto/16 :goto_5

    :cond_1c
    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static/range {p4 .. p4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1d
    check-cast v3, LX/0IgY;

    check-cast v2, LX/0NCD;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2a

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v6, v7, v1

    :goto_7
    and-int/lit8 v1, v7, 0x30

    const/16 v14, 0x20

    if-nez v1, :cond_1e

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1e
    and-int/lit16 v7, v6, 0x93

    const/16 v1, 0x92

    const/16 v16, 0x0

    invoke-static {v7, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x67a36bc0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v1, v2, LX/0NCD;->A02:LX/0D3l;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v10, 0x0

    const/4 v1, 0x6

    if-eq v7, v1, :cond_26

    const/4 v1, 0x7

    if-eq v7, v1, :cond_25

    const v1, -0x27bf1c4c

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    and-int/lit8 v8, v6, 0x70

    invoke-static {v8, v14}, LX/0029;->A1P(II)Z

    move-result v1

    const/high16 v15, 0x180000

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_21

    :cond_20
    const/4 v1, 0x5

    invoke-static {v0, v2, v1}, LX/0ObB;->A00(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v7

    :cond_21
    invoke-static {v9, v7, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v1, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0HjE;->A01:LX/0Q31;

    invoke-static {v9, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    iget-object v11, v4, LX/0RgO;->A01:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-ne v8, v14, :cond_22

    const/16 v16, 0x1

    :cond_22
    or-int v9, v9, v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_23

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_24

    :cond_23
    const/4 v9, 0x2

    new-instance v1, LX/0oog;

    invoke-direct {v1, v9, v2, v11}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v10, v13, v10, v1}, LX/036R;->A0D(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    iget-object v10, v2, LX/0NCD;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0RgO;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v11, v10, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TJS;->A00:Ljava/lang/Object;

    iput-object v9, v1, LX/0TJS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-object v1, v4, LX/0RgO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IgX;

    iget-object v9, v1, LX/0IgX;->A00:LX/0IiW;

    iget-object v1, v4, LX/0RgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tb8;

    iget-object v10, v4, LX/0RgO;->A04:Ljava/lang/Object;

    check-cast v10, LX/0EDP;

    and-int/lit8 v17, v6, 0xe

    or-int v17, v17, v15

    or-int v17, v17, v8

    move-object v12, v0

    move-object v14, v1

    move-object v15, v2

    move/from16 v16, v7

    move/from16 v18, v5

    move-object v11, v3

    invoke-static/range {v9 .. v18}, LX/0EKA;->A00(LX/0IiW;LX/0EDP;LX/0IgY;LX/14az;LX/0R3s;LX/0Tb8;LX/0NCD;FII)V

    :goto_8
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x4f5a7172

    goto/16 :goto_a

    :cond_25
    const/high16 v9, 0x180000

    const v1, -0x27c69d54

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v8, v2, LX/0NCD;->A01:Landroidx/compose/runtime/MutableState;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.State<com.instagram.acamera.out.timeline.common.domain.uimodel.TimelineElementModel.AudioAdjustItem>"

    invoke-static {v8, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, LX/0NCD;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0RgO;->A05:Ljava/lang/Object;

    check-cast v10, LX/0IiX;

    iget-object v2, v4, LX/0RgO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tb8;

    iget-object v1, v4, LX/0RgO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/0364;->A00:LX/0R6V;

    and-int/lit8 v18, v6, 0xe

    or-int v18, v18, v9

    move-object v12, v0

    move-object v13, v8

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v19, v5

    move-object v11, v3

    invoke-static/range {v10 .. v19}, LX/0EKL;->A00(LX/0IiX;LX/0IgY;LX/14az;LX/06kA;LX/0R3s;LX/0Tb8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_8

    :cond_26
    const v1, -0x27d18ab7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0NCD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0BLR;

    if-eqz v1, :cond_29

    check-cast v7, LX/0BLR;

    if-eqz v7, :cond_29

    iget-object v9, v7, LX/0BLR;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_29

    const v1, -0x27cd65d0    # -7.855012E14f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v8, v2, LX/0NCD;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/0RgO;->A05:Ljava/lang/Object;

    check-cast v7, LX/0IiX;

    sget-object v12, LX/0364;->A00:LX/0R6V;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    iget-object v4, v4, LX/0RgO;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v9}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_27

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_28

    :cond_27
    const/16 v2, 0x21

    new-instance v1, LX/0orH;

    invoke-direct {v1, v2, v9, v4}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10, v12, v11, v10, v1}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v16, v6, 0xe

    move-object v10, v7

    move-object v11, v3

    move-object v12, v0

    move-object v14, v9

    move-object v15, v8

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, LX/0KMA;->A00(LX/0IiX;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_9
    invoke-static {v0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_8

    :cond_29
    const v1, -0x27c7b18b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_2a
    move v6, v7

    goto/16 :goto_7

    :cond_2b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_2c
    check-cast v2, LX/08LN;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_2d

    invoke-static {v0, v2}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2d
    invoke-static {v7}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x2847fb62

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v7, v4, LX/0RgO;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    if-ne v2, v1, :cond_2f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v1, v3

    const/16 v16, 0x1

    if-eq v1, v6, :cond_30

    :cond_2f
    const/16 v16, 0x0

    :cond_30
    sget-object v11, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-object v13, v4, LX/0RgO;->A03:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v1, v4, LX/0RgO;->A05:Ljava/lang/Object;

    move-object/from16 v18, v1

    iget-object v9, v4, LX/0RgO;->A00:Ljava/lang/Object;

    iget-object v8, v4, LX/0RgO;->A01:Ljava/lang/Object;

    iget-object v10, v4, LX/0RgO;->A04:Ljava/lang/Object;

    invoke-static {v11, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_33

    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v3, LX/0333;->A03:LX/0425;

    const/16 v1, 0xfa

    invoke-static {v3, v1, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v11

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v16, :cond_31

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_31
    invoke-static {v7, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v1, "glasses_fx_card_"

    invoke-static {v7, v1, v3}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    const/16 v16, 0x12

    new-instance v3, LX/0QoX;

    move-object v15, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x40d502f0

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0x6c00

    const-string v15, "glasses_fx_reveal"

    move-object v12, v0

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x1a6c635c

    :goto_a
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_32
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    invoke-static {}, LX/0E5X;->A04()V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
